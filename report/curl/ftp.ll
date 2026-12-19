Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/ftp?download=true
inline.NumInlined: 120
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
%struct.ip_quadruple = type { [46 x i8], [46 x i8], i16, i16, i8 }

@.str = private unnamed_addr constant [20 x i8] c"meta:proto:ftp:conn\00", align 1
@Curl_protocol_ftp = local_unnamed_addr constant %struct.Curl_protocol { ptr @ftp_setup_connection, ptr @ftp_do, ptr @ftp_done, ptr @ftp_do_more, ptr @ftp_connect, ptr @ftp_multi_statemach, ptr @ftp_doing, ptr @ftp_pollset, ptr @ftp_pollset, ptr @ftp_domore_pollset, ptr null, ptr @ftp_disconnect, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@curlx_hexasciitable = external local_unnamed_addr constant [0 x i8], align 1
@Curl_ccalloc = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [20 x i8] c"meta:proto:ftp:easy\00", align 1
@Curl_cstrdup = external local_unnamed_addr global ptr, align 8
@Curl_cfree = external local_unnamed_addr global ptr, align 8
@Curl_trc_feat_ftp = external local_unnamed_addr global %struct.curl_trc_feat, align 8
@.str.2 = private unnamed_addr constant [28 x i8] c"[%s] setup connection -> %d\00", align 1
@ftp_state_names = internal unnamed_addr constant [37 x ptr] [ptr @.str.5, ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41], align 16
@.str.5 = private unnamed_addr constant [5 x i8] c"STOP\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"WAIT220\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"AUTH\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"USER\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"PASS\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"ACCT\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"PBSZ\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"PROT\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"CCC\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"PWD\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"SYST\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"NAMEFMT\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"QUOTE\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"RETR_PREQUOTE\00", align 1
@.str.19 = private unnamed_addr constant [14 x i8] c"STOR_PREQUOTE\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"LIST_PREQUOTE\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"POSTQUOTE\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"CWD\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"MKD\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"MDTM\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"TYPE\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"LIST_TYPE\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"RETR_LIST_TYPE\00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"RETR_TYPE\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"STOR_TYPE\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"SIZE\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"RETR_SIZE\00", align 1
@.str.32 = private unnamed_addr constant [10 x i8] c"STOR_SIZE\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"REST\00", align 1
@.str.34 = private unnamed_addr constant [10 x i8] c"RETR_REST\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"PORT\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"PRET\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"PASV\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"LIST\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"RETR\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"STOR\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"QUIT\00", align 1
@ftp_cw_lc = internal constant %struct.Curl_cwtype { ptr @.str.42, ptr null, ptr @Curl_cwriter_def_init, ptr @ftp_cw_lc_write, ptr @Curl_cwriter_def_close, i64 40 }, align 8
@.str.42 = private unnamed_addr constant [13 x i8] c"ftp-lineconv\00", align 1
@ftp_cw_lc_write.nl = internal constant i8 10, align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.44 = private unnamed_addr constant [25 x i8] c"Wildcard - START of \22%s\22\00", align 1
@.str.45 = private unnamed_addr constant [32 x i8] c"Wildcard - \22%s\22 skipped by user\00", align 1
@.str.46 = private unnamed_addr constant [27 x i8] c"Wildcard - Parsing started\00", align 1
@.str.47 = private unnamed_addr constant [33 x i8] c"path contains control characters\00", align 1
@.str.48 = private unnamed_addr constant [38 x i8] c"Uploading to a URL without a filename\00", align 1
@.str.49 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.50 = private unnamed_addr constant [43 x i8] c"Request has same path as previous transfer\00", align 1
@.str.51 = private unnamed_addr constant [21 x i8] c"[%s] DO phase starts\00", align 1
@.str.52 = private unnamed_addr constant [48 x i8] c"[FTP] [%s] perform, DATA connection established\00", align 1
@.str.53 = private unnamed_addr constant [36 x i8] c"[%s] perform, awaiting DATA connect\00", align 1
@.str.54 = private unnamed_addr constant [27 x i8] c"[%s] DO phase is complete1\00", align 1
@.str.55 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.56 = private unnamed_addr constant [8 x i8] c"RETR %s\00", align 1
@.str.57 = private unnamed_addr constant [8 x i8] c"SIZE %s\00", align 1
@.str.58 = private unnamed_addr constant [13 x i8] c"[%s] -> [%s]\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"CWD %s\00", align 1
@.str.60 = private unnamed_addr constant [9 x i8] c"CWD %.*s\00", align 1
@.str.61 = private unnamed_addr constant [8 x i8] c"MDTM %s\00", align 1
@.str.62 = private unnamed_addr constant [8 x i8] c"TYPE %c\00", align 1
@.str.63 = private unnamed_addr constant [27 x i8] c"Could not set desired mode\00", align 1
@.str.64 = private unnamed_addr constant [52 x i8] c"Got a %03d response code instead of the assumed 200\00", align 1
@.str.65 = private unnamed_addr constant [8 x i8] c"REST %d\00", align 1
@.str.66 = private unnamed_addr constant [8 x i8] c"PRET %s\00", align 1
@.str.67 = private unnamed_addr constant [5 x i8] c"NLST\00", align 1
@.str.68 = private unnamed_addr constant [13 x i8] c"PRET STOR %s\00", align 1
@.str.69 = private unnamed_addr constant [13 x i8] c"PRET RETR %s\00", align 1
@.str.70 = private unnamed_addr constant [41 x i8] c"[%s] ftp_state_use_port(), opened socket\00", align 1
@.str.71 = private unnamed_addr constant [25 x i8] c"getsockname() failed: %s\00", align 1
@.str.72 = private unnamed_addr constant [51 x i8] c"failed to resolve the address provided to PORT: %s\00", align 1
@.str.73 = private unnamed_addr constant [19 x i8] c"socket failure: %s\00", align 1
@.str.74 = private unnamed_addr constant [47 x i8] c"bind(port=%hu) on non-local address failed: %s\00", align 1
@.str.75 = private unnamed_addr constant [26 x i8] c"bind(port=%hu) failed: %s\00", align 1
@.str.76 = private unnamed_addr constant [32 x i8] c"bind() failed, ran out of ports\00", align 1
@.str.77 = private unnamed_addr constant [48 x i8] c"ftp_port_bind_socket(), socket bound to port %d\00", align 1
@.str.78 = private unnamed_addr constant [37 x i8] c"ftp_port_listen(), listening on port\00", align 1
@ftp_port_send_command.mode = internal constant [2 x [5 x i8]] [[5 x i8] c"EPRT\00", [5 x i8] c"PORT\00"], align 1
@.str.79 = private unnamed_addr constant [15 x i8] c"%s |%d|%s|%hu|\00", align 1
@.str.80 = private unnamed_addr constant [33 x i8] c"Failure sending EPRT command: %s\00", align 1
@.str.81 = private unnamed_addr constant [7 x i8] c",%d,%d\00", align 1
@.str.82 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.83 = private unnamed_addr constant [33 x i8] c"Failure sending PORT command: %s\00", align 1
@ftp_state_use_pasv.mode = internal constant [2 x [5 x i8]] [[5 x i8] c"EPSV\00", [5 x i8] c"PASV\00"], align 1
@.str.84 = private unnamed_addr constant [30 x i8] c"Connect data stream passively\00", align 1
@.str.85 = private unnamed_addr constant [22 x i8] c"[%s] ftp_state_retr()\00", align 1
@.str.86 = private unnamed_addr constant [27 x i8] c"Maximum file size exceeded\00", align 1
@.str.87 = private unnamed_addr constant [33 x i8] c"ftp server does not support SIZE\00", align 1
@.str.88 = private unnamed_addr constant [40 x i8] c"Offset (%ld) was beyond file size (%ld)\00", align 1
@.str.89 = private unnamed_addr constant [35 x i8] c"File already completely downloaded\00", align 1
@.str.90 = private unnamed_addr constant [43 x i8] c"Instructs server to resume from offset %ld\00", align 1
@.str.91 = private unnamed_addr constant [9 x i8] c"REST %ld\00", align 1
@.str.92 = private unnamed_addr constant [22 x i8] c"Could not seek stream\00", align 1
@.str.93 = private unnamed_addr constant [20 x i8] c"Failed to read data\00", align 1
@.str.94 = private unnamed_addr constant [33 x i8] c"File already completely uploaded\00", align 1
@.str.95 = private unnamed_addr constant [8 x i8] c"APPE %s\00", align 1
@.str.96 = private unnamed_addr constant [8 x i8] c"STOR %s\00", align 1
@.str.97 = private unnamed_addr constant [9 x i8] c"%s%s%.*s\00", align 1
@.str.98 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.99 = private unnamed_addr constant [29 x i8] c"[%s] closing DATA connection\00", align 1
@.str.100 = private unnamed_addr constant [21 x i8] c"[%s] done, result=%d\00", align 1
@.str.101 = private unnamed_addr constant [37 x i8] c"Remembering we are in directory \22%s\22\00", align 1
@.str.102 = private unnamed_addr constant [5 x i8] c"ABOR\00", align 1
@.str.103 = private unnamed_addr constant [33 x i8] c"Failure sending ABOR command: %s\00", align 1
@.str.104 = private unnamed_addr constant [30 x i8] c"control connection looks dead\00", align 1
@.str.105 = private unnamed_addr constant [47 x i8] c"partial download completed, closing connection\00", align 1
@.str.106 = private unnamed_addr constant [28 x i8] c"Exceeded storage allocation\00", align 1
@.str.107 = private unnamed_addr constant [33 x i8] c"server did not report OK, got %d\00", align 1
@.str.108 = private unnamed_addr constant [21 x i8] c"getftpresponse start\00", align 1
@.str.109 = private unnamed_addr constant [21 x i8] c"FTP response timeout\00", align 1
@.str.110 = private unnamed_addr constant [50 x i8] c"FTP response aborted due to select/poll error: %d\00", align 1
@.str.111 = private unnamed_addr constant [51 x i8] c"getftpresponse -> result=%d, nread=%zu, ftpcode=%d\00", align 1
@.str.112 = private unnamed_addr constant [23 x i8] c"We got a 421 - timeout\00", align 1
@.str.113 = private unnamed_addr constant [52 x i8] c"Uploaded unaligned file size (%ld out of %ld bytes)\00", align 1
@.str.114 = private unnamed_addr constant [38 x i8] c"Received only partial file: %ld bytes\00", align 1
@.str.115 = private unnamed_addr constant [21 x i8] c"No data was received\00", align 1
@.str.116 = private unnamed_addr constant [29 x i8] c"QUOT string not accepted: %s\00", align 1
@.str.117 = private unnamed_addr constant [32 x i8] c"[%s] DO-MORE phase ends with %d\00", align 1
@.str.118 = private unnamed_addr constant [29 x i8] c"Failed EPSV attempt, exiting\00", align 1
@.str.119 = private unnamed_addr constant [36 x i8] c"Failed EPSV attempt. Disabling EPSV\00", align 1
@.str.120 = private unnamed_addr constant [24 x i8] c"ftp_initiate_transfer()\00", align 1
@.str.121 = private unnamed_addr constant [55 x i8] c"There is negative response in cache while serv connect\00", align 1
@.str.122 = private unnamed_addr constant [39 x i8] c"Error while waiting for server connect\00", align 1
@.str.123 = private unnamed_addr constant [47 x i8] c"Ctrl conn has data while waiting for data conn\00", align 1
@.str.124 = private unnamed_addr constant [29 x i8] c"Got 226 before data activity\00", align 1
@.str.125 = private unnamed_addr constant [15 x i8] c"FTP code: %03d\00", align 1
@.str.126 = private unnamed_addr constant [8 x i8] c"AUTH %s\00", align 1
@ftpauth = internal unnamed_addr constant [2 x ptr] [ptr @.str.140, ptr @.str.141], align 16
@.str.127 = private unnamed_addr constant [8 x i8] c"PROT %c\00", align 1
@.str.128 = private unnamed_addr constant [42 x i8] c"Failed to clear the command channel (CCC)\00", align 1
@.str.129 = private unnamed_addr constant [7 x i8] c"OS/400\00", align 1
@.str.130 = private unnamed_addr constant [15 x i8] c"SITE NAMEFMT 1\00", align 1
@.str.131 = private unnamed_addr constant [33 x i8] c"[%s] protocol connect phase DONE\00", align 1
@.str.132 = private unnamed_addr constant [30 x i8] c"QUOT command failed with %03d\00", align 1
@.str.133 = private unnamed_addr constant [9 x i8] c"MKD %.*s\00", align 1
@.str.134 = private unnamed_addr constant [51 x i8] c"Server denied you to change to the given directory\00", align 1
@.str.135 = private unnamed_addr constant [24 x i8] c"Failed to MKD dir: %03d\00", align 1
@.str.136 = private unnamed_addr constant [32 x i8] c"PRET command not accepted: %03d\00", align 1
@.str.137 = private unnamed_addr constant [53 x i8] c"Got a %03d ftp-server response when 220 was expected\00", align 1
@.str.138 = private unnamed_addr constant [48 x i8] c"unsupported parameter to CURLOPT_FTPSSLAUTH: %d\00", align 1
@.str.139 = private unnamed_addr constant [8 x i8] c"USER %s\00", align 1
@.str.140 = private unnamed_addr constant [4 x i8] c"SSL\00", align 1
@.str.141 = private unnamed_addr constant [4 x i8] c"TLS\00", align 1
@.str.142 = private unnamed_addr constant [8 x i8] c"PASS %s\00", align 1
@.str.143 = private unnamed_addr constant [8 x i8] c"ACCT %s\00", align 1
@.str.144 = private unnamed_addr constant [34 x i8] c"ACCT requested but none available\00", align 1
@.str.145 = private unnamed_addr constant [20 x i8] c"Access denied: %03d\00", align 1
@.str.146 = private unnamed_addr constant [8 x i8] c"PBSZ %d\00", align 1
@.str.147 = private unnamed_addr constant [30 x i8] c"ACCT rejected by server: %03d\00", align 1
@.str.148 = private unnamed_addr constant [19 x i8] c"Entry path is '%s'\00", align 1
@.str.149 = private unnamed_addr constant [26 x i8] c"Failed to figure out path\00", align 1
@.str.150 = private unnamed_addr constant [32 x i8] c"%04d%02d%02d %02d:%02d:%02d GMT\00", align 1
@.str.151 = private unnamed_addr constant [52 x i8] c"Last-Modified: %s, %02d %s %4d %02d:%02d:%02d GMT\0D\0A\00", align 1
@Curl_wkday = external local_unnamed_addr constant [7 x ptr], align 16
@Curl_month = external local_unnamed_addr constant [12 x ptr], align 16
@.str.152 = private unnamed_addr constant [30 x i8] c"unsupported MDTM reply format\00", align 1
@.str.153 = private unnamed_addr constant [67 x i8] c"MDTM failed: file does not exist or permission problem, continuing\00", align 1
@.str.154 = private unnamed_addr constant [41 x i8] c"The requested document is not new enough\00", align 1
@.str.155 = private unnamed_addr constant [41 x i8] c"The requested document is not old enough\00", align 1
@.str.156 = private unnamed_addr constant [25 x i8] c"Skipping time comparison\00", align 1
@.str.157 = private unnamed_addr constant [24 x i8] c"The file does not exist\00", align 1
@.str.158 = private unnamed_addr constant [22 x i8] c"Content-Length: %ld\0D\0A\00", align 1
@__const.ftp_state_rest_resp.buffer = private unnamed_addr constant [24 x i8] c"Accept-ranges: bytes\0D\0A\00\00", align 16
@.str.159 = private unnamed_addr constant [19 x i8] c"Could not use REST\00", align 1
@.str.160 = private unnamed_addr constant [34 x i8] c"Illegal port number in EPSV reply\00", align 1
@.str.161 = private unnamed_addr constant [29 x i8] c"Weirdly formatted EPSV reply\00", align 1
@.str.162 = private unnamed_addr constant [37 x i8] c"Could not interpret the 227-response\00", align 1
@.str.163 = private unnamed_addr constant [55 x i8] c"Skip %u.%u.%u.%u for data connection, reuse %s instead\00", align 1
@.str.164 = private unnamed_addr constant [12 x i8] c"%u.%u.%u.%u\00", align 1
@.str.165 = private unnamed_addr constant [29 x i8] c"Bad PASV/EPSV response: %03d\00", align 1
@.str.166 = private unnamed_addr constant [25 x i8] c"Connecting to %s port %d\00", align 1
@.str.167 = private unnamed_addr constant [42 x i8] c"unable to get peername of DATA connection\00", align 1
@.str.168 = private unnamed_addr constant [21 x i8] c"disabling EPRT usage\00", align 1
@.str.169 = private unnamed_addr constant [18 x i8] c"Failed to do PORT\00", align 1
@.str.170 = private unnamed_addr constant [29 x i8] c"Connect data stream actively\00", align 1
@.str.171 = private unnamed_addr constant [6 x i8] c"bytes\00", align 1
@.str.172 = private unnamed_addr constant [18 x i8] c"Maxdownload = %ld\00", align 1
@.str.173 = private unnamed_addr constant [28 x i8] c"Getting file with size: %ld\00", align 1
@.str.174 = private unnamed_addr constant [40 x i8] c"Data conn was not available immediately\00", align 1
@.str.175 = private unnamed_addr constant [20 x i8] c"RETR response: %03d\00", align 1
@.str.176 = private unnamed_addr constant [23 x i8] c"Failed FTP upload: %0d\00", align 1
@.str.177 = private unnamed_addr constant [21 x i8] c"[%s] DO phase failed\00", align 1
@.str.178 = private unnamed_addr constant [27 x i8] c"[%s] DO phase is complete2\00", align 1
@.str.179 = private unnamed_addr constant [26 x i8] c"[%s] ftp_domore_pollset()\00", align 1
@.str.180 = private unnamed_addr constant [30 x i8] c"sending QUIT to close session\00", align 1
@.str.181 = private unnamed_addr constant [33 x i8] c"Failure sending QUIT command: %s\00", align 1
@.str.182 = private unnamed_addr constant [41 x i8] c"in shutdown, waiting for server response\00", align 1
@switch.table.ftp_state_quote = private unnamed_addr constant [4 x i16] [i16 1288, i16 1288, i16 1288, i16 1280], align 8
@switch.table.ftp_wait_resp = private unnamed_addr constant [3 x i32] [i32 1, i32 1, i32 -1], align 4
@switch.table.ftp_wait_resp.7 = private unnamed_addr constant [3 x i8] c"\00\00\01", align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define zeroext i1 @ftp_213_date(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr nofree noundef captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #9
  %i.b = icmp ult i64 %i.a, 14
  br i1 %i.b, label %twodigit.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !tbaa !11      ; 2 uses
  %i.d = add i8 %i.c, -48
  %or.cond.i = icmp ult i8 %i.d, 10
  br i1 %or.cond.i, label %bb.c, label %twodigit.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !11    ; 2 uses
  %i.g = add i8 %i.f, -48
  %or.cond11.i = icmp ult i8 %i.g, 10
  br i1 %or.cond11.i, label %bb.d, label %twodigit.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.h = zext nneg i8 %i.c to i64
  %i.i = getelementptr i8, ptr @curlx_hexasciitable, i64 %i.h
  %i.j = getelementptr i8, ptr %i.i, i64 -48
  %i.k = load i8, ptr %i.j, align 1, !tbaa !11
  %i.l = and i8 %i.k, 15
  %narrow.i = mul nuw i8 %i.l, 10
  %i.m = zext i8 %narrow.i to i32
  %i.n = zext nneg i8 %i.f to i64
  %i.o = getelementptr i8, ptr @curlx_hexasciitable, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 -48
  %i.q = load i8, ptr %i.p, align 1, !tbaa !11
  %i.r = and i8 %i.q, 15
  %i.s = zext nneg i8 %i.r to i32
  %i.t = add nuw nsw i32 %i.m, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.v = load i8, ptr %i.u, align 1, !tbaa !11    ; 2 uses
  %i.w = add i8 %i.v, -48
  %or.cond.i21 = icmp ult i8 %i.w, 10
  br i1 %or.cond.i21, label %bb.e, label %twodigit.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.y = load i8, ptr %i.x, align 1, !tbaa !11    ; 2 uses
  %i.z = add i8 %i.y, -48
  %or.cond11.i23 = icmp ult i8 %i.z, 10
  br i1 %or.cond11.i23, label %bb.f, label %twodigit.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.aa = zext nneg i8 %i.v to i64
  %i.ab = getelementptr i8, ptr @curlx_hexasciitable, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 -48
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !11
  %i.ae = and i8 %i.ad, 15
  %narrow.i24 = mul nuw i8 %i.ae, 10
  %i.af = zext i8 %narrow.i24 to i32
  %i.ag = zext nneg i8 %i.y to i64
  %i.ah = getelementptr i8, ptr @curlx_hexasciitable, i64 %i.ag
  %i.ai = getelementptr i8, ptr %i.ah, i64 -48
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !11
  %i.ak = and i8 %i.aj, 15
  %i.al = zext nneg i8 %i.ak to i32
  %i.am = add nuw nsw i32 %i.af, %i.al
  store i32 %i.am, ptr %1, align 4, !tbaa !12
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !11  ; 2 uses
  %i.ap = add i8 %i.ao, -48
  %or.cond.i26 = icmp ult i8 %i.ap, 10
  br i1 %or.cond.i26, label %bb.g, label %twodigit.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !11  ; 2 uses
  %i.as = add i8 %i.ar, -48
  %or.cond11.i28 = icmp ult i8 %i.as, 10
  br i1 %or.cond11.i28, label %bb.h, label %twodigit.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.at = zext nneg i8 %i.ao to i64
  %i.au = getelementptr i8, ptr @curlx_hexasciitable, i64 %i.at
  %i.av = getelementptr i8, ptr %i.au, i64 -48
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !11
  %i.ax = and i8 %i.aw, 15
  %narrow.i29 = mul nuw i8 %i.ax, 10
  %i.ay = zext i8 %narrow.i29 to i32
  %i.az = zext nneg i8 %i.ar to i64
  %i.ba = getelementptr i8, ptr @curlx_hexasciitable, i64 %i.az
  %i.bb = getelementptr i8, ptr %i.ba, i64 -48
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !11
  %i.bd = and i8 %i.bc, 15
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = add nuw nsw i32 %i.ay, %i.be
  store i32 %i.bf, ptr %2, align 4, !tbaa !12
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !11  ; 2 uses
  %i.bi = add i8 %i.bh, -48
  %or.cond.i31 = icmp ult i8 %i.bi, 10
  br i1 %or.cond.i31, label %bb.i, label %twodigit.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !11  ; 2 uses
  %i.bl = add i8 %i.bk, -48
  %or.cond11.i33 = icmp ult i8 %i.bl, 10
  br i1 %or.cond11.i33, label %bb.j, label %twodigit.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.bm = zext nneg i8 %i.bh to i64
  %i.bn = getelementptr i8, ptr @curlx_hexasciitable, i64 %i.bm
  %i.bo = getelementptr i8, ptr %i.bn, i64 -48
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !11
  %i.bq = and i8 %i.bp, 15
  %narrow.i34 = mul nuw i8 %i.bq, 10
  %i.br = zext i8 %narrow.i34 to i32
  %i.bs = zext nneg i8 %i.bk to i64
  %i.bt = getelementptr i8, ptr @curlx_hexasciitable, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.bt, i64 -48
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !11
  %i.bw = and i8 %i.bv, 15
  %i.bx = zext nneg i8 %i.bw to i32
  %i.by = add nuw nsw i32 %i.br, %i.bx
  store i32 %i.by, ptr %3, align 4, !tbaa !12
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !11  ; 2 uses
  %i.cb = add i8 %i.ca, -48
  %or.cond.i36 = icmp ult i8 %i.cb, 10
  br i1 %or.cond.i36, label %bb.k, label %twodigit.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !11  ; 2 uses
  %i.ce = add i8 %i.cd, -48
  %or.cond11.i38 = icmp ult i8 %i.ce, 10
  br i1 %or.cond11.i38, label %bb.l, label %twodigit.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.cf = zext nneg i8 %i.ca to i64
  %i.cg = getelementptr i8, ptr @curlx_hexasciitable, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 -48
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !11
  %i.cj = and i8 %i.ci, 15
  %narrow.i39 = mul nuw i8 %i.cj, 10
  %i.ck = zext i8 %narrow.i39 to i32
  %i.cl = zext nneg i8 %i.cd to i64
  %i.cm = getelementptr i8, ptr @curlx_hexasciitable, i64 %i.cl
  %i.cn = getelementptr i8, ptr %i.cm, i64 -48
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !11
  %i.cp = and i8 %i.co, 15
  %i.cq = zext nneg i8 %i.cp to i32
  %i.cr = add nuw nsw i32 %i.ck, %i.cq
  store i32 %i.cr, ptr %4, align 4, !tbaa !12
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ct = tail call fastcc zeroext i1 @twodigit(ptr noundef nonnull %i.cs, ptr noundef %5)
  br i1 %i.ct, label %twodigit.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cv = tail call fastcc zeroext i1 @twodigit(ptr noundef nonnull %i.cu, ptr noundef %6)
  br i1 %i.cv, label %twodigit.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cw = mul nuw nsw i32 %i.t, 100
  %i.cx = load i32, ptr %1, align 4, !tbaa !12
  %i.cy = add nsw i32 %i.cx, %i.cw
  store i32 %i.cy, ptr %1, align 4, !tbaa !12
  %i.cz = load i32, ptr %2, align 4, !tbaa !12
  %i.da = icmp sgt i32 %i.cz, 12
  br i1 %i.da, label %twodigit.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.db = load i32, ptr %3, align 4, !tbaa !12
  %i.dc = icmp sgt i32 %i.db, 31
  br i1 %i.dc, label %twodigit.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dd = load i32, ptr %4, align 4, !tbaa !12
  %i.de = icmp sgt i32 %i.dd, 23
  br i1 %i.de, label %twodigit.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.df = load i32, ptr %5, align 4, !tbaa !12
  %i.dg = icmp sgt i32 %i.df, 59
  br i1 %i.dg, label %twodigit.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dh = load i32, ptr %6, align 4, !tbaa !12
  %i.di = icmp slt i32 %i.dh, 61
  br label %twodigit.exit.thread

twodigit.exit.thread:                             ; preds = %bb.j, %bb.k, %bb.h, %bb.i, %bb.f, %bb.g, %bb.d, %bb.e, %bb.b, %bb.c, %bb.r, %bb.n, %bb.o, %bb.p, %bb.q, %bb.a, %bb.l, %bb.m
  %.0 = phi i1 [ false, %bb.n ], [ false, %bb.a ], [ false, %bb.m ], [ false, %bb.l ], [ false, %bb.h ], [ false, %bb.f ], [ false, %bb.d ], [ false, %bb.b ], [ false, %bb.o ], [ %i.di, %bb.r ], [ false, %bb.q ], [ false, %bb.p ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.i ], [ false, %bb.k ], [ false, %bb.j ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2
end_hunk_0
begin_hunk_1_@ftp_pp_statemachine:bb.a
bb.br:                                            ; preds = %bb.e
  %.off = add i32 %i.m, -200
  %.not239 = icmp ult i32 %.off, 100
  br i1 %.not239, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.fm = getelementptr inbounds nuw i8, ptr %i.d, i64 240 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !140 ; 2 uses
  %i.fo = add nsw i32 %i.fn, -1
  store i32 %i.fo, ptr %i.fm, align 8, !tbaa !140
  %.not240 = icmp eq i32 %i.fn, 0
  br i1 %.not240, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.135, i32 noundef %i.m) #10
  br label %.thread287

bb.bu:                                            ; preds = %bb.bs, %bb.br
  call fastcc void @ftp_state_low(ptr noundef %0, ptr noundef nonnull %i.d, i8 noundef zeroext 17)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.d, i64 246
  %i.fq = load i16, ptr %i.fp, align 2, !tbaa !130
  %i.fr = zext i16 %i.fq to i64
  %i.fs = getelementptr i8, ptr %i.d, i64 192
  %.val = load ptr, ptr %i.fs, align 8, !tbaa !109
  %i.ft = getelementptr [8 x i8], ptr %.val, i64 %i.fr ; 2 uses
  %i.fu = getelementptr i8, ptr %i.ft, i64 -8
  %i.fv = getelementptr i8, ptr %i.ft, i64 -4
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !126
  %i.fx = getelementptr i8, ptr %i.d, i64 184
  %.val272 = load ptr, ptr %i.fx, align 8, !tbaa !111
  %i.fy = load i32, ptr %i.fu, align 4, !tbaa !125
  %i.fz = sext i32 %i.fy to i64
  %i.ga = getelementptr inbounds i8, ptr %.val272, i64 %i.fz
  %i.gb = call i32 (ptr, ptr, ptr, ...) @Curl_pp_sendf(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef nonnull @.str.60, i32 noundef %i.fw, ptr noundef %i.ga) #10
  br label %.thread287

bb.bv:                                            ; preds = %bb.e
  %i.gc = call fastcc i32 @ftp_state_mdtm_resp(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.e, i32 noundef %i.m)
  br label %.thread287

bb.bw:                                            ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  %i.gd = call fastcc i32 @ftp_state_type_resp(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.e, i32 noundef %i.m, i8 noundef zeroext %i.p)
  br label %.thread287

bb.bx:                                            ; preds = %bb.e, %bb.e, %bb.e
  %i.ge = call fastcc i32 @ftp_state_size_resp(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.e, i32 noundef %i.m, i8 noundef zeroext %i.p)
  br label %.thread287

bb.by:                                            ; preds = %bb.e, %bb.e
  %i.gf = call fastcc i32 @ftp_state_rest_resp(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.e, i32 noundef %i.m, i8 noundef zeroext %i.p)
  br label %.thread287

bb.bz:                                            ; preds = %bb.e
  %.not238 = icmp eq i32 %i.m, 200
  br i1 %.not238, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.136, i32 noundef %i.m) #10
  br label %.thread287

bb.cb:                                            ; preds = %bb.bz
  %i.gg = call fastcc i32 @ftp_state_use_pasv(ptr noundef %0, ptr noundef %i.d, ptr noundef %1)
  br label %.thread287

bb.cc:                                            ; preds = %bb.e
  %i.gh = call fastcc i32 @ftp_state_pasv_resp(ptr noundef %0, ptr noundef %i.d, i32 noundef %i.m)
  br label %.thread287

bb.cd:                                            ; preds = %bb.e
  %i.gi = call fastcc i32 @ftp_state_port_resp(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.e, i32 noundef %i.m)
  br label %.thread287

bb.ce:                                            ; preds = %bb.e, %bb.e
  %i.gj = call fastcc i32 @ftp_state_get_resp(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.e, i32 noundef %i.m, i8 noundef zeroext %i.p)
  br label %.thread287

bb.cf:                                            ; preds = %bb.e
  %i.gk = call fastcc i32 @ftp_state_stor_resp(ptr noundef %0, ptr noundef %i.d, i32 noundef %i.m)
  br label %.thread287

bb.cg:                                            ; preds = %bb.e
  call fastcc void @ftp_state_low(ptr noundef %0, ptr noundef nonnull %i.d, i8 noundef zeroext 0)
  br label %.thread287

.thread287:                                       ; preds = %.critedge, %bb.an, %bb.f, %bb.r, %bb.s, %bb.ag, %bb.aw, %bb.bv, %bb.bw, %bb.bx, %bb.by, %bb.cb, %bb.cc, %bb.cd, %bb.ce, %bb.cf, %bb.cg, %bb.o, %bb.q, %bb.u, %bb.t, %bb.z, %bb.aa, %bb.ab, %bb.af, %bb.au, %bb.at, %bb.as, %bb.aq, %bb.ap, %bb.bc, %bb.bb, %bb.ba, %bb.ay, %bb.ax, %bb.bg, %bb.bf, %bb.bp, %bb.bq, %bb.bn, %bb.bm, %bb.bl, %bb.bu, %bb.bt, %bb.p, %.thread, %bb.ae, %bb.ao, %bb.m, %bb.x, %bb.g, %bb.d, %bb.a, %bb.ca, %bb.c
  %.2212 = phi i32 [ %i.j, %bb.c ], [ 64, %bb.x ], [ %i.k, %bb.d ], [ 64, %bb.m ], [ 8, %bb.g ], [ 64, %bb.p ], [ 84, %bb.ca ], [ 2, %bb.a ], [ 0, %bb.cg ], [ %i.q, %bb.f ], [ %.1209.ph, %.thread ], [ %i.ao, %bb.o ], [ %i.gk, %bb.cf ], [ %i.at, %bb.q ], [ %i.au, %bb.r ], [ %i.av, %bb.s ], [ %i.ba, %bb.t ], [ 0, %bb.u ], [ %i.bm, %bb.z ], [ 0, %bb.aa ], [ %i.bn, %bb.ab ], [ %i.bs, %bb.ae ], [ %i.bt, %bb.af ], [ %i.bu, %bb.ag ], [ 0, %bb.au ], [ 0, %bb.as ], [ 0, %bb.at ], [ 0, %bb.aq ], [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.aw ], [ 0, %bb.bc ], [ 0, %bb.ba ], [ 0, %bb.bb ], [ 0, %bb.ay ], [ 0, %bb.ax ], [ %i.dx, %bb.bg ], [ 21, %bb.bf ], [ 9, %bb.bn ], [ %i.er, %bb.bl ], [ 0, %bb.bm ], [ %i.fa, %bb.bp ], [ %i.fl, %bb.bq ], [ %i.gb, %bb.bu ], [ 9, %bb.bt ], [ %i.gc, %bb.bv ], [ %i.gd, %bb.bw ], [ %i.ge, %bb.bx ], [ %i.gf, %bb.by ], [ %i.gg, %bb.cb ], [ %i.gh, %bb.cc ], [ %i.gi, %bb.cd ], [ %i.gj, %bb.ce ], [ 27, %.critedge ], [ %i.cj, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.2212
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @ftp_endofresp(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) %4) #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.c = icmp ugt i64 %3, 3
  br i1 %i.c, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %2, align 1, !tbaa !11
  %i.e = add i8 %i.d, -48
  %or.cond = icmp ult i8 %i.e, 10
  br i1 %or.cond, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !11
  %i.h = add i8 %i.g, -48
  %or.cond5 = icmp ult i8 %i.h, 10
  br i1 %or.cond5, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.j = load i8, ptr %i.i, align 1, !tbaa !11
  %i.k = add i8 %i.j, -48
  %or.cond6 = icmp ult i8 %i.k, 10
  br i1 %or.cond6, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.m = load i8, ptr %i.l, align 1, !tbaa !11
  %i.n = icmp eq i8 %i.m, 32
  br i1 %i.n, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.o = call i32 @curlx_str_number(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef 999) #10
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = load i64, ptr %i.b, align 8, !tbaa !115
  %i.q = trunc i64 %i.p to i32
  store i32 %i.q, ptr %4, align 4, !tbaa !12
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0 = phi i1 [ true, %bb.g ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  ret i1 %.0
}

declare void @Curl_pp_init(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ftp_wait_resp(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, i32 noundef range(i32 1, 0) %3) unnamed_addr #3 {
bb.a:
  switch i32 %3, label %bb.e [
    i32 230, label %bb.b
    i32 220, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 249
  %i.b = load i8, ptr %i.a, align 1, !tbaa !25
  %i.c = icmp ult i8 %i.b, 2
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call zeroext i1 @Curl_conn_is_ssl(ptr noundef %1, i32 noundef 0) #10
  br i1 %i.d, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = tail call fastcc i32 @ftp_state_loggedin(ptr noundef %0, ptr noundef nonnull %2)
  br label %ftp_state_user.exit

bb.e:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.137, i32 noundef %3) #10
  br label %ftp_state_user.exit

bb.f:                                             ; preds = %bb.a, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 249
  %i.g = load i8, ptr %i.f, align 1, !tbaa !25
  %.not33 = icmp eq i8 %i.g, 0
  br i1 %.not33, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = tail call zeroext i1 @Curl_conn_is_ssl(ptr noundef %1, i32 noundef 0) #10
  br i1 %i.h, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 240
  store i32 0, ptr %i.i, align 8, !tbaa !140
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1265
  %i.k = load i8, ptr %i.j, align 1, !tbaa !242   ; 5 uses
  %i.l = icmp ult i8 %i.k, 3
  br i1 %i.l, label %switch.lookup, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = zext i8 %i.k to i32
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.138, i32 noundef %i.m) #10
  br label %ftp_state_user.exit

switch.lookup:                                    ; preds = %bb.h
  %i.n = zext nneg i8 %i.k to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.ftp_wait_resp, i64 %i.n
  %switch.load = load i32, ptr %switch.gep, align 4, !range !243, !noundef !108
  %i.o = zext nneg i8 %i.k to i64
  %switch.gep45 = getelementptr inbounds nuw i8, ptr @switch.table.ftp_wait_resp.7, i64 %i.o
  %switch.load46 = load i8, ptr %switch.gep45, align 1, !range !107, !noundef !108
  %switch.ext = zext nneg i8 %switch.load46 to i32
  %i.p = zext nneg i8 %i.k to i64
  %switch.gep47 = getelementptr inbounds nuw i8, ptr @switch.table.ftp_wait_resp.7, i64 %i.p
  %switch.load48 = load i8, ptr %switch.gep47, align 1, !range !107, !noundef !108
  %switch.ext49 = zext nneg i8 %switch.load48 to i64
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 236
  store i32 %switch.load, ptr %i.q, align 4, !tbaa !129
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 232
  store i32 %switch.ext, ptr %i.r, align 8, !tbaa !121
  %4 = getelementptr inbounds nuw [8 x i8], ptr @ftpauth, i64 %switch.ext49
  %5 = load ptr, ptr %4, align 8, !tbaa !27
  %i.s = tail call i32 (ptr, ptr, ptr, ...) @Curl_pp_sendf(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.126, ptr noundef %5) #10 ; 2 uses
  %.not34 = icmp eq i32 %i.s, 0
  br i1 %.not34, label %bb.j, label %ftp_state_user.exit

bb.j:                                             ; preds = %switch.lookup
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 248 ; 2 uses
  %i.u = load i8, ptr %i.t, align 8, !tbaa !94    ; 2 uses
  %.not = icmp eq i8 %i.u, 2
  br i1 %.not, label %ftp_state_low.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.w = load i64, ptr %i.v, align 1
  %i.x = and i64 %i.w, 536870912
  %.not.i = icmp eq i64 %i.x, 0
  br i1 %.not.i, label %ftp_state_low.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !91   ; 2 uses
  %.not16.i = icmp eq ptr %i.z, null
  br i1 %.not16.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !93
  %i.ac = icmp sgt i32 %i.ab, 0
  %i.ad = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8
  %i.ae = icmp sgt i32 %i.ad, 0
  %or.cond.i = select i1 %i.ac, i1 %i.ae, i1 false
  br i1 %or.cond.i, label %bb.o, label %ftp_state_low.exit

bb.n:                                             ; preds = %bb.l
  %.old.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8, !tbaa !93
  %.old1.i = icmp sgt i32 %.old.i, 0
  br i1 %.old1.i, label %bb.o, label %ftp_state_low.exit

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.af = zext i8 %i.u to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr @ftp_state_names, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !27
  tail call void (ptr, ptr, ...) @Curl_trc_ftp(ptr noundef nonnull %0, ptr noundef nonnull @.str.58, ptr noundef %i.ah, ptr noundef nonnull @.str.7) #10
  br label %ftp_state_low.exit

ftp_state_low.exit:                               ; preds = %bb.j, %bb.k, %bb.m, %bb.n, %bb.o
  store i8 2, ptr %i.t, align 8, !tbaa !94
  br label %ftp_state_user.exit

bb.p:                                             ; preds = %bb.g, %bb.f
  %i.ai = getelementptr i8, ptr %1, i64 224
  %.val = load ptr, ptr %i.ai, align 8, !tbaa !139 ; 2 uses
  %.not.i35 = icmp eq ptr %.val, null
  br i1 %.not.i35, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aj = load ptr, ptr %.val, align 8, !tbaa !142
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ak = phi ptr [ %i.aj, %bb.q ], [ @.str.49, %bb.p ]
  %i.al = tail call i32 (ptr, ptr, ptr, ...) @Curl_pp_sendf(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.139, ptr noundef %i.ak) #10 ; 2 uses
  %.not8.i = icmp eq i32 %i.al, 0
  br i1 %.not8.i, label %bb.s, label %ftp_state_user.exit

bb.s:                                             ; preds = %bb.r
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 251 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = and i8 %i.an, -2
  store i8 %i.ao, ptr %i.am, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 248 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !94  ; 2 uses
  %i.ar = icmp ne i8 %i.aq, 3
  %i.as = icmp ne ptr %0, null
  %or.cond4.i.i = and i1 %i.as, %i.ar
  br i1 %or.cond4.i.i, label %bb.t, label %ftp_state_low.exit.i

bb.t:                                             ; preds = %bb.s
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.au = load i64, ptr %i.at, align 1
  %i.av = and i64 %i.au, 536870912
  %.not.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.i, label %ftp_state_low.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !91 ; 2 uses
  %.not16.i.i = icmp eq ptr %i.ax, null
  br i1 %.not16.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !93
  %i.ba = icmp sgt i32 %i.az, 0
  %i.bb = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8
  %i.bc = icmp sgt i32 %i.bb, 0
  %or.cond.i.i = select i1 %i.ba, i1 %i.bc, i1 false
  br i1 %or.cond.i.i, label %bb.x, label %ftp_state_low.exit.i

bb.w:                                             ; preds = %bb.u
  %.old.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8, !tbaa !93
  %.old1.i.i = icmp sgt i32 %.old.i.i, 0
  br i1 %.old1.i.i, label %bb.x, label %ftp_state_low.exit.i

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.bd = zext i8 %i.aq to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr @ftp_state_names, i64 %i.bd
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !27
  tail call void (ptr, ptr, ...) @Curl_trc_ftp(ptr noundef nonnull %0, ptr noundef nonnull @.str.58, ptr noundef %i.bf, ptr noundef nonnull @.str.8) #10
  br label %ftp_state_low.exit.i

ftp_state_low.exit.i:                             ; preds = %bb.x, %bb.w, %bb.v, %bb.t, %bb.s
  store i8 3, ptr %i.ap, align 8, !tbaa !94
  br label %ftp_state_user.exit

ftp_state_user.exit:                              ; preds = %ftp_state_low.exit.i, %bb.r, %ftp_state_low.exit, %switch.lookup, %bb.i, %bb.e, %bb.d
  %.029 = phi i32 [ %i.e, %bb.d ], [ 8, %bb.e ], [ 48, %bb.i ], [ 0, %ftp_state_low.exit ], [ %i.s, %switch.lookup ], [ %i.al, %bb.r ], [ 0, %ftp_state_low.exit.i ]
  ret i32 %.029
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ftp_state_user(ptr noundef %0, ptr noundef nonnull %1, ptr nofree readonly captures(address_is_null) %.224.val) unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %.224.val, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %.224.val, align 8, !tbaa !142
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.b = phi ptr [ %i.a, %bb.b ], [ @.str.49, %bb.a ]
  %i.c = tail call i32 (ptr, ptr, ptr, ...) @Curl_pp_sendf(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull @.str.139, ptr noundef %i.b) #10 ; 2 uses
  %.not8 = icmp eq i32 %i.c, 0
  br i1 %.not8, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 251 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1
  %i.f = and i8 %i.e, -2
  store i8 %i.f, ptr %i.d, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !94    ; 2 uses
  %i.i = icmp ne i8 %i.h, 3
  %i.j = icmp ne ptr %0, null
  %or.cond4.i = and i1 %i.j, %i.i
  br i1 %or.cond4.i, label %bb.e, label %ftp_state_low.exit

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.l = load i64, ptr %i.k, align 1
  %i.m = and i64 %i.l, 536870912
  %.not.i = icmp eq i64 %i.m, 0
  br i1 %.not.i, label %ftp_state_low.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !91   ; 2 uses
  %.not16.i = icmp eq ptr %i.o, null
  br i1 %.not16.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !93
  %i.r = icmp sgt i32 %i.q, 0
  %i.s = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8
  %i.t = icmp sgt i32 %i.s, 0
  %or.cond.i = select i1 %i.r, i1 %i.t, i1 false
  br i1 %or.cond.i, label %bb.i, label %ftp_state_low.exit

bb.h:                                             ; preds = %bb.f
  %.old.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8, !tbaa !93
  %.old1.i = icmp sgt i32 %.old.i, 0
  br i1 %.old1.i, label %bb.i, label %ftp_state_low.exit

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.u = zext i8 %i.h to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @ftp_state_names, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !27
  tail call void (ptr, ptr, ...) @Curl_trc_ftp(ptr noundef nonnull %0, ptr noundef nonnull @.str.58, ptr noundef %i.w, ptr noundef nonnull @.str.8) #10
  br label %ftp_state_low.exit

ftp_state_low.exit:                               ; preds = %bb.d, %bb.e, %bb.g, %bb.h, %bb.i
  store i8 3, ptr %i.g, align 8, !tbaa !94
  br label %bb.j

bb.j:                                             ; preds = %ftp_state_low.exit, %bb.c
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ftp_state_user_resp(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = icmp eq i32 %2, 331
  br i1 %i.a, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !94
  %i.d = icmp eq i8 %i.c, 3
  br i1 %i.d, label %bb.c, label %.thread62

end_hunk_1
