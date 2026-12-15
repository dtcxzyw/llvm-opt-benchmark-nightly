Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/voip_calls?download=true
inline.NumInlined: 196
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._e_prefs = type { ptr, i32, i32, ptr, ptr, ptr, i8, i8, i8, i32, i32, i32, ptr, i32, ptr, i8, i8, i8, ptr, ptr, ptr, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, ptr, i8, i8, i8, i8, i8, i8, i8, i8, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i8, i8, i8, i8, i32, ptr, i32, i8, i8, i8, ptr, i32, i8, i8, i32, i8, i8, i8, i32, i8, i32, i8, i8, i8, i32, i32, i32, ptr, i8, i8, i8, i8, i8, i32, i32, i8, i8, i8, i8, i32, i32, i32, i8, i32, i32, i32, i32, i8, i8, i32, i8, i8, i32, i32, i8, i8, i8, i32, i8, i8, i32, i8, i8 }
%struct._address = type { i32, i32, ptr, ptr }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"CALL SETUP\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"RINGING\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"IN CALL\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"CANCELLED\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"COMPLETED\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"REJECTED\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"UNKNOWN\00", align 1
@voip_call_state_name = hidden local_unnamed_addr global [8 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr @.str.7], align 16
@.str.8 = private unnamed_addr constant [4 x i8] c"SIP\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"ISUP\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"H.323\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"MGCP\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"AC_ISDN\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"AC_CAS\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"T.38\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"H.248\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"SCCP\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"BSSMAP\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"RANAP\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"UNISTIM\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"SKINNY\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"IAX2\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"VoIP\00", align 1
@voip_protocol_name = hidden local_unnamed_addr global [15 x ptr] [ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22], align 16
@.str.23 = private unnamed_addr constant [8 x i8] c"unistim\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"voip\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"rtpevent\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"rtp\00", align 1
@.str.28 = private unnamed_addr constant [32 x i8] c"rtp_payload_type_short_vals_ext\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.30 = private unnamed_addr constant [48 x i8] c"%%s, %%u packets. Duration: %%.%dfs SSRC: 0x%%X\00", align 1
@prefs = external local_unnamed_addr global %struct._e_prefs, align 8
@.str.31 = private unnamed_addr constant [5 x i8] c"SRTP\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"RTP\00", align 1
@.str.33 = private unnamed_addr constant [15 x i8] c"%s (%s) %s%s%s\00", align 1
@.str.34 = private unnamed_addr constant [26 x i8] c"rtp_event_type_values_ext\00", align 1
@.str.35 = private unnamed_addr constant [18 x i8] c"Unknown RTP Event\00", align 1
@.str.36 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"t38\00", align 1
@.str.38 = private unnamed_addr constant [15 x i8] c"T38 Media only\00", align 1
@.str.39 = private unnamed_addr constant [23 x i8] c"t38_T30_indicator_vals\00", align 1
@.str.40 = private unnamed_addr constant [13 x i8] c"Ukn (0x%02X)\00", align 1
@.str.41 = private unnamed_addr constant [15 x i8] c"t38:t30 Ind:%s\00", align 1
@.str.42 = private unnamed_addr constant [43 x i8] c"t30_facsimile_control_field_vals_short_ext\00", align 1
@.str.43 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.44 = private unnamed_addr constant [37 x i8] c"t30_facsimile_control_field_vals_ext\00", align 1
@.str.45 = private unnamed_addr constant [18 x i8] c"t38_T30_data_vals\00", align 1
@.str.46 = private unnamed_addr constant [15 x i8] c"t38:%s:HDLC:%s\00", align 1
@.str.47 = private unnamed_addr constant [8 x i8] c"fcs-BAD\00", align 1
@.str.48 = private unnamed_addr constant [16 x i8] c"fcs-BAD-sig-end\00", align 1
@.str.49 = private unnamed_addr constant [33 x i8] c"WARNING: received t38:%s:HDLC:%s\00", align 1
@.str.50 = private unnamed_addr constant [19 x i8] c"t4-non-ecm-data:%s\00", align 1
@.str.51 = private unnamed_addr constant [46 x i8] c"t38:t4-non-ecm-data:%%s Duration: %%.%dfs %%s\00", align 1
@.str.52 = private unnamed_addr constant [4 x i8] c"sip\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"INVITE\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"%u %s\00", align 1
@.str.55 = private unnamed_addr constant [17 x i8] c"SIP Status %u %s\00", align 1
@.str.56 = private unnamed_addr constant [6 x i8] c"%s %u\00", align 1
@.str.57 = private unnamed_addr constant [45 x i8] c"SIP INVITE From: %s To:%s Call-ID:%s CSeq:%d\00", align 1
@.str.58 = private unnamed_addr constant [4 x i8] c"ACK\00", align 1
@.str.59 = private unnamed_addr constant [35 x i8] c"SIP Request INVITE ACK 200 CSeq:%d\00", align 1
@.str.60 = private unnamed_addr constant [4 x i8] c"BYE\00", align 1
@.str.61 = private unnamed_addr constant [24 x i8] c"SIP Request BYE CSeq:%d\00", align 1
@.str.62 = private unnamed_addr constant [7 x i8] c"CANCEL\00", align 1
@.str.63 = private unnamed_addr constant [27 x i8] c"SIP Request CANCEL CSeq:%d\00", align 1
@.str.64 = private unnamed_addr constant [30 x i8] c"SIP %s From: %s To:%s CSeq:%d\00", align 1
@.str.65 = private unnamed_addr constant [5 x i8] c"isup\00", align 1
@.str.66 = private unnamed_addr constant [33 x i8] c"isup_message_type_value_acro_ext\00", align 1
@.str.67 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.68 = private unnamed_addr constant [19 x i8] c"Call from %s to %s\00", align 1
@.str.69 = private unnamed_addr constant [23 x i8] c"%i-%i -> %i-%i. Cic:%i\00", align 1
@.str.70 = private unnamed_addr constant [14 x i8] c"Cause %i - %s\00", align 1
@.str.71 = private unnamed_addr constant [25 x i8] c"q931_cause_code_vals_ext\00", align 1
@.str.72 = private unnamed_addr constant [10 x i8] c"(Unknown)\00", align 1
@.str.73 = private unnamed_addr constant [5 x i8] c"mtp3\00", align 1
@.str.74 = private unnamed_addr constant [5 x i8] c"m3ua\00", align 1
@.str.75 = private unnamed_addr constant [5 x i8] c"q931\00", align 1
@.str.76 = private unnamed_addr constant [39 x i8] c"H225 From: %s To:%s  TunnH245:%s FS:%s\00", align 1
@.str.77 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.78 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@.str.79 = private unnamed_addr constant [28 x i8] c"H225 Q931 Rel Cause (%i):%s\00", align 1
@.str.80 = private unnamed_addr constant [10 x i8] c"<unknown>\00", align 1
@.str.81 = private unnamed_addr constant [23 x i8] c"H225 No Q931 Rel Cause\00", align 1
@.str.82 = private unnamed_addr constant [5 x i8] c"PSTN\00", align 1
@.str.83 = private unnamed_addr constant [40 x i8] c"AC_ISDN trunk:%u Calling: %s  Called:%s\00", align 1
@.str.84 = private unnamed_addr constant [40 x i8] c"AC_ISDN trunk:%u Q931 Rel Cause (%i):%s\00", align 1
@.str.85 = private unnamed_addr constant [26 x i8] c"AC_ISDN No Q931 Rel Cause\00", align 1
@.str.86 = private unnamed_addr constant [18 x i8] c"AC_ISDN  trunk:%u\00", align 1
@.str.87 = private unnamed_addr constant [23 x i8] c"q931_message_type_vals\00", align 1
@.str.88 = private unnamed_addr constant [15 x i8] c"<unknown (%d)>\00", align 1
@.str.89 = private unnamed_addr constant [5 x i8] c"h225\00", align 1
@.str.90 = private unnamed_addr constant [23 x i8] c"H225 TunnH245:%s FS:%s\00", align 1
@.str.91 = private unnamed_addr constant [26 x i8] c"H225 RAS dialedDigits: %s\00", align 1
@.str.92 = private unnamed_addr constant [9 x i8] c"H225 RAS\00", align 1
@.str.93 = private unnamed_addr constant [21 x i8] c"h225_RasMessage_vals\00", align 1
@.str.94 = private unnamed_addr constant [14 x i8] c"H225: Unknown\00", align 1
@.str.95 = private unnamed_addr constant [7 x i8] c"h245dg\00", align 1
@.str.96 = private unnamed_addr constant [4 x i8] c"sdp\00", align 1
@.str.97 = private unnamed_addr constant [9 x i8] c"SDP (%s)\00", align 1
@.str.98 = private unnamed_addr constant [5 x i8] c"mgcp\00", align 1
@.str.99 = private unnamed_addr constant [5 x i8] c"NTFY\00", align 1
@.str.100 = private unnamed_addr constant [3 x i8] c"hd\00", align 1
@.str.101 = private unnamed_addr constant [5 x i8] c"CRCX\00", align 1
@.str.102 = private unnamed_addr constant [13 x i8] c"%s ObsEvt:%s\00", align 1
@.str.104 = private unnamed_addr constant [5 x i8] c"RQNT\00", align 1
@.str.106 = private unnamed_addr constant [3 x i8] c"rt\00", align 1
@.str.108 = private unnamed_addr constant [3 x i8] c"bz\00", align 1
@.str.109 = private unnamed_addr constant [14 x i8] c"%s%sSigReq:%s\00", align 1
@.str.110 = private unnamed_addr constant [11 x i8] c" DigitMap \00", align 1
@.str.111 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.112 = private unnamed_addr constant [5 x i8] c"DLCX\00", align 1
@.str.113 = private unnamed_addr constant [8 x i8] c"%u (%s)\00", align 1
@.str.114 = private unnamed_addr constant [13 x i8] c"MGCP %s %s%s\00", align 1
@.str.115 = private unnamed_addr constant [8 x i8] c"Request\00", align 1
@.str.116 = private unnamed_addr constant [9 x i8] c"Response\00", align 1
@.str.117 = private unnamed_addr constant [11 x i8] c" Duplicate\00", align 1
@.str.118 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.119 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.str.120 = private unnamed_addr constant [4 x i8] c"ci(\00", align 1
@.str.121 = private unnamed_addr constant [8 x i8] c"actrace\00", align 1
@.str.123 = private unnamed_addr constant [17 x i8] c"AC_CAS  trunk:%u\00", align 1
@.str.124 = private unnamed_addr constant [7 x i8] c"megaco\00", align 1
@.str.125 = private unnamed_addr constant [5 x i8] c"h248\00", align 1
@.str.126 = private unnamed_addr constant [10 x i8] c"%s : %.8x\00", align 1
@.str.127 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.128 = private unnamed_addr constant [12 x i8] c"unknown Msg\00", align 1
@.str.129 = private unnamed_addr constant [25 x i8] c"TrxId = %u, CtxId = %.8x\00", align 1
@.str.130 = private unnamed_addr constant [5 x i8] c"sccp\00", align 1
@.str.131 = private unnamed_addr constant [4 x i8] c"sua\00", align 1
@.str.132 = private unnamed_addr constant [30 x i8] c"sccp_message_type_acro_values\00", align 1
@sccp_payload_values = internal unnamed_addr global ptr null, align 8
@sccp_proto_map = internal unnamed_addr constant [3 x i32] [i32 8, i32 9, i32 10], align 4
@.str.133 = private unnamed_addr constant [12 x i8] c"Unknown(%d)\00", align 1
@.str.134 = private unnamed_addr constant [30 x i8] c"sua_co_class_type_acro_values\00", align 1
@.str.135 = private unnamed_addr constant [3 x i8] c"%x\00", align 1
@.str.136 = private unnamed_addr constant [4 x i8] c"%s*\00", align 1
@.str.137 = private unnamed_addr constant [4 x i8] c"%s#\00", align 1
@.str.138 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
@.str.141 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.142 = private unnamed_addr constant [23 x i8] c"Key Input Sent: * (%d)\00", align 1
@.str.143 = private unnamed_addr constant [23 x i8] c"Key Input Sent: # (%d)\00", align 1
@.str.144 = private unnamed_addr constant [24 x i8] c"Key Input Sent: %d (%d)\00", align 1
@.str.145 = private unnamed_addr constant [24 x i8] c"Key Input Sent: UP (%d)\00", align 1
@.str.146 = private unnamed_addr constant [26 x i8] c"Key Input Sent: DOWN (%d)\00", align 1
@.str.147 = private unnamed_addr constant [27 x i8] c"Key Input Sent: RIGHT (%d)\00", align 1
@.str.148 = private unnamed_addr constant [26 x i8] c"Key Input Sent: LEFT (%d)\00", align 1
@.str.149 = private unnamed_addr constant [24 x i8] c"Key Input Sent: S0 (%d)\00", align 1
@.str.150 = private unnamed_addr constant [24 x i8] c"Key Input Sent: S1 (%d)\00", align 1
@.str.151 = private unnamed_addr constant [24 x i8] c"Key Input Sent: S2 (%d)\00", align 1
@.str.152 = private unnamed_addr constant [29 x i8] c"Key Input Sent: Release (%d)\00", align 1
@.str.154 = private unnamed_addr constant [24 x i8] c"Key Input Sent: S3 (%d)\00", align 1
@.str.155 = private unnamed_addr constant [26 x i8] c"Key Input Sent: Hold (%d)\00", align 1
@.str.156 = private unnamed_addr constant [26 x i8] c"Key Input Sent: Mute (%d)\00", align 1
@.str.157 = private unnamed_addr constant [29 x i8] c"Key Input Sent: Headset (%d)\00", align 1
@.str.158 = private unnamed_addr constant [31 x i8] c"Key Input Sent: Handsfree (%d)\00", align 1
@.str.159 = private unnamed_addr constant [28 x i8] c"Key Input Sent: Prog%d (%d)\00", align 1
@.str.160 = private unnamed_addr constant [10 x i8] c"KEY INPUT\00", align 1
@.str.161 = private unnamed_addr constant [34 x i8] c"Key Input Sent: UNKNOWN - %d (%d)\00", align 1
@.str.162 = private unnamed_addr constant [9 x i8] c"OFF HOOK\00", align 1
@.str.163 = private unnamed_addr constant [14 x i8] c"Off Hook (%d)\00", align 1
@.str.164 = private unnamed_addr constant [8 x i8] c"ON HOOK\00", align 1
@.str.165 = private unnamed_addr constant [13 x i8] c"On Hook (%d)\00", align 1
@.str.166 = private unnamed_addr constant [6 x i8] c"?? %s\00", align 1
@.str.167 = private unnamed_addr constant [14 x i8] c"STREAM OPENED\00", align 1
@.str.168 = private unnamed_addr constant [19 x i8] c"Stream Opened (%d)\00", align 1
@.str.169 = private unnamed_addr constant [14 x i8] c"STREAM CLOSED\00", align 1
@.str.170 = private unnamed_addr constant [19 x i8] c"Stream Closed (%d)\00", align 1
@.str.171 = private unnamed_addr constant [20 x i8] c"ACK for sequence %d\00", align 1
@.str.172 = private unnamed_addr constant [4 x i8] c"NAK\00", align 1
@.str.173 = private unnamed_addr constant [20 x i8] c"NAK for sequence %d\00", align 1
@.str.174 = private unnamed_addr constant [7 x i8] c"skinny\00", align 1
@skinny_tap_voip_state = internal unnamed_addr constant [15 x i32] [i32 0, i32 1, i32 5, i32 2, i32 2, i32 3, i32 6, i32 6, i32 3, i32 3, i32 5, i32 5, i32 1, i32 7, i32 6], align 16
@.str.175 = private unnamed_addr constant [23 x i8] c"CallId = %u, PTId = %u\00", align 1
@.str.176 = private unnamed_addr constant [25 x i8] c"CallId = %u, LineId = %u\00", align 1
@.str.177 = private unnamed_addr constant [10 x i8] c"PTId = %u\00", align 1
@.str.178 = private unnamed_addr constant [9 x i8] c"VoIP msg\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @voip_calls_init_all_taps(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @register_tap_listener(ptr noundef @.str.121, ptr noundef %0, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef @actrace_calls_packet, ptr noundef @actrace_calls_draw, ptr noundef null) ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %actrace_calls_init_tap.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.26, ptr noundef %i.b) ; 0 uses
  %i.d = tail call ptr @g_string_free(ptr noundef nonnull %i.a, i32 noundef 1) ; 0 uses
  br label %actrace_calls_init_tap.exit

actrace_calls_init_tap.exit:                      ; preds = %bb.a, %bb.b
  %i.e = ptrtoint ptr %0 to i64                   ; 20 uses
  %i.f = add i64 %i.e, 1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @register_tap_listener(ptr noundef @.str.89, ptr noundef %i.g, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef @h225_calls_packet, ptr noundef @h225_calls_draw, ptr noundef null) ; 3 uses
  %.not.i19 = icmp eq ptr %i.h, null
  br i1 %.not.i19, label %h225_calls_init_tap.exit, label %bb.c

bb.c:                                             ; preds = %actrace_calls_init_tap.exit
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.26, ptr noundef %i.i) ; 0 uses
  %i.k = tail call ptr @g_string_free(ptr noundef nonnull %i.h, i32 noundef 1) ; 0 uses
  br label %h225_calls_init_tap.exit

h225_calls_init_tap.exit:                         ; preds = %actrace_calls_init_tap.exit, %bb.c
  %i.l = getelementptr i8, ptr %0, i64 160        ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8
  %.not.i20 = icmp eq ptr %i.m, null
  br i1 %.not.i20, label %bb.d, label %bb.e

bb.d:                                             ; preds = %h225_calls_init_tap.exit
  %i.n = tail call noalias dereferenceable_or_null(104) ptr @g_malloc0(i64 noundef 104) #13
  store ptr %i.n, ptr %i.l, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %h225_calls_init_tap.exit
  %i.o = add i64 %i.e, 2
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = tail call ptr @register_tap_listener(ptr noundef @.str.95, ptr noundef %i.p, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef @h245dg_calls_packet, ptr noundef @h245dg_calls_draw, ptr noundef null) ; 3 uses
  %.not18.i = icmp eq ptr %i.q, null
  br i1 %.not18.i, label %h245dg_calls_init_tap.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.26, ptr noundef %i.r) ; 0 uses
  %i.t = tail call ptr @g_string_free(ptr noundef nonnull %i.q, i32 noundef 1) ; 0 uses
  br label %h245dg_calls_init_tap.exit

h245dg_calls_init_tap.exit:                       ; preds = %bb.e, %bb.f
  %i.u = add i64 %i.e, 7
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = tail call ptr @register_tap_listener(ptr noundef @.str.124, ptr noundef %i.v, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef @megaco_calls_packet, ptr noundef @megaco_calls_draw, ptr noundef null) ; 3 uses
  %.not.i21 = icmp eq ptr %i.w, null
  br i1 %.not.i21, label %bb.h, label %bb.g

bb.g:                                             ; preds = %h245dg_calls_init_tap.exit
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.26, ptr noundef %i.x) ; 0 uses
  %i.z = tail call ptr @g_string_free(ptr noundef nonnull %i.w, i32 noundef 1) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %h245dg_calls_init_tap.exit
  %i.aa = add i64 %i.e, 3
  %i.ab = inttoptr i64 %i.aa to ptr
  %i.ac = tail call ptr @register_tap_listener(ptr noundef @.str.125, ptr noundef %i.ab, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef @h248_calls_packet, ptr noundef @h248_calls_draw, ptr noundef null) ; 3 uses
  %.not9.i = icmp eq ptr %i.ac, null
  br i1 %.not9.i, label %h248_calls_init_tap.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.26, ptr noundef %i.ad) ; 0 uses
  %i.af = tail call ptr @g_string_free(ptr noundef nonnull %i.ac, i32 noundef 1) ; 0 uses
  br label %h248_calls_init_tap.exit

h248_calls_init_tap.exit:                         ; preds = %bb.h, %bb.i
  %i.ag = add i64 %i.e, 4
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = tail call ptr @register_tap_listener(ptr noundef @.str.21, ptr noundef %i.ah, ptr noundef null, i32 noundef 1, ptr noundef null, ptr noundef @iax2_calls_packet, ptr noundef @iax2_calls_draw, ptr noundef null) ; 3 uses
  %.not.i22 = icmp eq ptr %i.ai, null
  br i1 %.not.i22, label %iax2_calls_init_tap.exit, label %bb.j

bb.j:                                             ; preds = %h248_calls_init_tap.exit
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.26, ptr noundef %i.aj) ; 0 uses
  %i.al = tail call ptr @g_string_free(ptr noundef nonnull %i.ai, i32 noundef 1) ; 0 uses
  br label %iax2_calls_init_tap.exit

iax2_calls_init_tap.exit:                         ; preds = %h248_calls_init_tap.exit, %bb.j
  %i.am = add i64 %i.e, 5
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = tail call ptr @register_tap_listener(ptr noundef @.str.65, ptr noundef %i.an, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef @isup_calls_packet, ptr noundef @isup_calls_draw, ptr noundef null) ; 3 uses
  %.not.i23 = icmp eq ptr %i.ao, null
  br i1 %.not.i23, label %isup_calls_init_tap.exit, label %bb.k

bb.k:                                             ; preds = %iax2_calls_init_tap.exit
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = tail call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.26, ptr noundef %i.ap) ; 0 uses
  %i.ar = tail call ptr @g_string_free(ptr noundef nonnull %i.ao, i32 noundef 1) ; 0 uses
  br label %isup_calls_init_tap.exit

isup_calls_init_tap.exit:                         ; preds = %iax2_calls_init_tap.exit, %bb.k
  %i.as = add i64 %i.e, 8
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = tail call ptr @register_tap_listener(ptr noundef @.str.98, ptr noundef %i.at, ptr noundef null, i32 noundef 1, ptr noundef null, ptr noundef @mgcp_calls_packet, ptr noundef @mgcp_calls_draw, ptr noundef null) ; 3 uses
  %.not.i24 = icmp eq ptr %i.au, null
  br i1 %.not.i24, label %mgcp_calls_init_tap.exit, label %bb.l

bb.l:                                             ; preds = %isup_calls_init_tap.exit
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = tail call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.26, ptr noundef %i.av) ; 0 uses
  %i.ax = tail call ptr @g_string_free(ptr noundef nonnull %i.au, i32 noundef 1) ; 0 uses
  br label %mgcp_calls_init_tap.exit

mgcp_calls_init_tap.exit:                         ; preds = %isup_calls_init_tap.exit, %bb.l
  %i.ay = add i64 %i.e, 9
  %i.az = inttoptr i64 %i.ay to ptr
  %i.ba = tail call ptr @register_tap_listener(ptr noundef @.str.73, ptr noundef %i.az, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef @mtp3_calls_packet, ptr noundef null, ptr noundef null) ; 3 uses
  %.not.i25 = icmp eq ptr %i.ba, null
  br i1 %.not.i25, label %bb.n, label %bb.m

bb.m:                                             ; preds = %mgcp_calls_init_tap.exit
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = tail call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.26, ptr noundef %i.bb) ; 0 uses
  %i.bd = tail call ptr @g_string_free(ptr noundef nonnull %i.ba, i32 noundef 1) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %mgcp_calls_init_tap.exit
  %i.be = add i64 %i.e, 6
  %i.bf = inttoptr i64 %i.be to ptr
  %i.bg = tail call ptr @register_tap_listener(ptr noundef @.str.74, ptr noundef %i.bf, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef @m3ua_calls_packet, ptr noundef null, ptr noundef null) ; 3 uses
  %.not9.i26 = icmp eq ptr %i.bg, null
  br i1 %.not9.i26, label %mtp3_calls_init_tap.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = tail call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.26, ptr noundef %i.bh) ; 0 uses
  %i.bj = tail call ptr @g_string_free(ptr noundef nonnull %i.bg, i32 noundef 1) ; 0 uses
  br label %mtp3_calls_init_tap.exit

mtp3_calls_init_tap.exit:                         ; preds = %bb.n, %bb.o
  %i.bk = add i64 %i.e, 10
  %i.bl = inttoptr i64 %i.bk to ptr
  %i.bm = tail call ptr @register_tap_listener(ptr noundef @.str.75, ptr noundef %i.bl, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef @q931_calls_packet, ptr noundef @q931_calls_draw, ptr noundef null) ; 3 uses
  %.not.i27 = icmp eq ptr %i.bm, null
  br i1 %.not.i27, label %q931_calls_init_tap.exit, label %bb.p

bb.p:                                             ; preds = %mtp3_calls_init_tap.exit
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = tail call ptr (i32, i32, ptr, ...) @simple_dialog(i32 noundef 3, i32 noundef 1, ptr noundef @.str.26, ptr noundef %i.bn) ; 0 uses
  %i.bp = tail call ptr @g_string_free(ptr noundef nonnull %i.bm, i32 noundef 1) ; 0 uses
  br label %q931_calls_init_tap.exit

end_hunk_0
begin_hunk_1_@h248_calls_packet_common:bb.a
  %i.cu = getelementptr i8, ptr %.3, i64 96
  %i.cv = load i16, ptr %i.cu, align 8
  call fastcc void @add_to_graph(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %spec.select, ptr noundef %i.ct, i16 noundef zeroext %i.cv, ptr noundef %i.i, ptr noundef %i.h, i16 noundef zeroext 1)
  %i.cw = getelementptr i8, ptr %0, i64 56        ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 8
  %i.cy = add i32 %i.cx, 1
  store i32 %i.cy, ptr %i.cw, align 8
  %i.cz = getelementptr i8, ptr %0, i64 216       ; 2 uses
  %i.da = load i32, ptr %i.cz, align 8
  %i.db = or i32 %i.da, %4
  store i32 %i.db, ptr %i.cz, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  %.097 = phi i32 [ 1, %bb.k ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.097
}

; Function Attrs: null_pointer_is_valid
declare void @address_to_str_buf(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @g_string_new(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @g_string_append_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @g_string_free_and_steal(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @sccp_calls_packet(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 %4) #0 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = add i64 %i.a, -13
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @get_external_value_string(ptr noundef @.str.132)
  store ptr %i.d, ptr @sccp_payload_values, align 8
  tail call fastcc void @sccp_calls(ptr noundef %i.c, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef 8192)
  ret i32 1
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @sccp_calls_draw(ptr noundef %0) #0 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = add i64 %i.a, -13
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = getelementptr i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.c, i64 216      ; 3 uses
  %i.g = load i32, ptr %i.f, align 8
  %i.h = and i32 %i.g, 8192
  %.not6 = icmp eq i32 %i.h, 0
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %i.e(ptr noundef %i.c)
  %i.i = load i32, ptr %i.f, align 8
  %i.j = and i32 %i.i, -8193
  store i32 %i.j, ptr %i.f, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @sua_calls_packet(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 %4) #0 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = add i64 %i.a, -17
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @get_external_value_string(ptr noundef @.str.134)
  store ptr %i.d, ptr @sccp_payload_values, align 8
  tail call fastcc void @sccp_calls(ptr noundef %i.c, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef 131072)
  ret i32 1
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @sua_calls_draw(ptr noundef %0) #0 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = add i64 %i.a, -17
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = getelementptr i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.c, i64 216      ; 3 uses
  %i.g = load i32, ptr %i.f, align 8
  %i.h = and i32 %i.g, 131072
  %.not6 = icmp eq i32 %i.h, 0
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %i.e(ptr noundef %i.c)
  %i.i = load i32, ptr %i.f, align 8
  %i.j = and i32 %i.i, -131073
  store i32 %i.j, ptr %i.f, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @sccp_calls(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef range(i32 8192, 131073) %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %3, i64 16
  %i.b = getelementptr i8, ptr %3, i64 40
  %i.c = load ptr, ptr %i.b, align 8              ; 8 uses
  %i.d = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call ptr @g_queue_peek_nth_link(ptr noundef %i.e, i32 noundef 0) ; 2 uses
  %.not125 = icmp eq ptr %i.f, null
  br i1 %.not125, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.092126 = phi ptr [ %i.l, %bb.b ], [ %i.f, %bb.a ] ; 2 uses
  %i.g = load ptr, ptr %.092126, align 8          ; 14 uses
  %i.h = getelementptr i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = icmp eq ptr %i.i, %i.c
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.k = getelementptr i8, ptr %.092126, i64 8
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %.thread, label %.lr.ph, !llvm.loop !39

bb.c:                                             ; preds = %.lr.ph
  %i.m = icmp eq ptr %i.g, null
  br i1 %i.m, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.b, %bb.a, %bb.c
  %i.n = tail call noalias dereferenceable_or_null(152) ptr @g_malloc0(i64 noundef 152) #13 ; 19 uses
  store i32 1, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %i.n, i64 4
  store i32 0, ptr %i.o, align 4
  %i.p = getelementptr i8, ptr %i.c, i64 40
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not101 = icmp eq ptr %i.q, null
  br i1 %.not101, label %g_strdup_inline.exit118, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.r = tail call noalias ptr @g_strdup(ptr noundef nonnull %i.q)
  br label %g_strdup_inline.exit123

g_strdup_inline.exit118:                          ; preds = %.thread
  %i.s = tail call noalias dereferenceable_or_null(8) ptr @g_malloc(i64 noundef 8) #13 ; 2 uses
  store i64 31093567915781717, ptr %i.s, align 1
  br label %g_strdup_inline.exit123

g_strdup_inline.exit123:                          ; preds = %bb.d, %g_strdup_inline.exit118
  %.sink = phi ptr [ %i.s, %g_strdup_inline.exit118 ], [ %i.r, %bb.d ]
  %i.t = getelementptr i8, ptr %i.n, i64 16
  store ptr %.sink, ptr %i.t, align 8
  %i.u = getelementptr i8, ptr %i.c, i64 48
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not102 = icmp eq ptr %i.v, null
  br i1 %.not102, label %g_strdup_inline.exit111, label %bb.e

bb.e:                                             ; preds = %g_strdup_inline.exit123
  %i.w = tail call noalias ptr @g_strdup(ptr noundef nonnull %i.v)
  br label %g_strdup_inline.exit116

g_strdup_inline.exit111:                          ; preds = %g_strdup_inline.exit123
  %i.x = tail call noalias dereferenceable_or_null(8) ptr @g_malloc(i64 noundef 8) #13 ; 2 uses
  store i64 31093567915781717, ptr %i.x, align 1
  br label %g_strdup_inline.exit116

g_strdup_inline.exit116:                          ; preds = %bb.e, %g_strdup_inline.exit111
  %.sink141 = phi ptr [ %i.x, %g_strdup_inline.exit111 ], [ %i.w, %bb.e ]
  %i.y = getelementptr i8, ptr %i.n, i64 24
  store ptr %.sink141, ptr %i.y, align 8
  %i.z = getelementptr i8, ptr %i.n, i64 32
  store ptr %i.c, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %i.n, i64 40
  store ptr null, ptr %i.aa, align 8
  %i.ab = getelementptr i8, ptr %i.n, i64 72
  store i32 1, ptr %i.ab, align 8
  %i.ac = getelementptr i8, ptr %i.n, i64 48      ; 2 uses
  %i.ad = getelementptr i8, ptr %1, i64 208
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = getelementptr i8, ptr %1, i64 212
  %i.ag = load i32, ptr %i.af, align 4            ; 3 uses
  %i.ah = getelementptr i8, ptr %1, i64 216
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false)
  store i32 %i.ae, ptr %i.ac, align 8
  %i.aj = icmp eq i32 %i.ag, 0
  br i1 %i.aj, label %copy_address.exit, label %bb.f

bb.f:                                             ; preds = %g_strdup_inline.exit116
  %i.ak = sext i32 %i.ag to i64
  %i.al = tail call ptr @wmem_memdup(ptr noundef null, ptr noundef %i.ai, i64 noundef %i.ak) #16 ; 2 uses
  %i.am = getelementptr i8, ptr %i.n, i64 64
  store ptr %i.al, ptr %i.am, align 8
  %i.an = getelementptr i8, ptr %i.n, i64 56
  store ptr %i.al, ptr %i.an, align 8
  %i.ao = getelementptr i8, ptr %i.n, i64 52
  store i32 %i.ag, ptr %i.ao, align 4
  br label %copy_address.exit

copy_address.exit:                                ; preds = %g_strdup_inline.exit116, %bb.f
  %5 = getelementptr i8, ptr %i.c, i64 32
  %6 = load i32, ptr %5, align 8                  ; 2 uses
  %7 = icmp ult i32 %6, 3
  br i1 %7, label %8, label %bb.g

8:                                                ; preds = %copy_address.exit
  %9 = zext nneg i32 %6 to i64
  %10 = getelementptr [4 x i8], ptr @sccp_proto_map, i64 %9
  %11 = load i32, ptr %10, align 4
  br label %bb.g

bb.g:                                             ; preds = %copy_address.exit, %8
  %12 = phi i32 [ %11, %8 ], [ 8, %copy_address.exit ]
  %i.ap = getelementptr i8, ptr %i.n, i64 76
  store i32 %12, ptr %i.ap, align 4
  %i.aq = getelementptr i8, ptr %1, i64 80
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %i.as = getelementptr i8, ptr %i.n, i64 104
  store ptr %i.ar, ptr %i.as, align 8
  %i.at = getelementptr i8, ptr %i.n, i64 112
  %i.au = getelementptr i8, ptr %1, i64 40        ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.at, ptr noundef align 8 dereferenceable(16) %i.au, i64 16, i1 false)
  %i.av = getelementptr i8, ptr %i.n, i64 128
  store ptr %i.ar, ptr %i.av, align 8
  %i.aw = getelementptr i8, ptr %i.n, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.aw, ptr noundef align 8 dereferenceable(16) %i.au, i64 16, i1 false)
  %i.ax = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8            ; 2 uses
  %i.az = add i32 %i.ay, 1
  store i32 %i.az, ptr %i.ax, align 8
  %i.ba = trunc i32 %i.ay to i16
  %i.bb = getelementptr i8, ptr %i.n, i64 96
  store i16 %i.ba, ptr %i.bb, align 8
  %i.bc = load ptr, ptr %i.d, align 8
  tail call void @g_queue_push_tail(ptr noundef %i.bc, ptr noundef %i.n)
  br label %bb.m

bb.h:                                             ; preds = %bb.c
  %i.bd = getelementptr i8, ptr %i.c, i64 40      ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8
  %.not99 = icmp eq ptr %i.be, null
  br i1 %.not99, label %bb.i, label %g_strdup_inline.exit109

g_strdup_inline.exit109:                          ; preds = %bb.h
  %i.bf = getelementptr i8, ptr %i.g, i64 16      ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8
  tail call void @g_free(ptr noundef %i.bg)
  %i.bh = load ptr, ptr %i.bd, align 8
  %i.bi = tail call noalias ptr @g_strdup(ptr noundef %i.bh)
  store ptr %i.bi, ptr %i.bf, align 8
  br label %bb.i

bb.i:                                             ; preds = %g_strdup_inline.exit109, %bb.h
  %i.bj = getelementptr i8, ptr %i.c, i64 48      ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8
  %.not100 = icmp eq ptr %i.bk, null
  br i1 %.not100, label %13, label %g_strdup_inline.exit

g_strdup_inline.exit:                             ; preds = %bb.i
  %i.bl = getelementptr i8, ptr %i.g, i64 24      ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void @g_free(ptr noundef %i.bm)
  %i.bn = load ptr, ptr %i.bj, align 8
  %i.bo = tail call noalias ptr @g_strdup(ptr noundef %i.bn)
  store ptr %i.bo, ptr %i.bl, align 8
  br label %13

13:                                               ; preds = %g_strdup_inline.exit, %bb.i
  %14 = getelementptr i8, ptr %i.c, i64 32
  %15 = load i32, ptr %14, align 8                ; 2 uses
  %16 = icmp ult i32 %15, 3
  br i1 %16, label %17, label %bb.j

17:                                               ; preds = %13
  %18 = zext nneg i32 %15 to i64
  %19 = getelementptr [4 x i8], ptr @sccp_proto_map, i64 %18
  %20 = load i32, ptr %19, align 4
  br label %bb.j

bb.j:                                             ; preds = %13, %17
  %21 = phi i32 [ %20, %17 ], [ 8, %13 ]
  %i.bp = getelementptr i8, ptr %i.g, i64 76
  store i32 %21, ptr %i.bp, align 4
  %i.bq = getelementptr i8, ptr %1, i64 80
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = getelementptr i8, ptr %i.g, i64 128
  store ptr %i.br, ptr %i.bs, align 8
  %i.bt = getelementptr i8, ptr %i.g, i64 136
  %i.bu = getelementptr i8, ptr %1, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.bt, ptr noundef align 8 dereferenceable(16) %i.bu, i64 16, i1 false)
  %i.bv = getelementptr i8, ptr %i.g, i64 72      ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 8
  %i.bx = add i32 %i.bw, 1
  store i32 %i.bx, ptr %i.bv, align 8
  %i.by = getelementptr i8, ptr %3, i64 8
  %i.bz = load i32, ptr %i.by, align 8
  switch i32 %i.bz, label %bb.m [
    i32 2, label %bb.k
    i32 5, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  store i32 3, ptr %i.g, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  store i32 5, ptr %i.g, align 8
  %i.ca = getelementptr i8, ptr %i.g, i64 4
  store i32 1, ptr %i.ca, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j, %bb.g
  %.1 = phi ptr [ %i.n, %bb.g ], [ %i.g, %bb.j ], [ %i.g, %bb.k ], [ %i.g, %bb.l ]
  %i.cb = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not103 = icmp eq ptr %i.cb, null
  br i1 %.not103, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cc = tail call noalias ptr @wmem_strdup(ptr noundef null, ptr noundef nonnull %i.cb)
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.cd = getelementptr i8, ptr %3, i64 8
  %i.ce = load i32, ptr %i.cd, align 8
  %i.cf = load ptr, ptr @sccp_payload_values, align 8
  %i.cg = tail call ptr @val_to_str(ptr noundef null, i32 noundef %i.ce, ptr noundef %i.cf, ptr noundef @.str.133)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.090 = phi ptr [ %i.cc, %bb.n ], [ %i.cg, %bb.o ] ; 2 uses
  %i.ch = getelementptr i8, ptr %3, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = getelementptr i8, ptr %.1, i64 96
  %i.ck = load i16, ptr %i.cj, align 8
  %i.cl = getelementptr i8, ptr %1, i64 208
  %i.cm = getelementptr i8, ptr %1, i64 232
  tail call fastcc void @add_to_graph(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %.090, ptr noundef %i.ci, i16 noundef zeroext %i.ck, ptr noundef %i.cl, ptr noundef %i.cm, i16 noundef zeroext 1)
  tail call void @wmem_free(ptr noundef null, ptr noundef %.090)
  %i.cn = getelementptr i8, ptr %0, i64 56        ; 2 uses
  %i.co = load i32, ptr %i.cn, align 8
  %i.cp = add i32 %i.co, 1
  store i32 %i.cp, ptr %i.cn, align 8
  %i.cq = getelementptr i8, ptr %0, i64 216       ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 8
  %i.cs = or i32 %i.cr, %4
  store i32 %i.cs, ptr %i.cq, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @unistim_calls_packet(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 %4) #0 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = add i64 %i.a, -19
  %i.c = inttoptr i64 %i.b to ptr                 ; 14 uses
  %i.d = tail call ptr @g_string_new(ptr noundef null) ; 11 uses
  %i.e = getelementptr i8, ptr %i.c, i64 40       ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call ptr @g_queue_peek_nth_link(ptr noundef %i.f, i32 noundef 0) ; 2 uses
  %.not466 = icmp eq ptr %i.g, null
  br i1 %.not466, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr i8, ptr %3, i64 8
  %i.i = getelementptr i8, ptr %1, i64 232
  %i.j = getelementptr i8, ptr %1, i64 236        ; 2 uses
  %i.k = getelementptr i8, ptr %1, i64 240        ; 2 uses
  %i.l = getelementptr i8, ptr %1, i64 208        ; 2 uses
  %i.m = getelementptr i8, ptr %1, i64 212        ; 2 uses
  %i.n = getelementptr i8, ptr %1, i64 216        ; 2 uses
  %i.o = getelementptr i8, ptr %1, i64 292
  %i.p = getelementptr i8, ptr %1, i64 288
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %addresses_equal.exit448
  %.0390468 = phi ptr [ null, %.lr.ph ], [ %.1391, %addresses_equal.exit448 ]
  %.0397467 = phi ptr [ %i.g, %.lr.ph ], [ %i.cn, %addresses_equal.exit448 ] ; 2 uses
  %i.q = load ptr, ptr %.0397467, align 8         ; 8 uses
  %i.r = getelementptr i8, ptr %i.q, i64 76
  %i.s = load i32, ptr %i.r, align 4
  %i.t = icmp eq i32 %i.s, 11
  br i1 %i.t, label %bb.c, label %addresses_equal.exit448

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr i8, ptr %i.q, i64 32
  %i.v = load ptr, ptr %i.u, align 8              ; 31 uses
  %i.w = load i32, ptr %i.h, align 8              ; 2 uses
  %.not415 = icmp eq i32 %i.w, 0
  br i1 %.not415, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr i8, ptr %i.v, i64 8
  %i.y = load i32, ptr %i.x, align 8
  %i.z = icmp eq i32 %i.y, %i.w
  br i1 %i.z, label %bb.e, label %addresses_equal.exit448

bb.e:                                             ; preds = %bb.d
  %i.aa = load i32, ptr %i.q, align 8
  switch i32 %i.aa, label %._crit_edge [
    i32 5, label %addresses_equal.exit448
    i32 7, label %addresses_equal.exit448
  ]

bb.f:                                             ; preds = %bb.c
  %i.ab = getelementptr i8, ptr %i.v, i64 16
  %i.ac = load i32, ptr %i.ab, align 8            ; 2 uses
  %i.ad = load i32, ptr %i.i, align 8             ; 2 uses
  %i.ae = icmp eq i32 %i.ac, %i.ad
  br i1 %i.ae, label %bb.g, label %addresses_equal.exit

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr i8, ptr %i.v, i64 20
  %i.ag = load i32, ptr %i.af, align 4            ; 3 uses
  %i.ah = load i32, ptr %i.j, align 4
  %i.ai = icmp eq i32 %i.ag, %i.ah
  br i1 %i.ai, label %bb.h, label %addresses_equal.exit

bb.h:                                             ; preds = %bb.g
  %i.aj = icmp eq i32 %i.ag, 0
  br i1 %i.aj, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr i8, ptr %i.v, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = load ptr, ptr %i.k, align 8
  %i.an = sext i32 %i.ag to i64
  %bcmp.i = tail call i32 @bcmp(ptr %i.al, ptr %i.am, i64 %i.an)
  %i.ao = icmp eq i32 %bcmp.i, 0
  br i1 %i.ao, label %bb.j, label %addresses_equal.exit

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ap = getelementptr i8, ptr %i.v, i64 48
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = load i32, ptr %i.l, align 8
  %i.as = icmp eq i32 %i.aq, %i.ar
  br i1 %i.as, label %bb.k, label %addresses_equal.exit

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr i8, ptr %i.v, i64 52
  %i.au = load i32, ptr %i.at, align 4            ; 3 uses
  %i.av = load i32, ptr %i.m, align 4
  %i.aw = icmp eq i32 %i.au, %i.av
  br i1 %i.aw, label %bb.l, label %addresses_equal.exit

bb.l:                                             ; preds = %bb.k
  %i.ax = icmp eq i32 %i.au, 0
  br i1 %i.ax, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr i8, ptr %i.v, i64 56
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = load ptr, ptr %i.n, align 8
  %i.bb = sext i32 %i.au to i64
  %bcmp.i444 = tail call i32 @bcmp(ptr %i.az, ptr %i.ba, i64 %i.bb)
  %i.bc = icmp eq i32 %bcmp.i444, 0
  br i1 %i.bc, label %bb.n, label %addresses_equal.exit

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bd = getelementptr i8, ptr %i.v, i64 40
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = load i32, ptr %i.o, align 4
  %i.bg = icmp eq i32 %i.be, %i.bf
  br i1 %i.bg, label %bb.o, label %addresses_equal.exit

bb.o:                                             ; preds = %bb.n
  %i.bh = load i32, ptr %i.q, align 8
  switch i32 %i.bh, label %._crit_edge [
    i32 5, label %addresses_equal.exit448
    i32 7, label %addresses_equal.exit448
  ]

addresses_equal.exit:                             ; preds = %bb.m, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.n
  %i.bi = load i32, ptr %i.l, align 8
  %i.bj = icmp eq i32 %i.ac, %i.bi
  br i1 %i.bj, label %bb.p, label %addresses_equal.exit448

bb.p:                                             ; preds = %addresses_equal.exit
  %i.bk = getelementptr i8, ptr %i.v, i64 20
  %i.bl = load i32, ptr %i.bk, align 4            ; 3 uses
  %i.bm = load i32, ptr %i.m, align 4
end_hunk_1
