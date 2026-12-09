Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/tokio_quiche-c91d6529b0ffc3f4.tokio_quiche.74e4f61a4e01e0f4-cgu.06?download=true
inline.NumInlined: 313
inline.NumDeleted: 118
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@106 = private unnamed_addr constant [23 x i8] c" supported for servers.", align 1
@107 = private unnamed_addr constant [21 x i8] c" Defaults to `false`.", align 1
@108 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @105, [8 x i8] c"H\00\00\00\00\00\00\00", ptr @106, [8 x i8] c"\17\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @107, [8 x i8] c"\15\00\00\00\00\00\00\00" }>, align 8
@109 = private unnamed_addr constant [16 x i8] c"initial_max_data", align 1
@110 = private unnamed_addr constant [49 x i8] c" Sets the `initial_max_data` transport parameter.", align 1
@111 = private unnamed_addr constant [19 x i8] c" Defaults to 10 MB.", align 1
@112 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @110, [8 x i8] c"1\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @111, [8 x i8] c"\13\00\00\00\00\00\00\00" }>, align 8
@113 = private unnamed_addr constant [34 x i8] c"initial_max_stream_data_bidi_local", align 1
@114 = private unnamed_addr constant [67 x i8] c" Sets the `initial_max_stream_data_bidi_local` transport parameter.", align 1
@115 = private unnamed_addr constant [18 x i8] c" Defaults to 1 MB.", align 1
@116 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @114, [8 x i8] c"C\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @115, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8
@117 = private unnamed_addr constant [35 x i8] c"initial_max_stream_data_bidi_remote", align 1
@118 = private unnamed_addr constant [68 x i8] c" Sets the `initial_max_stream_data_bidi_remote` transport parameter.", align 1
@119 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @118, [8 x i8] c"D\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @115, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8
@120 = private unnamed_addr constant [27 x i8] c"initial_max_stream_data_uni", align 1
@121 = private unnamed_addr constant [60 x i8] c" Sets the `initial_max_stream_data_uni` transport parameter.", align 1
@122 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @121, [8 x i8] c"<\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @115, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8
@123 = private unnamed_addr constant [24 x i8] c"initial_max_streams_bidi", align 1
@124 = private unnamed_addr constant [57 x i8] c" Sets the `initial_max_streams_bidi` transport parameter.", align 1
@125 = private unnamed_addr constant [19 x i8] c" Defaults to `100`.", align 1
@126 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @124, [8 x i8] c"9\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @125, [8 x i8] c"\13\00\00\00\00\00\00\00" }>, align 8
@127 = private unnamed_addr constant [23 x i8] c"initial_max_streams_uni", align 1
@128 = private unnamed_addr constant [56 x i8] c" Sets the `initial_max_streams_uni` transport parameter.", align 1
@129 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @128, [8 x i8] c"8\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @125, [8 x i8] c"\13\00\00\00\00\00\00\00" }>, align 8
@130 = private unnamed_addr constant [16 x i8] c"max_idle_timeout", align 1
@131 = private unnamed_addr constant [71 x i8] c" Configures the max idle timeout of the connection in milliseconds. The", align 1
@132 = private unnamed_addr constant [56 x i8] c" real idle timeout is the minimum of this and the peer's", align 1
@133 = private unnamed_addr constant [20 x i8] c" `max_idle_timeout`.", align 1
@134 = private unnamed_addr constant [24 x i8] c" Defaults to 56 seconds.", align 1
@135 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @131, [8 x i8] c"G\00\00\00\00\00\00\00", ptr @132, [8 x i8] c"8\00\00\00\00\00\00\00", ptr @133, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @134, [8 x i8] c"\18\00\00\00\00\00\00\00" }>, align 8
@136 = private unnamed_addr constant [24 x i8] c"disable_active_migration", align 1
@137 = private unnamed_addr constant [65 x i8] c" Configures whether the local endpoint supports active connection", align 1
@138 = private unnamed_addr constant [11 x i8] c" migration.", align 1
@139 = private unnamed_addr constant [39 x i8] c" Defaults to `true` (meaning disabled).", align 1
@140 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @137, [8 x i8] c"A\00\00\00\00\00\00\00", ptr @138, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @139, [8 x i8] c"'\00\00\00\00\00\00\00" }>, align 8
@141 = private unnamed_addr constant [26 x i8] c"active_connection_id_limit", align 1
@142 = private unnamed_addr constant [59 x i8] c" Sets the `active_connection_id_limit` transport parameter.", align 1
@143 = private unnamed_addr constant [61 x i8] c" Defaults to 2. Note that values less than 2 will be ignored.", align 1
@144 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @142, [8 x i8] c";\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @143, [8 x i8] c"=\00\00\00\00\00\00\00" }>, align 8
@145 = private unnamed_addr constant [25 x i8] c"max_recv_udp_payload_size", align 1
@146 = private unnamed_addr constant [44 x i8] c" Sets the maximum incoming UDP payload size.", align 1
@147 = private unnamed_addr constant [24 x i8] c" Defaults to 1350 bytes.", align 1
@148 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @146, [8 x i8] c",\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @147, [8 x i8] c"\18\00\00\00\00\00\00\00" }>, align 8
@149 = private unnamed_addr constant [25 x i8] c"max_send_udp_payload_size", align 1
@150 = private unnamed_addr constant [44 x i8] c" Sets the maximum outgoing UDP payload size.", align 1
@151 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @150, [8 x i8] c",\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @147, [8 x i8] c"\18\00\00\00\00\00\00\00" }>, align 8
@152 = private unnamed_addr constant [28 x i8] c"disable_client_ip_validation", align 1
@153 = private unnamed_addr constant [49 x i8] c" Whether to validate client IPs in QUIC initials.", align 1
@154 = private unnamed_addr constant [69 x i8] c" If set to `true`, any received QUIC initial will immediately spawn a", align 1
@155 = private unnamed_addr constant [69 x i8] c" connection and start crypto operations for the handshake. Otherwise,", align 1
@156 = private unnamed_addr constant [70 x i8] c" the client is asked to execute a stateless retry first (the default).", align 1
@157 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @153, [8 x i8] c"1\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @154, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @155, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @156, [8 x i8] c"F\00\00\00\00\00\00\00" }>, align 8
@158 = private unnamed_addr constant [11 x i8] c"keylog_file", align 1
@159 = private unnamed_addr constant [54 x i8] c" Path to a file in which TLS secrets will be logged in", align 1
@160 = private unnamed_addr constant [88 x i8] c" [SSLKEYLOGFILE format](https://tlswg.org/sslkeylogfile/draft-ietf-tls-keylogfile.html).", align 1
@161 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @159, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @160, [8 x i8] c"X\00\00\00\00\00\00\00" }>, align 8
@162 = private unnamed_addr constant [52 x i8] c" Path to a directory where QLOG files will be saved.", align 1
@163 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @162, [8 x i8] c"4\00\00\00\00\00\00\00" }>, align 8
@164 = private unnamed_addr constant [16 x i8] c"qlog_compression", align 1
@165 = private unnamed_addr constant [42 x i8] c" Compression applied to QLOG output files.", align 1
@166 = private unnamed_addr constant [65 x i8] c" Defaults to [`QlogCompression::None`], preserving the historical", align 1
@167 = private unnamed_addr constant [63 x i8] c" behavior of emitting raw `.sqlog` files. The `Gzip` and `Zstd`", align 1
@168 = private unnamed_addr constant [64 x i8] c" variants require the `qlog-gzip` and `qlog-zstd` Cargo features", align 1
@169 = private unnamed_addr constant [62 x i8] c" (both enabled by default); builds that disable those features", align 1
@170 = private unnamed_addr constant [44 x i8] c" cannot reference the corresponding variant.", align 1
@171 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @165, [8 x i8] c"*\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @166, [8 x i8] c"A\00\00\00\00\00\00\00", ptr @167, [8 x i8] c"?\00\00\00\00\00\00\00", ptr @168, [8 x i8] c"@\00\00\00\00\00\00\00", ptr @169, [8 x i8] c">\00\00\00\00\00\00\00", ptr @170, [8 x i8] c",\00\00\00\00\00\00\00" }>, align 8
@172 = private unnamed_addr constant [12 x i8] c"cc_algorithm", align 1
@173 = private unnamed_addr constant [37 x i8] c" Congestion control algorithm to use.", align 1
@174 = private unnamed_addr constant [26 x i8] c" For available values, see", align 1
@175 = private unnamed_addr constant [68 x i8] c" [`CongestionControlAlgorithm`](quiche::CongestionControlAlgorithm).", align 1
@176 = private unnamed_addr constant [21 x i8] c" Defaults to `cubic`.", align 1
@177 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @173, [8 x i8] c"%\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @174, [8 x i8] c"\1A\00\00\00\00\00\00\00", ptr @175, [8 x i8] c"D\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @176, [8 x i8] c"\15\00\00\00\00\00\00\00" }>, align 8
@178 = private unnamed_addr constant [33 x i8] c"initial_congestion_window_packets", align 1
@179 = private unnamed_addr constant [69 x i8] c" The default initial congestion window size in terms of packet count.", align 1
@180 = private unnamed_addr constant [16 x i8] c" Defaults to 10.", align 1
@181 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @179, [8 x i8] c"E\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @180, [8 x i8] c"\10\00\00\00\00\00\00\00" }>, align 8
@182 = private unnamed_addr constant [29 x i8] c"enable_relaxed_loss_threshold", align 1
@183 = private unnamed_addr constant [70 x i8] c" Configures whether to enable relaxed loss detection on spurious loss.", align 1
@184 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @183, [8 x i8] c"F\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @107, [8 x i8] c"\15\00\00\00\00\00\00\00" }>, align 8
@185 = private unnamed_addr constant [17 x i8] c"discover_path_mtu", align 1
@186 = private unnamed_addr constant [45 x i8] c" Configures whether to do path MTU discovery.", align 1
@187 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @186, [8 x i8] c"-\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @107, [8 x i8] c"\15\00\00\00\00\00\00\00" }>, align 8
@188 = private unnamed_addr constant [16 x i8] c"pmtud_max_probes", align 1
@189 = private unnamed_addr constant [70 x i8] c" Configures the maximum number of PMTUD probe attempts before treating", align 1
@190 = private unnamed_addr constant [18 x i8] c" a size as failed.", align 1
@191 = private unnamed_addr constant [105 x i8] c" Defaults to 3 per [RFC 8899 Section 5.1.2](https://datatracker.ietf.org/doc/html/rfc8899#section-5.1.2).", align 1
@192 = private unnamed_addr constant [43 x i8] c" If 0 is passed, the default value is used.", align 1
@193 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @189, [8 x i8] c"F\00\00\00\00\00\00\00", ptr @190, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @191, [8 x i8] c"i\00\00\00\00\00\00\00", ptr @192, [8 x i8] c"+\00\00\00\00\00\00\00" }>, align 8
@194 = private unnamed_addr constant [14 x i8] c"enable_hystart", align 1
@195 = private unnamed_addr constant [60 x i8] c" Whether to use HyStart++ (only with `cubic` and `reno` CC).", align 1
@196 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @195, [8 x i8] c"<\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @95, [8 x i8] c"\14\00\00\00\00\00\00\00" }>, align 8
@197 = private unnamed_addr constant [13 x i8] c"enable_pacing", align 1
@198 = private unnamed_addr constant [48 x i8] c" Optionally enables pacing for outgoing packets.", align 1
@199 = private unnamed_addr constant [43 x i8] c" Note: this also requires pacing-compatible", align 1
@200 = private unnamed_addr constant [59 x i8] c" [`SocketCapabilities`](crate::socket::SocketCapabilities).", align 1
@201 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @198, [8 x i8] c"0\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @199, [8 x i8] c"+\00\00\00\00\00\00\00", ptr @200, [8 x i8] c";\00\00\00\00\00\00\00" }>, align 8
@202 = private unnamed_addr constant [15 x i8] c"max_pacing_rate", align 1
@203 = private unnamed_addr constant [36 x i8] c" Sets the max value for pacing rate.", align 1
@204 = private unnamed_addr constant [31 x i8] c" By default, there is no limit.", align 1
@205 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @203, [8 x i8] c"$\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @204, [8 x i8] c"\1F\00\00\00\00\00\00\00" }>, align 8
@206 = private unnamed_addr constant [37 x i8] c"enable_expensive_packet_count_metrics", align 1
@207 = private unnamed_addr constant [45 x i8] c" Optionally enables expensive versions of the", align 1
@208 = private unnamed_addr constant [37 x i8] c" `accepted_initial_quic_packet_count`", align 1
@209 = private unnamed_addr constant [50 x i8] c" and `rejected_initial_quic_packet_count` metrics.", align 1
@210 = private unnamed_addr constant [69 x i8] c" The expensive versions add a label for the peer IP subnet (`/24` for", align 1
@211 = private unnamed_addr constant [67 x i8] c" IPv4, `/32` for IPv6). They thus generate many more time series if", align 1
@212 = private unnamed_addr constant [55 x i8] c" peers are arbitrary eyeballs from the global Internet.", align 1
@213 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @207, [8 x i8] c"-\00\00\00\00\00\00\00", ptr @208, [8 x i8] c"%\00\00\00\00\00\00\00", ptr @209, [8 x i8] c"2\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @210, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @211, [8 x i8] c"C\00\00\00\00\00\00\00", ptr @212, [8 x i8] c"7\00\00\00\00\00\00\00" }>, align 8
@214 = private unnamed_addr constant [19 x i8] c"capture_quiche_logs", align 1
@215 = private unnamed_addr constant [67 x i8] c" Forwards [`quiche`] logs into the logging system currently used by", align 1
@216 = private unnamed_addr constant [17 x i8] c" [`foundations`].", align 1
@217 = private unnamed_addr constant [10 x i8] c" # Warning", align 1
@218 = private unnamed_addr constant [73 x i8] c" This should **only be used for local debugging**. `quiche` can emit lots", align 1
@219 = private unnamed_addr constant [69 x i8] c" (and lots, and lots) of logs (the TRACE level emits a log record for", align 1
@220 = private unnamed_addr constant [63 x i8] c" every packet and frame) and you can very easily overwhelm your", align 1
@221 = private unnamed_addr constant [18 x i8] c" logging pipeline.", align 1
@222 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @215, [8 x i8] c"C\00\00\00\00\00\00\00", ptr @216, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @107, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @217, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @218, [8 x i8] c"I\00\00\00\00\00\00\00", ptr @219, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @220, [8 x i8] c"?\00\00\00\00\00\00\00", ptr @221, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8
@223 = private unnamed_addr constant [17 x i8] c"handshake_timeout", align 1
@224 = private unnamed_addr constant [51 x i8] c" A timeout for the QUIC handshake, in milliseconds.", align 1
@225 = private unnamed_addr constant [21 x i8] c" Disabled by default.", align 1
@226 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @224, [8 x i8] c"3\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @225, [8 x i8] c"\15\00\00\00\00\00\00\00" }>, align 8
@227 = private unnamed_addr constant [14 x i8] c"listen_backlog", align 1
@228 = private unnamed_addr constant [72 x i8] c" The maximum number of newly-created connections that will be queued for", align 1
@229 = private unnamed_addr constant [65 x i8] c" the application to receive. Not applicable to client-side usage.", align 1
@230 = private unnamed_addr constant [30 x i8] c" Defaults to 1024 connections.", align 1
@231 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @228, [8 x i8] c"H\00\00\00\00\00\00\00", ptr @229, [8 x i8] c"A\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @230, [8 x i8] c"\1E\00\00\00\00\00\00\00" }>, align 8
@232 = private unnamed_addr constant [11 x i8] c"verify_peer", align 1
@233 = private unnamed_addr constant [49 x i8] c" Whether or not to verify the peer's certificate.", align 1
@234 = private unnamed_addr constant [69 x i8] c" Defaults to `false`, meaning no peer verification is performed. Note", align 1
@235 = private unnamed_addr constant [59 x i8] c" that clients should usually set this value to `true` - see", align 1
@236 = private unnamed_addr constant [28 x i8] c" [`verify_peer()`] for more.", align 1
@237 = private unnamed_addr constant [94 x i8] c" [`verify_peer()`]: https://docs.rs/quiche/latest/quiche/struct.Config.html#method.verify_peer", align 1
@238 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @233, [8 x i8] c"1\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @234, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @235, [8 x i8] c";\00\00\00\00\00\00\00", ptr @236, [8 x i8] c"\1C\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @237, [8 x i8] c"^\00\00\00\00\00\00\00" }>, align 8
@239 = private unnamed_addr constant [21 x i8] c"max_connection_window", align 1
@240 = private unnamed_addr constant [65 x i8] c" The maximum size of the receiver connection flow control window.", align 1
@241 = private unnamed_addr constant [18 x i8] c" Defaults to 24MB.", align 1
@242 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @240, [8 x i8] c"A\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @241, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8
@243 = private unnamed_addr constant [17 x i8] c"max_stream_window", align 1
@244 = private unnamed_addr constant [62 x i8] c" The maximum size of the receiveer stream flow control window.", align 1
@245 = private unnamed_addr constant [18 x i8] c" Defaults to 16MB.", align 1
@246 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @244, [8 x i8] c">\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @245, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8
@247 = private unnamed_addr constant [33 x i8] c"use_initial_max_data_as_fc_window", align 1
@248 = private unnamed_addr constant [59 x i8] c" Deprecated: this is now always enabled and this setting is", align 1
@249 = private unnamed_addr constant [9 x i8] c" ignored.", align 1
@250 = private unnamed_addr constant [60 x i8] c" Previously controlled whether to use the `initial_max_data`", align 1
@251 = private unnamed_addr constant [62 x i8] c" transport parameter as the initial connection and stream flow", align 1
@252 = private unnamed_addr constant [16 x i8] c" control window.", align 1
@253 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @248, [8 x i8] c";\00\00\00\00\00\00\00", ptr @249, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @250, [8 x i8] c"<\00\00\00\00\00\00\00", ptr @251, [8 x i8] c">\00\00\00\00\00\00\00", ptr @252, [8 x i8] c"\10\00\00\00\00\00\00\00" }>, align 8
@254 = private unnamed_addr constant [27 x i8] c"enable_send_streams_blocked", align 1
@255 = private unnamed_addr constant [57 x i8] c" If true, send an advisory STREAMS_BLOCKED frame when the", align 1
@256 = private unnamed_addr constant [61 x i8] c" application's local stream creation attempts fail due to the", align 1
@257 = private unnamed_addr constant [35 x i8] c" peer advertised MAX_STREAMS limit.", align 1
@258 = private unnamed_addr constant [19 x i8] c" Defaults to false.", align 1
@259 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @255, [8 x i8] c"9\00\00\00\00\00\00\00", ptr @256, [8 x i8] c"=\00\00\00\00\00\00\00", ptr @257, [8 x i8] c"#\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @258, [8 x i8] c"\13\00\00\00\00\00\00\00" }>, align 8
@260 = private unnamed_addr constant [6 x i8] c"grease", align 1
@261 = private unnamed_addr constant [42 x i8] c" Configures whether to send GREASE values.", align 1
@262 = private unnamed_addr constant [18 x i8] c" Defaults to true.", align 1
@263 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @261, [8 x i8] c"*\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @262, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8
@264 = private unnamed_addr constant [24 x i8] c"max_amplification_factor", align 1
@265 = private unnamed_addr constant [42 x i8] c" Sets the anti-amplification limit factor.", align 1
@266 = private unnamed_addr constant [15 x i8] c" Defaults to 3.", align 1
@267 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @265, [8 x i8] c"*\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @266, [8 x i8] c"\0F\00\00\00\00\00\00\00" }>, align 8
@268 = private unnamed_addr constant [20 x i8] c"send_capacity_factor", align 1
@269 = private unnamed_addr constant [31 x i8] c" Sets the send capacity factor.", align 1
@270 = private unnamed_addr constant [70 x i8] c" A factor greater than 1 allows the connection to buffer more outbound", align 1
@271 = private unnamed_addr constant [69 x i8] c" data than can be sent at this moment. This can improve throughput by", align 1
@272 = private unnamed_addr constant [42 x i8] c" reducing time spent waiting for new data.", align 1
@273 = private unnamed_addr constant [15 x i8] c" Defaults to 1.", align 1
@274 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @269, [8 x i8] c"\1F\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @270, [8 x i8] c"F\00\00\00\00\00\00\00", ptr @271, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @272, [8 x i8] c"*\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @273, [8 x i8] c"\0F\00\00\00\00\00\00\00" }>, align 8
@275 = private unnamed_addr constant [18 x i8] c"ack_delay_exponent", align 1
@276 = private unnamed_addr constant [51 x i8] c" Sets the `ack_delay_exponent` transport parameter.", align 1
@277 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @276, [8 x i8] c"3\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @266, [8 x i8] c"\0F\00\00\00\00\00\00\00" }>, align 8
@278 = private unnamed_addr constant [13 x i8] c"max_ack_delay", align 1
@279 = private unnamed_addr constant [46 x i8] c" Sets the `max_ack_delay` transport parameter.", align 1
@280 = private unnamed_addr constant [16 x i8] c" Defaults to 25.", align 1
@281 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @279, [8 x i8] c".\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @280, [8 x i8] c"\10\00\00\00\00\00\00\00" }>, align 8
@282 = private unnamed_addr constant [33 x i8] c"max_path_challenge_recv_queue_len", align 1
@283 = private unnamed_addr constant [68 x i8] c" Configures the max number of queued received PATH_CHALLENGE frames.", align 1
@284 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @283, [8 x i8] c"D\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @266, [8 x i8] c"\0F\00\00\00\00\00\00\00" }>, align 8
@285 = private unnamed_addr constant [21 x i8] c"stateless_reset_token", align 1
@286 = private unnamed_addr constant [40 x i8] c" Sets the initial stateless reset token.", align 1
@287 = private unnamed_addr constant [72 x i8] c" Note that this applies only to server-side connections - on client-side", align 1
@288 = private unnamed_addr constant [30 x i8] c" connections, this is a no-op.", align 1
@289 = private unnamed_addr constant [20 x i8] c" Defaults to `None`.", align 1
@290 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @286, [8 x i8] c"(\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @287, [8 x i8] c"H\00\00\00\00\00\00\00", ptr @288, [8 x i8] c"\1E\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @289, [8 x i8] c"\14\00\00\00\00\00\00\00" }>, align 8
@291 = private unnamed_addr constant [18 x i8] c"disable_dcid_reuse", align 1
@292 = private unnamed_addr constant [65 x i8] c" Sets whether the QUIC connection should avoid reusing DCIDs over", align 1
@293 = private unnamed_addr constant [17 x i8] c" different paths.", align 1
@294 = private unnamed_addr constant [64 x i8] c" Defaults to `false`. See [`set_disable_dcid_reuse()`] for more.", align 1
@295 = private unnamed_addr constant [112 x i8] c" [`set_disable_dcid_reuse()`]: https://docs.rs/quiche/latest/quiche/struct.Config.html#method.disable_dcid_reuse", align 1
@296 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @292, [8 x i8] c"A\00\00\00\00\00\00\00", ptr @293, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @294, [8 x i8] c"@\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @295, [8 x i8] c"p\00\00\00\00\00\00\00" }>, align 8
@297 = private unnamed_addr constant [34 x i8] c"track_unknown_transport_parameters", align 1
@298 = private unnamed_addr constant [62 x i8] c" Specifies the number of bytes used to track unknown transport", align 1
@299 = private unnamed_addr constant [12 x i8] c" parameters.", align 1
@300 = private unnamed_addr constant [67 x i8] c" Defaults to `None`, e.g., unknown transport parameters will not be", align 1
@301 = private unnamed_addr constant [65 x i8] c" tracked. See [`enable_track_unknown_transport_parameters()`] for", align 1
@302 = private unnamed_addr constant [6 x i8] c" more.", align 1
@303 = private unnamed_addr constant [154 x i8] c" [`enable_track_unknown_transport_parameters()`]: https://docs.rs/quiche/latest/quiche/struct.Config.html#method.enable_track_unknown_transport_parameters", align 1
@304 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @298, [8 x i8] c">\00\00\00\00\00\00\00", ptr @299, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @300, [8 x i8] c"C\00\00\00\00\00\00\00", ptr @301, [8 x i8] c"A\00\00\00\00\00\00\00", ptr @302, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @303, [8 x i8] c"\9A\00\00\00\00\00\00\00" }>, align 8
@switch.table._RINvXs8_NtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labelsNtB6_9QuicErrorNtNtCs9xKKqPmwf7Y_10serde_core3ser9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerEBa_ = private unnamed_addr constant [18 x i8] c"\08\0E\12\12\12\12\10\14\19\19\12\0D\11\16\10\12\0E\19", align 8
@switch.table._RINvXs8_NtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labelsNtB6_9QuicErrorNtNtCs9xKKqPmwf7Y_10serde_core3ser9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerEBa_.68 = private unnamed_addr constant [18 x ptr] [ptr @39, ptr @40, ptr @41, ptr @42, ptr @43, ptr @44, ptr @45, ptr @46, ptr @47, ptr @48, ptr @49, ptr @50, ptr @51, ptr @52, ptr @53, ptr @54, ptr @55, ptr @56], align 8

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2015 {
bb.a:
    #dbg_value(ptr %0, !2107, !DIExpression(), !2112)
  %.val = load ptr, ptr %0, align 8, !dbg !2192, !nonnull !560, !noundef !560
    #dbg_value(ptr poison, !2113, !DIExpression(), !2029)
  %i.a = tail call noundef ptr %.val(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) null), !dbg !2193, !noalias !2145, !inline_history !2032 ; 4 uses
    #dbg_value(ptr %i.a, !2146, !DIExpression(), !2039)
    #dbg_value(ptr %i.a, !2159, !DIExpression(), !2042)
  %i.b = icmp eq ptr %i.a, null, !dbg !2194
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !2195

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #21, !dbg !2196
  unreachable, !dbg !2196

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %i.a, !2132, !DIExpression(), !2045)
    #dbg_value(ptr %i.a, !2168, !DIExpression(), !2048)
    #dbg_value(ptr %i.a, !2174, !DIExpression(), !2051)
    #dbg_value(ptr %i.a, !2179, !DIExpression(), !2054)
    #dbg_value(ptr %i.a, !2184, !DIExpression(), !2057)
  %i.c = load i64, ptr %i.a, align 8, !dbg !2197, !noalias !2145, !noundef !560 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2197
  %i.e = load i64, ptr %i.d, align 8, !dbg !2197, !noalias !2145, !noundef !560
  %i.f = add i64 %i.c, 1, !dbg !2198
  store i64 %i.f, ptr %i.a, align 8, !dbg !2199, !noalias !2145
  %i.g = insertvalue { i64, i64 } poison, i64 %i.c, 0, !dbg !2200
  %i.h = insertvalue { i64, i64 } %i.g, i64 %i.e, 1, !dbg !2200
  ret { i64, i64 } %i.h, !dbg !2200
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsR0KwQ2llQN_17prometheus_client8registryINtB5_8RegistryINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB7_8encoding4text20SendSyncEncodeMetricEL_EE13priv_registerReB2E_ECsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef align 8 dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, i64 noundef %4, ptr noundef nonnull %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %6, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %7) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2216 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [112 x i8], align 8               ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
    #dbg_declare(ptr poison, !2530, !DIExpression(DW_OP_LLVM_fragment, 64, 128), !2538)
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [96 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
    #dbg_value(ptr %5, !2523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2539)
    #dbg_value(ptr %6, !2523, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2539)
    #dbg_value(ptr %0, !2520, !DIExpression(), !2539)
    #dbg_value(ptr %1, !2521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2539)
    #dbg_value(i64 %2, !2521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2539)
    #dbg_value(ptr %3, !2522, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2539)
    #dbg_value(i64 %4, !2522, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2539)
    #dbg_declare(ptr %7, !2524, !DIExpression(), !2540)
    #dbg_declare(ptr %i.n, !2525, !DIExpression(), !2541)
    #dbg_declare(ptr %i.m, !2526, !DIExpression(), !2542)
    #dbg_declare(ptr %i.k, !2527, !DIExpression(), !2543)
    #dbg_declare(ptr %i.i, !2534, !DIExpression(), !2544)
    #dbg_declare(ptr %i.e, !2545, !DIExpression(), !2553)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !2705
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2554), !dbg !2706
    #dbg_value(ptr %1, !2555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2224)
    #dbg_value(i64 %2, !2555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2224)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2558), !dbg !2707
    #dbg_value(ptr %1, !2559, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2229)
    #dbg_value(ptr %1, !2561, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2232)
    #dbg_value(i64 %2, !2559, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2229)
    #dbg_value(i64 %2, !2561, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2232)
    #dbg_value(ptr %1, !2563, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2235)
    #dbg_value(ptr %1, !2565, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2238)
    #dbg_value(ptr %1, !2567, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2241)
    #dbg_value(i64 %2, !2563, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2235)
    #dbg_value(i64 %2, !2565, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2238)
    #dbg_value(i64 %2, !2567, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2241)
    #dbg_value(ptr %1, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2243)
    #dbg_value(i64 %2, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2243)
    #dbg_value(i64 %2, !773, !DIExpression(), !2244)
    #dbg_value(i64 %2, !776, !DIExpression(), !2246)
    #dbg_value(i64 %2, !783, !DIExpression(), !2248)
    #dbg_value(i64 %2, !789, !DIExpression(), !2250)
    #dbg_value(i64 %2, !797, !DIExpression(), !2252)
    #dbg_value(i64 %2, !803, !DIExpression(), !2254)
    #dbg_value(i64 %2, !830, !DIExpression(), !2256)
    #dbg_value(i64 1, !815, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2254)
    #dbg_value(i64 1, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2256)
    #dbg_value(i64 1, !815, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2254)
    #dbg_value(i64 1, !837, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2256)
    #dbg_value(i64 0, !836, !DIExpression(), !2256)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !2708, !noalias !2570
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef range(i64 0, -9223372036854775808) %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %.thread, !dbg !2708, !noalias !2570

.noexc:                                           ; preds = %bb.a
  %i.o = load i64, ptr %i.d, align 8, !dbg !2708, !range !839, !noalias !2570, !noundef !560
  %i.p = trunc nuw i64 %i.o to i1, !dbg !2709
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !2710
  %i.r = load i64, ptr %i.q, align 8, !dbg !2710, !range !840, !noalias !2570, !noundef !560 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !2710 ; 2 uses
  br i1 %i.p, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i, !dbg !2709, !prof !841

bb.b:                                             ; preds = %.noexc
  %i.t = load i64, ptr %i.s, align 8, !dbg !2711, !noalias !2570
    #dbg_value(i64 %i.r, !817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2262)
    #dbg_value(i64 %i.t, !817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2262)
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.t) #22
          to label %.noexc26 unwind label %.thread, !dbg !2712, !noalias !2570

.noexc26:                                         ; preds = %bb.b
  unreachable, !dbg !2712

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i: ; preds = %.noexc
  %i.u = load ptr, ptr %i.s, align 8, !dbg !2713, !noalias !2570, !nonnull !560, !noundef !560 ; 3 uses
    #dbg_value(i64 %i.r, !816, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2263)
    #dbg_value(ptr %i.u, !816, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2263)
    #dbg_value(ptr poison, !835, !DIExpression(), !2264)
  %i.v = icmp samesign ule i64 %2, %i.r, !dbg !2714
    #dbg_value(i1 true, !844, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2266)
  tail call void @llvm.assume(i1 %i.v), !dbg !2715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2716, !noalias !2570
    #dbg_value(i64 %i.r, !2571, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2269)
    #dbg_value(i64 %i.r, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2270)
    #dbg_value(ptr %i.u, !2571, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2269)
    #dbg_value(ptr %i.u, !774, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2270)
    #dbg_value(i64 0, !2571, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2269)
    #dbg_value(i64 0, !774, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2270)
  %.not.i.i.i = icmp eq i64 %2, 0, !dbg !2717     ; 2 uses
  br i1 %.not.i.i.i, label %bb.d, label %bb.c, !dbg !2717

bb.c:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i
    #dbg_value(ptr %1, !793, !DIExpression(), !2250)
    #dbg_value(ptr %1, !800, !DIExpression(), !2252)
    #dbg_value(ptr %i.u, !794, !DIExpression(), !2250)
    #dbg_value(ptr %i.u, !801, !DIExpression(), !2252)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !dbg !2718, !noalias !2573
    #dbg_value(i64 %2, !2571, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2269)
    #dbg_value(i64 %2, !774, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2270)
  br label %bb.d, !dbg !2719

.thread:                                          ; preds = %bb.a, %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae, !dbg !2720

bb.d:                                             ; preds = %bb.c, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i
    #dbg_value(i64 %2, !774, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2270)
    #dbg_value(i64 %2, !2571, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2269)
  store i64 %i.r, ptr %i.n, align 8, !dbg !2721, !alias.scope !2574
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !2721
  store ptr %i.u, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !2721, !alias.scope !2574
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !2721
  store i64 %2, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !2721, !alias.scope !2574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !2722
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !2723
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2575), !dbg !2724
    #dbg_value(ptr %3, !2555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2274)
    #dbg_value(i64 %4, !2555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2274)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2576), !dbg !2725
    #dbg_value(ptr %3, !2559, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2278)
    #dbg_value(ptr %3, !2561, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2280)
    #dbg_value(i64 %4, !2559, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2278)
    #dbg_value(i64 %4, !2561, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2280)
    #dbg_value(ptr %3, !2563, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2282)
    #dbg_value(ptr %3, !2565, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2284)
    #dbg_value(ptr %3, !2567, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2286)
    #dbg_value(i64 %4, !2563, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2282)
    #dbg_value(i64 %4, !2565, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2284)
    #dbg_value(i64 %4, !2567, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2286)
    #dbg_value(ptr %3, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2288)
    #dbg_value(i64 %4, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2288)
    #dbg_value(i64 %4, !773, !DIExpression(), !2289)
    #dbg_value(i64 %4, !776, !DIExpression(), !2291)
    #dbg_value(i64 %4, !783, !DIExpression(), !2293)
    #dbg_value(i64 %4, !789, !DIExpression(), !2295)
    #dbg_value(i64 %4, !797, !DIExpression(), !2297)
    #dbg_value(i64 %4, !803, !DIExpression(), !2299)
    #dbg_value(i64 %4, !830, !DIExpression(), !2301)
    #dbg_value(i64 1, !815, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2299)
    #dbg_value(i64 1, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2301)
    #dbg_value(i64 1, !815, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2299)
    #dbg_value(i64 1, !837, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2301)
    #dbg_value(i64 0, !836, !DIExpression(), !2301)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !2726, !noalias !2577
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 0, -9223372036854775808) %4, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc31 unwind label %bb.g, !dbg !2726, !noalias !2577

.noexc31:                                         ; preds = %bb.d
  %i.x = load i64, ptr %i.c, align 8, !dbg !2726, !range !839, !noalias !2577, !noundef !560
  %i.y = trunc nuw i64 %i.x to i1, !dbg !2727
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !2728
  %i.aa = load i64, ptr %i.z, align 8, !dbg !2728, !range !840, !noalias !2577, !noundef !560 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !2728 ; 2 uses
  br i1 %i.y, label %bb.e, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i27, !dbg !2727, !prof !841

bb.e:                                             ; preds = %.noexc31
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !2729, !noalias !2577
end_hunk_0
begin_hunk_1_@_RINvXNvNtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labelss_1__NtB5_14QuicWriteErrorNtNtCs9xKKqPmwf7Y_10serde_core3ser9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerEB9_:bb.a

bb.d:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_RNvXNtNtCs168gOGDjq8U_10prometools5serde5valueNtB2_15ValueSerializerNtNtCs9xKKqPmwf7Y_10serde_core3ser10Serializer22serialize_unit_variant(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 14, i32 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 10), !dbg !3211
  br label %bb.e, !dbg !3211

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.b, %bb.b ], [ %i.c, %bb.c ], [ %i.d, %bb.d ], !dbg !3211
  ret ptr %.sroa.0.0, !dbg !3212
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvXs2_NtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labelsNtB6_29QuicInvalidInitialPacketErrorNtNtCs9xKKqPmwf7Y_10serde_core3ser9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerEBa_(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %2) unnamed_addr #0 !dbg !3213 {
bb.a:
    #dbg_value(ptr %0, !3217, !DIExpression(), !3220)
    #dbg_value(ptr %1, !3218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3220)
    #dbg_value(ptr %2, !3218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3220)
  %i.a = tail call noundef ptr @_RINvXNtNtCs168gOGDjq8U_10prometools5serde5valueNtB3_15ValueSerializerNtNtCs9xKKqPmwf7Y_10serde_core3ser10Serializer11collect_strNtNtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labels29QuicInvalidInitialPacketErrorEB28_(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0), !dbg !3221
  ret ptr %i.a, !dbg !3222
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvXs6_NtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labelsNtB6_7H3ErrorNtNtCs9xKKqPmwf7Y_10serde_core3ser9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerEBa_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3225 {
bb.a:
    #dbg_value(ptr %0, !3230, !DIExpression(), !3235)
    #dbg_value(ptr %1, !3231, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3235)
    #dbg_value(ptr %2, !3231, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3235)
    #dbg_value(i64 31, !3236, !DIExpression(), !3242)
  %i.a = load i64, ptr %0, align 8, !dbg !3245, !noundef !560 ; 3 uses
    #dbg_value(i64 %i.a, !3232, !DIExpression(), !3243)
  %i.b = icmp ugt i64 %i.a, 33, !dbg !3246
  br i1 %i.b, label %bb.c, label %bb.b, !dbg !3246

bb.b:                                             ; preds = %bb.c, %bb.a
  switch i64 %i.a, label %bb.y [
    i64 51, label %bb.d
    i64 256, label %bb.e
    i64 257, label %bb.f
    i64 258, label %bb.g
    i64 259, label %bb.h
    i64 260, label %bb.i
    i64 261, label %bb.j
    i64 262, label %bb.k
    i64 263, label %bb.l
    i64 264, label %bb.m
    i64 265, label %bb.n
    i64 266, label %bb.o
    i64 267, label %bb.p
    i64 268, label %bb.q
    i64 269, label %bb.r
    i64 270, label %bb.s
    i64 271, label %bb.t
    i64 272, label %bb.u
    i64 512, label %bb.v
    i64 513, label %bb.w
    i64 514, label %bb.x
  ], !dbg !3247

bb.c:                                             ; preds = %bb.a
  %i.c = add i64 %i.a, -33, !dbg !3248
    #dbg_value(i64 %i.c, !3239, !DIExpression(), !3242)
  %i.d = urem i64 %i.c, 31, !dbg !3249
  %i.e = icmp eq i64 %i.d, 0, !dbg !3249
  br i1 %i.e, label %bb.y, label %bb.b, !dbg !3248

bb.d:                                             ; preds = %bb.b
    #dbg_value(ptr @16, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 17, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3250

bb.e:                                             ; preds = %bb.b
    #dbg_value(ptr @17, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 11, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3251

bb.f:                                             ; preds = %bb.b
    #dbg_value(ptr @18, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 25, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3252

bb.g:                                             ; preds = %bb.b
    #dbg_value(ptr @19, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 17, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3253

bb.h:                                             ; preds = %bb.b
    #dbg_value(ptr @20, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 24, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3254

bb.i:                                             ; preds = %bb.b
    #dbg_value(ptr @21, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 25, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3255

bb.j:                                             ; preds = %bb.b
    #dbg_value(ptr @22, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 19, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3256

bb.k:                                             ; preds = %bb.b
    #dbg_value(ptr @23, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 14, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3257

bb.l:                                             ; preds = %bb.b
    #dbg_value(ptr @24, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 17, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3258

bb.m:                                             ; preds = %bb.b
    #dbg_value(ptr @25, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 11, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3259

bb.n:                                             ; preds = %bb.b
    #dbg_value(ptr @26, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 17, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3260

bb.o:                                             ; preds = %bb.b
    #dbg_value(ptr @27, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 19, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3261

bb.p:                                             ; preds = %bb.b
    #dbg_value(ptr @28, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 19, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3262

bb.q:                                             ; preds = %bb.b
    #dbg_value(ptr @29, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 20, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3263

bb.r:                                             ; preds = %bb.b
    #dbg_value(ptr @30, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 21, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3264

bb.s:                                             ; preds = %bb.b
    #dbg_value(ptr @31, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 16, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3265

bb.t:                                             ; preds = %bb.b
    #dbg_value(ptr @32, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 16, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3266

bb.u:                                             ; preds = %bb.b
    #dbg_value(ptr @33, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 19, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3267

bb.v:                                             ; preds = %bb.b
    #dbg_value(ptr @34, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 26, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3268

bb.w:                                             ; preds = %bb.b
    #dbg_value(ptr @35, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 26, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3269

bb.x:                                             ; preds = %bb.b
    #dbg_value(ptr @36, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 26, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  br label %bb.y, !dbg !3270

bb.y:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x
  %.sroa.24.0 = phi i64 [ 26, %bb.x ], [ 9, %bb.c ], [ 17, %bb.d ], [ 11, %bb.e ], [ 25, %bb.f ], [ 17, %bb.g ], [ 24, %bb.h ], [ 25, %bb.i ], [ 19, %bb.j ], [ 14, %bb.k ], [ 17, %bb.l ], [ 11, %bb.m ], [ 17, %bb.n ], [ 19, %bb.o ], [ 19, %bb.p ], [ 20, %bb.q ], [ 21, %bb.r ], [ 16, %bb.s ], [ 16, %bb.t ], [ 19, %bb.u ], [ 26, %bb.v ], [ 26, %bb.w ], [ 10, %bb.b ], !dbg !3243
  %.sroa.0.0 = phi ptr [ @36, %bb.x ], [ @38, %bb.c ], [ @16, %bb.d ], [ @17, %bb.e ], [ @18, %bb.f ], [ @19, %bb.g ], [ @20, %bb.h ], [ @21, %bb.i ], [ @22, %bb.j ], [ @23, %bb.k ], [ @24, %bb.l ], [ @25, %bb.m ], [ @26, %bb.n ], [ @27, %bb.o ], [ @28, %bb.p ], [ @29, %bb.q ], [ @30, %bb.r ], [ @31, %bb.s ], [ @32, %bb.t ], [ @33, %bb.u ], [ @34, %bb.v ], [ @35, %bb.w ], [ @37, %bb.b ], !dbg !3243
    #dbg_value(ptr %.sroa.0.0, !3233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 %.sroa.24.0, !3233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
  %i.f = tail call noundef ptr @_RNvXNtNtCs168gOGDjq8U_10prometools5serde5valueNtB2_15ValueSerializerNtNtCs9xKKqPmwf7Y_10serde_core3ser10Serializer13serialize_str(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0, i64 noundef %.sroa.24.0), !dbg !3271
  ret ptr %i.f, !dbg !3272
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvXs8_NtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labelsNtB6_9QuicErrorNtNtCs9xKKqPmwf7Y_10serde_core3ser9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerEBa_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %2) unnamed_addr #0 !dbg !3274 {
bb.a:
    #dbg_value(ptr %0, !3278, !DIExpression(), !3282)
    #dbg_value(ptr %1, !3279, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3282)
    #dbg_value(ptr %2, !3279, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3282)
  %i.a = load i64, ptr %0, align 8, !dbg !3285, !noundef !560 ; 4 uses
  %i.b = icmp ult i64 %i.a, 18, !dbg !3285
  br i1 %i.b, label %switch.lookup, label %bb.b, !dbg !3285

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %i.a, -256, !dbg !3286
  %or.cond = icmp eq i64 %i.c, 256, !dbg !3286
    #dbg_value(i64 12, !3280, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3283)
    #dbg_value(i64 12, !3280, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3283)
  %. = select i1 %or.cond, ptr @58, ptr @57, !dbg !3282
  br label %bb.c, !dbg !3282

switch.lookup:                                    ; preds = %bb.a
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RINvXs8_NtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labelsNtB6_9QuicErrorNtNtCs9xKKqPmwf7Y_10serde_core3ser9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerEBa_, i64 %i.a, !dbg !3285
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !3285, !range !3284, !noundef !560
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !3285
  %switch.gep4 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RINvXs8_NtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labelsNtB6_9QuicErrorNtNtCs9xKKqPmwf7Y_10serde_core3ser9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerEBa_.68, i64 %i.a, !dbg !3285
  %switch.load5 = load ptr, ptr %switch.gep4, align 8, !dbg !3285
  br label %bb.c, !dbg !3285

bb.c:                                             ; preds = %switch.lookup, %bb.b
  %.sroa.21.0 = phi i64 [ 12, %bb.b ], [ %switch.ext, %switch.lookup ], !dbg !3282
  %.sroa.0.0 = phi ptr [ %., %bb.b ], [ %switch.load5, %switch.lookup ], !dbg !3282
    #dbg_value(ptr %.sroa.0.0, !3280, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3283)
    #dbg_value(i64 %.sroa.21.0, !3280, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3283)
  %i.d = tail call noundef ptr @_RNvXNtNtCs168gOGDjq8U_10prometools5serde5valueNtB2_15ValueSerializerNtNtCs9xKKqPmwf7Y_10serde_core3ser10Serializer13serialize_str(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0, i64 noundef %.sroa.21.0), !dbg !3287
  ret ptr %i.d, !dbg !3288
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvXsn_NtNtCs9xKKqPmwf7Y_10serde_core3ser5implsNtNtNtCskKLDkoKarTP_4core3net7ip_addr6IpAddrNtB8_9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerECsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(17) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3293 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [15 x i8], align 1                ; 12 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [39 x i8], align 1                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %1, !3393, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3399)
    #dbg_value(ptr %2, !3393, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3399)
    #dbg_value(ptr %0, !3392, !DIExpression(), !3399)
  %i.g = load i8, ptr %0, align 1, !dbg !3539, !range !1285, !noundef !560
  %i.h = trunc nuw i8 %i.g to i1, !dbg !3539
  %.sroa.07.0.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 3, !dbg !3540
  %.sroa.07.0.i.i.sroa.gep7 = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !3540 ; 2 uses
  %.sroa.07.0.i.i.sroa.gep8 = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !3540 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !3399 ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.e, !dbg !3540

bb.b:                                             ; preds = %_RINvXsp_NtNtCs9xKKqPmwf7Y_10serde_core3ser5implsNtNtNtCskKLDkoKarTP_4core3net7ip_addr8Ipv6AddrNtB8_9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerECsa2e0UnRrdBM_12tokio_quiche.exit, %_RINvXso_NtNtCs9xKKqPmwf7Y_10serde_core3ser5implsNtNtNtCskKLDkoKarTP_4core3net7ip_addr8Ipv4AddrNtB8_9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerECsa2e0UnRrdBM_12tokio_quiche.exit
  %.sroa.0.0 = phi ptr [ %i.p, %_RINvXsp_NtNtCs9xKKqPmwf7Y_10serde_core3ser5implsNtNtNtCskKLDkoKarTP_4core3net7ip_addr8Ipv6AddrNtB8_9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerECsa2e0UnRrdBM_12tokio_quiche.exit ], [ %i.db, %_RINvXso_NtNtCs9xKKqPmwf7Y_10serde_core3ser5implsNtNtNtCskKLDkoKarTP_4core3net7ip_addr8Ipv4AddrNtB8_9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerECsa2e0UnRrdBM_12tokio_quiche.exit ], !dbg !3399
  ret ptr %.sroa.0.0, !dbg !3541

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %i.i, !3395, !DIExpression(), !3400)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
    #dbg_value(ptr %i.i, !3401, !DIExpression(), !3303)
  store ptr %i.i, ptr %i.f, align 8, !noalias !3423
    #dbg_value(ptr %1, !3405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3303)
    #dbg_value(ptr %2, !3405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3303)
    #dbg_declare(ptr %i.e, !3414, !DIExpression(), !3307)
    #dbg_declare(ptr %i.d, !3415, !DIExpression(), !3308)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !3542, !noalias !3423
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.e, i8 0, i64 39, i1 false), !dbg !3543, !noalias !3423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !3544, !noalias !3423
    #dbg_value(ptr %i.e, !3425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3311)
    #dbg_value(i64 39, !3425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3311)
  store ptr %i.e, ptr %i.d, align 8, !dbg !3545, !noalias !3423
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !3545
  store i64 39, ptr %i.j, align 8, !dbg !3545, !noalias !3423
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !3545
  store i64 0, ptr %i.k, align 8, !dbg !3545, !noalias !3423
    #dbg_value(ptr %i.d, !3431, !DIExpression(), !3314)
    #dbg_value(ptr %i.d, !3439, !DIExpression(), !3318)
    #dbg_value(ptr %i.f, !3417, !DIExpression(), !3319)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !3546, !noalias !3423
  store ptr %i.f, ptr %i.c, align 8, !dbg !3546, !noalias !3423
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !3546
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3net7ip_addr8Ipv6AddrNtB6_7Display3fmtCsa2e0UnRrdBM_12tokio_quiche, ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !3546, !noalias !3423
    #dbg_value(ptr @60, !3434, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3314)
    #dbg_value(ptr @60, !3440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3318)
    #dbg_value(ptr %i.c, !3434, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3314)
    #dbg_value(ptr %i.c, !3440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3318)
  %i.l = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @61, ptr noundef nonnull @60, ptr noundef nonnull %i.c), !dbg !3547, !noalias !3445
    #dbg_value(i1 %i.l, !3446, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3324)
    #dbg_declare(ptr %i.a, !3451, !DIExpression(), !3325)
  br i1 %i.l, label %bb.d, label %_RINvXsp_NtNtCs9xKKqPmwf7Y_10serde_core3ser5implsNtNtNtCskKLDkoKarTP_4core3net7ip_addr8Ipv6AddrNtB8_9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerECsa2e0UnRrdBM_12tokio_quiche.exit, !dbg !3548, !prof !841

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @63, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #21, !dbg !3549, !noalias !3445
  unreachable, !dbg !3549

_RINvXsp_NtNtCs9xKKqPmwf7Y_10serde_core3ser5implsNtNtNtCskKLDkoKarTP_4core3net7ip_addr8Ipv6AddrNtB8_9Serialize9serializeNtNtNtCs168gOGDjq8U_10prometools5serde5value15ValueSerializerECsa2e0UnRrdBM_12tokio_quiche.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !3550, !noalias !3423
  %i.m = call { ptr, i64 } @_RNvMNtCs9xKKqPmwf7Y_10serde_core6formatNtB2_3Buf6as_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d), !dbg !3551, !noalias !3445 ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0, !dbg !3551
  %i.o = extractvalue { ptr, i64 } %i.m, 1, !dbg !3551
  %i.p = call noundef ptr @_RNvXNtNtCs168gOGDjq8U_10prometools5serde5valueNtB2_15ValueSerializerNtNtCs9xKKqPmwf7Y_10serde_core3ser10Serializer13serialize_str(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.o), !dbg !3552
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !3553, !noalias !3423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !3554, !noalias !3423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !3555
  br label %bb.b, !dbg !3556

bb.e:                                             ; preds = %bb.a
    #dbg_value(ptr %i.i, !3394, !DIExpression(), !3453)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3454), !dbg !3557
    #dbg_value(ptr %1, !3455, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3337)
    #dbg_value(ptr %2, !3455, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3337)
    #dbg_value(ptr %i.i, !3459, !DIExpression(), !3337)
    #dbg_value(ptr %i.i, !3474, !DIExpression(), !3340)
    #dbg_value(ptr %i.i, !3474, !DIExpression(), !3342)
    #dbg_value(ptr %i.i, !3474, !DIExpression(), !3344)
    #dbg_declare(ptr %i.b, !3468, !DIExpression(), !3345)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3558, !noalias !3479
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.b, i8 46, i64 15, i1 false), !dbg !3559, !noalias !3479
  %.sroa.08.0.copyload.i = load i8, ptr %i.i, align 1, !dbg !3560, !alias.scope !3454 ; 6 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2, !dbg !3560
  %.sroa.3.sroa.0.0.copyload.i = load i8, ptr %.sroa.3.0..sroa_idx.i, align 1, !dbg !3560, !alias.scope !3454 ; 6 uses
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 3, !dbg !3560
  %.sroa.3.sroa.2.0.copyload.i = load i8, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i, align 1, !dbg !3560, !alias.scope !3454 ; 6 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !3560
  %.sroa.3.sroa.3.0.copyload.i = load i8, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 1, !dbg !3560, !alias.scope !3454 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3480), !dbg !3561
    #dbg_value(i8 %.sroa.08.0.copyload.i, !3481, !DIExpression(), !3353)
    #dbg_value(ptr %i.b, !3484, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3353)
    #dbg_value(i64 15, !3484, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3353)
  %i.q = icmp ugt i8 %.sroa.08.0.copyload.i, 99, !dbg !3562
  br i1 %i.q, label %bb.g, label %bb.f, !dbg !3562

bb.f:                                             ; preds = %bb.e
  %i.r = icmp samesign ugt i8 %.sroa.08.0.copyload.i, 9, !dbg !3563
  br i1 %i.r, label %bb.i, label %bb.h, !dbg !3563

bb.g:                                             ; preds = %bb.e
  %i.s = urem i8 %.sroa.08.0.copyload.i, 100, !dbg !3564
  %i.t = shl nuw i8 %i.s, 1, !dbg !3565
  %i.u = zext i8 %i.t to i64, !dbg !3565
    #dbg_value(i64 %i.u, !3485, !DIExpression(), !3354)
    #dbg_value(i8 poison, !3481, !DIExpression(), !3353)
  %i.v = udiv i8 %.sroa.08.0.copyload.i, 100, !dbg !3566
    #dbg_value(i8 %i.v, !3481, !DIExpression(), !3353)
  %i.w = or disjoint i8 %i.v, 48, !dbg !3567
  store i8 %i.w, ptr %i.b, align 1, !dbg !3567, !alias.scope !3480, !noalias !3479
  %i.x = getelementptr inbounds nuw i8, ptr @65, i64 %i.u, !dbg !3568 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !dbg !3568, !noalias !3488, !noundef !560
  store i8 %i.y, ptr %.sroa.07.0.i.i.sroa.gep8, align 1, !dbg !3569, !alias.scope !3480, !noalias !3479
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 1, !dbg !3570
  %i.aa = load i8, ptr %i.z, align 1, !dbg !3570, !noalias !3488, !noundef !560
  store i8 %i.aa, ptr %.sroa.07.0.i.i.sroa.gep7, align 1, !dbg !3571, !alias.scope !3480, !noalias !3479
  br label %_RNvNtNtCs9xKKqPmwf7Y_10serde_core3ser5impls9format_u8.exit.i, !dbg !3572

bb.h:                                             ; preds = %bb.f
  %i.ab = or disjoint i8 %.sroa.08.0.copyload.i, 48, !dbg !3573
  store i8 %i.ab, ptr %i.b, align 1, !dbg !3573, !alias.scope !3480, !noalias !3479
  br label %_RNvNtNtCs9xKKqPmwf7Y_10serde_core3ser5impls9format_u8.exit.i, !dbg !3574

bb.i:                                             ; preds = %bb.f
    #dbg_value(i8 %.sroa.08.0.copyload.i, !3486, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !3355)
  %i.ac = shl nuw i8 %.sroa.08.0.copyload.i, 1, !dbg !3575
    #dbg_value(i8 %i.ac, !3486, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !3355)
  %i.ad = zext i8 %i.ac to i64, !dbg !3575
    #dbg_value(i64 %i.ad, !3486, !DIExpression(), !3355)
  %i.ae = getelementptr inbounds nuw i8, ptr @65, i64 %i.ad, !dbg !3576 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !dbg !3576, !noalias !3488, !noundef !560
  store i8 %i.af, ptr %i.b, align 1, !dbg !3577, !alias.scope !3480, !noalias !3479
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 1, !dbg !3578
  %i.ah = load i8, ptr %i.ag, align 1, !dbg !3578, !noalias !3488, !noundef !560
  store i8 %i.ah, ptr %.sroa.07.0.i.i.sroa.gep8, align 1, !dbg !3579, !alias.scope !3480, !noalias !3479
  br label %_RNvNtNtCs9xKKqPmwf7Y_10serde_core3ser5impls9format_u8.exit.i, !dbg !3574

_RNvNtNtCs9xKKqPmwf7Y_10serde_core3ser5impls9format_u8.exit.i: ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.07.0.i.i.sroa.phi = phi ptr [ %.sroa.07.0.i.i.sroa.gep, %bb.g ], [ %.sroa.07.0.i.i.sroa.gep7, %bb.i ], [ %.sroa.07.0.i.i.sroa.gep8, %bb.h ], !dbg !3580 ; 4 uses
  %.sroa.07.0.i.i = phi i64 [ 3, %bb.g ], [ 2, %bb.i ], [ 1, %bb.h ], !dbg !3580
    #dbg_value(ptr undef, !3470, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !3356)
    #dbg_value(i64 %.sroa.07.0.i.i, !3469, !DIExpression(), !3357)
    #dbg_value(ptr %i.b, !3494, !DIExpression(), !3361)
    #dbg_value(ptr %i.b, !3509, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3364)
    #dbg_value(ptr %i.b, !3515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3368)
    #dbg_value(i64 15, !3509, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3364)
    #dbg_value(i64 15, !3515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3368)
    #dbg_value(i64 %.sroa.07.0.i.i, !3505, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3361)
    #dbg_value(i64 %.sroa.07.0.i.i, !3513, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3364)
    #dbg_value(i64 %.sroa.07.0.i.i, !3519, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3368)
    #dbg_value(i64 %.sroa.07.0.i.i, !3522, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3372)
    #dbg_value(ptr undef, !3471, !DIExpression(), !3373)
    #dbg_value(!DIArgList(ptr undef, i64 2), !3470, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !3356)
    #dbg_value(!DIArgList(i64 14, i64 %.sroa.07.0.i.i), !3520, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !3374)
    #dbg_value(!DIArgList(i64 14, i64 %.sroa.07.0.i.i), !3529, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !3372)
    #dbg_value(ptr %i.b, !3528, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3372)
    #dbg_value(i64 15, !3528, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3372)
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i.sroa.phi, i64 1, !dbg !3581 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3532), !dbg !3582
    #dbg_value(i8 %.sroa.3.sroa.0.0.copyload.i, !3481, !DIExpression(), !3378)
    #dbg_value(ptr %i.ai, !3484, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3378)
    #dbg_value(!DIArgList(i64 14, i64 %.sroa.07.0.i.i), !3484, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !3378)
  %i.aj = icmp ugt i8 %.sroa.3.sroa.0.0.copyload.i, 99, !dbg !3583
  br i1 %i.aj, label %bb.m, label %bb.j, !dbg !3583

bb.j:                                             ; preds = %_RNvNtNtCs9xKKqPmwf7Y_10serde_core3ser5impls9format_u8.exit.i
  %i.ak = icmp samesign ugt i8 %.sroa.3.sroa.0.0.copyload.i, 9, !dbg !3584
  br i1 %i.ak, label %bb.l, label %bb.k, !dbg !3584

bb.k:                                             ; preds = %bb.j
  %i.al = or disjoint i8 %.sroa.3.sroa.0.0.copyload.i, 48, !dbg !3585
  store i8 %i.al, ptr %i.ai, align 1, !dbg !3585, !alias.scope !3532, !noalias !3479
  br label %bb.n, !dbg !3586

bb.l:                                             ; preds = %bb.j
    #dbg_value(i8 %.sroa.3.sroa.0.0.copyload.i, !3486, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !3379)
  %i.am = shl nuw i8 %.sroa.3.sroa.0.0.copyload.i, 1, !dbg !3587
    #dbg_value(i8 %i.am, !3486, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !3379)
  %i.an = zext i8 %i.am to i64, !dbg !3587
    #dbg_value(i64 %i.an, !3486, !DIExpression(), !3379)
  %i.ao = getelementptr inbounds nuw i8, ptr @65, i64 %i.an, !dbg !3588 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !dbg !3588, !noalias !3534, !noundef !560
  store i8 %i.ap, ptr %i.ai, align 1, !dbg !3589, !alias.scope !3532, !noalias !3479
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 1, !dbg !3590
end_hunk_1
begin_hunk_2_@_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRINtNtCs168gOGDjq8U_10prometools5serde6BridgeNtNtNtCsa2e0UnRrdBM_12tokio_quiche7metrics4quic33local_quic_conn_close_error_countEEB2s_:bb.a
    #dbg_value(i64 %i.ad, !1514, !DIExpression(), !6205)
    #dbg_value(i64 %i.ad, !1507, !DIExpression(), !6245)
    #dbg_value(i32 32, !1509, !DIExpression(), !6245)
  %i.aj = tail call noundef i64 @llvm.fshl.i64(i64 %i.ad, i64 %i.ad, i64 32), !dbg !6379
    #dbg_value(i64 %i.ae, !1518, !DIExpression(), !6247)
    #dbg_value(i64 %i.ag, !1519, !DIExpression(), !6247)
  %i.ak = add i64 %i.ag, %i.ae, !dbg !6380        ; 3 uses
    #dbg_value(i64 %i.aj, !1518, !DIExpression(), !6249)
    #dbg_value(i64 %i.ai, !1519, !DIExpression(), !6249)
  %i.al = add i64 %i.ai, %i.aj, !dbg !6381        ; 2 uses
    #dbg_value(i64 %i.ag, !1514, !DIExpression(), !6207)
    #dbg_value(i64 %i.ag, !1507, !DIExpression(), !6251)
    #dbg_value(i32 17, !1509, !DIExpression(), !6251)
  %i.am = tail call noundef i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 17), !dbg !6382
  %i.an = xor i64 %i.ak, %i.am, !dbg !6378        ; 3 uses
    #dbg_value(i64 %i.ai, !1514, !DIExpression(), !6209)
    #dbg_value(i64 %i.ai, !1507, !DIExpression(), !6253)
    #dbg_value(i32 21, !1509, !DIExpression(), !6253)
  %i.ao = tail call noundef i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 21), !dbg !6383
  %i.ap = xor i64 %i.ao, %i.al, !dbg !6376        ; 3 uses
    #dbg_value(i64 %i.ak, !1514, !DIExpression(), !6211)
    #dbg_value(i64 %i.ak, !1507, !DIExpression(), !6255)
    #dbg_value(i32 32, !1509, !DIExpression(), !6255)
  %i.aq = tail call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 32), !dbg !6384
    #dbg_value(i64 %i.al, !1518, !DIExpression(), !6257)
    #dbg_value(i64 %i.an, !1519, !DIExpression(), !6257)
  %i.ar = add i64 %i.an, %i.al, !dbg !6385        ; 3 uses
    #dbg_value(i64 %i.aq, !1518, !DIExpression(), !6259)
    #dbg_value(i64 %i.ap, !1519, !DIExpression(), !6259)
  %i.as = add i64 %i.ap, %i.aq, !dbg !6386        ; 2 uses
    #dbg_value(i64 %i.an, !1514, !DIExpression(), !6213)
    #dbg_value(i64 %i.an, !1507, !DIExpression(), !6261)
    #dbg_value(i32 13, !1509, !DIExpression(), !6261)
  %i.at = tail call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 13), !dbg !6387
  %i.au = xor i64 %i.at, %i.ar, !dbg !6376        ; 3 uses
    #dbg_value(i64 %i.ap, !1514, !DIExpression(), !6215)
    #dbg_value(i64 %i.ap, !1507, !DIExpression(), !6263)
    #dbg_value(i32 16, !1509, !DIExpression(), !6263)
  %i.av = tail call noundef i64 @llvm.fshl.i64(i64 %i.ap, i64 %i.ap, i64 16), !dbg !6388
  %i.aw = xor i64 %i.av, %i.as, !dbg !6378        ; 3 uses
    #dbg_value(i64 %i.ar, !1514, !DIExpression(), !6217)
    #dbg_value(i64 %i.ar, !1507, !DIExpression(), !6265)
    #dbg_value(i32 32, !1509, !DIExpression(), !6265)
  %i.ax = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 32), !dbg !6389
    #dbg_value(i64 %i.as, !1518, !DIExpression(), !6267)
    #dbg_value(i64 %i.au, !1519, !DIExpression(), !6267)
  %i.ay = add i64 %i.au, %i.as, !dbg !6390        ; 3 uses
    #dbg_value(i64 %i.ax, !1518, !DIExpression(), !6269)
    #dbg_value(i64 %i.aw, !1519, !DIExpression(), !6269)
  %i.az = add i64 %i.aw, %i.ax, !dbg !6391        ; 2 uses
    #dbg_value(i64 %i.au, !1514, !DIExpression(), !6219)
    #dbg_value(i64 %i.au, !1507, !DIExpression(), !6271)
    #dbg_value(i32 17, !1509, !DIExpression(), !6271)
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 17), !dbg !6392
  %i.bb = xor i64 %i.ba, %i.ay, !dbg !6378        ; 3 uses
    #dbg_value(i64 %i.aw, !1514, !DIExpression(), !6221)
    #dbg_value(i64 %i.aw, !1507, !DIExpression(), !6273)
    #dbg_value(i32 21, !1509, !DIExpression(), !6273)
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 21), !dbg !6393
  %i.bd = xor i64 %i.bc, %i.az, !dbg !6376        ; 3 uses
    #dbg_value(i64 %i.ay, !1514, !DIExpression(), !6223)
    #dbg_value(i64 %i.ay, !1507, !DIExpression(), !6275)
    #dbg_value(i32 32, !1509, !DIExpression(), !6275)
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 32), !dbg !6394
    #dbg_value(i64 %i.az, !1518, !DIExpression(), !6277)
    #dbg_value(i64 %i.bb, !1519, !DIExpression(), !6277)
  %i.bf = add i64 %i.bb, %i.az, !dbg !6395
    #dbg_value(i64 %i.be, !1518, !DIExpression(), !6279)
    #dbg_value(i64 %i.bd, !1519, !DIExpression(), !6279)
  %i.bg = add i64 %i.bd, %i.be, !dbg !6396        ; 2 uses
    #dbg_value(i64 %i.bb, !1514, !DIExpression(), !6225)
    #dbg_value(i64 %i.bb, !1507, !DIExpression(), !6281)
    #dbg_value(i32 13, !1509, !DIExpression(), !6281)
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 13), !dbg !6397
  %i.bi = xor i64 %i.bh, %i.bf, !dbg !6376        ; 3 uses
    #dbg_value(i64 %i.bd, !1514, !DIExpression(), !6227)
    #dbg_value(i64 %i.bd, !1507, !DIExpression(), !6283)
    #dbg_value(i32 16, !1509, !DIExpression(), !6283)
  %i.bj = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 16), !dbg !6398
  %i.bk = xor i64 %i.bj, %i.bg, !dbg !6378        ; 2 uses
    #dbg_value(i64 %i.bf, !1514, !DIExpression(), !6229)
    #dbg_value(i64 %i.bf, !1507, !DIExpression(), !6285)
    #dbg_value(i32 32, !1509, !DIExpression(), !6285)
    #dbg_value(i64 %i.bg, !1518, !DIExpression(), !6287)
    #dbg_value(i64 %i.bi, !1519, !DIExpression(), !6287)
  %i.bl = add i64 %i.bi, %i.bg, !dbg !6399        ; 3 uses
    #dbg_value(i64 poison, !1518, !DIExpression(), !6289)
    #dbg_value(i64 %i.bk, !1519, !DIExpression(), !6289)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1494, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !6166)
    #dbg_value(i64 %i.bi, !1514, !DIExpression(), !6231)
    #dbg_value(i64 %i.bi, !1507, !DIExpression(), !6291)
    #dbg_value(i32 17, !1509, !DIExpression(), !6291)
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 17), !dbg !6400
    #dbg_value(!DIArgList(i64 %i.bm, i64 %i.bl), !1494, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !6166)
    #dbg_value(i64 %i.bk, !1514, !DIExpression(), !6233)
    #dbg_value(i64 %i.bk, !1507, !DIExpression(), !6293)
    #dbg_value(i32 21, !1509, !DIExpression(), !6293)
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 21), !dbg !6401
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !1494, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !6166)
    #dbg_value(i64 %i.bl, !1514, !DIExpression(), !6235)
    #dbg_value(i64 %i.bl, !1507, !DIExpression(), !6295)
    #dbg_value(i32 32, !1509, !DIExpression(), !6295)
  %i.bo = tail call noundef i64 @llvm.fshl.i64(i64 %i.bl, i64 %i.bl, i64 32), !dbg !6402
    #dbg_value(i64 %i.bo, !1494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6166)
  %i.bp = xor i64 %i.bn, %i.bm, !dbg !6403
  %i.bq = xor i64 %i.bp, %i.bo, !dbg !6403
  %i.br = xor i64 %i.bq, %i.bl, !dbg !6403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6404
  ret i64 %i.br, !dbg !6405
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable
define hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRINtNtCs168gOGDjq8U_10prometools5serde6BridgeNtNtNtCsa2e0UnRrdBM_12tokio_quiche7metrics4quic39expensive_accepted_initial_packet_countEEB2s_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(17) %1) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !6409 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [72 x i8], align 16               ; 13 uses
    #dbg_value(ptr %1, !6661, !DIExpression(), !6666)
    #dbg_value(ptr %1, !6661, !DIExpression(), !6666)
    #dbg_value(ptr %0, !6660, !DIExpression(), !6666)
    #dbg_declare(ptr %i.d, !6662, !DIExpression(), !6667)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !6720
    #dbg_value(ptr poison, !1390, !DIExpression(), !6414)
    #dbg_value(ptr poison, !1411, !DIExpression(), !6415)
    #dbg_value(i64 poison, !1405, !DIExpression(), !6416)
    #dbg_value(i64 poison, !1398, !DIExpression(), !6417)
    #dbg_value(i64 poison, !1406, !DIExpression(), !6416)
    #dbg_value(i64 poison, !1399, !DIExpression(), !6417)
    #dbg_value(i64 poison, !1400, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !6418)
    #dbg_value(i64 poison, !1400, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !6418)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !6418)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6418)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6418)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6418)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6418)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !6418)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !6418)
    #dbg_value(ptr undef, !1390, !DIExpression(), !6414)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !6418)
    #dbg_value(i64 poison, !1400, !DIExpression(DW_OP_constu, 8317987319222330741, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !6418)
    #dbg_value(i64 poison, !1400, !DIExpression(DW_OP_constu, 7237128888997146477, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !6418)
    #dbg_value(i64 poison, !1400, !DIExpression(DW_OP_constu, 7816392313619706465, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !6418)
    #dbg_value(i64 poison, !1400, !DIExpression(DW_OP_constu, 8387220255154660723, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !6418)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !6418)
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !6721 ; 2 uses
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !6721
  %i.e = load <2 x i64>, ptr %0, align 8, !dbg !6722 ; 3 uses
  %i.f = shufflevector <2 x i64> %i.e, <2 x i64> poison, <2 x i32> zeroinitializer, !dbg !6723
  %i.g = xor <2 x i64> %i.f, <i64 8317987319222330741, i64 7816392313619706465>, !dbg !6723
  store <2 x i64> %i.g, ptr %i.d, align 16, !dbg !6721, !alias.scope !6668
  %i.h = shufflevector <2 x i64> %i.e, <2 x i64> poison, <2 x i32> <i32 1, i32 1>, !dbg !6724
  %i.i = xor <2 x i64> %i.h, <i64 7237128888997146477, i64 8387220255154660723>, !dbg !6724
  store <2 x i64> %i.i, ptr %.sroa.59.0..sroa_idx.i, align 16, !dbg !6721, !alias.scope !6668
  store <2 x i64> %i.e, ptr %.sroa.711.0..sroa_idx.i, align 16, !dbg !6721, !alias.scope !6668
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !6721 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !dbg !6721, !alias.scope !6668
    #dbg_value(ptr undef, !6661, !DIExpression(DW_OP_deref), !6666)
    #dbg_value(ptr poison, !6670, !DIExpression(), !6423)
    #dbg_value(ptr %i.d, !6673, !DIExpression(), !6423)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6677), !dbg !6725
    #dbg_value(ptr %1, !6678, !DIExpression(), !6428)
    #dbg_value(ptr %i.d, !6681, !DIExpression(), !6428)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6684), !dbg !6726
    #dbg_value(ptr %1, !6686, !DIExpression(), !6433)
    #dbg_value(ptr %i.d, !6690, !DIExpression(), !6433)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6692), !dbg !6727
    #dbg_value(ptr %1, !6693, !DIExpression(), !6441)
    #dbg_value(ptr %i.d, !6694, !DIExpression(), !6441)
    #dbg_value(ptr %i.d, !6699, !DIExpression(), !6444)
    #dbg_value(ptr %i.d, !6702, !DIExpression(), !6447)
    #dbg_value(ptr %i.d, !6705, !DIExpression(), !6450)
    #dbg_value(ptr %i.d, !6708, !DIExpression(), !6453)
    #dbg_value(ptr %i.d, !6711, !DIExpression(), !6456)
  %i.j = load i8, ptr %1, align 1, !dbg !6728, !range !1285, !alias.scope !6714, !noalias !6715, !noundef !560 ; 2 uses
  %i.k = trunc nuw i8 %i.j to i1, !dbg !6728
  %i.l = zext nneg i8 %i.j to i64, !dbg !6728
    #dbg_value(i64 %i.l, !6695, !DIExpression(), !6459)
    #dbg_value(ptr poison, !6700, !DIExpression(), !6460)
    #dbg_value(ptr %i.d, !1439, !DIExpression(), !6462)
    #dbg_value(i64 %i.l, !1443, !DIExpression(), !6462)
    #dbg_value(ptr %i.d, !1447, !DIExpression(), !6464)
    #dbg_value(i64 %i.l, !1450, !DIExpression(), !6464)
    #dbg_value(i64 %i.l, !1452, !DIExpression(), !6466)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !6729, !noalias !6716
  store i64 %i.l, ptr %i.c, align 8, !dbg !6730, !noalias !6716
    #dbg_value(ptr %i.d, !1460, !DIExpression(), !6475)
    #dbg_value(ptr %i.c, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6475)
    #dbg_value(ptr %i.c, !1466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6477)
    #dbg_value(i64 8, !1464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6475)
    #dbg_value(i64 8, !1466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6477)
    #dbg_value(ptr %i.d, !1471, !DIExpression(), !6478)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 8) #26, !dbg !6731, !noalias !6714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6732, !noalias !6716
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !6733 ; 2 uses
  br i1 %i.k, label %bb.b, label %bb.c, !dbg !6734

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !6697, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !6479)
    #dbg_value(ptr %1, !6703, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !6480)
  %.sroa.0.0.copyload5.i.i.i.i = load <2 x i64>, ptr %i.m, align 1, !dbg !6735, !alias.scope !6714, !noalias !6715
    #dbg_value(ptr poison, !6706, !DIExpression(), !6481)
    #dbg_value(ptr %i.d, !1631, !DIExpression(), !6483)
    #dbg_value(<2 x i64> %.sroa.0.0.copyload5.i.i.i.i, !1634, !DIExpression(), !6483)
    #dbg_value(<2 x i64> %.sroa.0.0.copyload5.i.i.i.i, !1636, !DIExpression(), !6485)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !6736, !noalias !6717
  store <2 x i64> %.sroa.0.0.copyload5.i.i.i.i, ptr %i.b, align 16, !dbg !6737, !noalias !6717
    #dbg_value(ptr %i.d, !1460, !DIExpression(), !6489)
    #dbg_value(ptr %i.b, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6489)
    #dbg_value(ptr %i.b, !1466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6491)
    #dbg_value(i64 16, !1464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6489)
    #dbg_value(i64 16, !1466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6491)
    #dbg_value(ptr %i.d, !1471, !DIExpression(), !6492)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 16) #26, !dbg !6738, !noalias !6714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6739, !noalias !6717
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRINtNtCs168gOGDjq8U_10prometools5serde6BridgeNtNtNtCsa2e0UnRrdBM_12tokio_quiche7metrics4quic39expensive_accepted_initial_packet_countENtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEB1t_.exit, !dbg !6740

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !6696, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !6493)
    #dbg_value(ptr %1, !6709, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !6494)
  %.sroa.01.0.copyload.i.i.i.i = load i32, ptr %i.m, align 1, !dbg !6741, !alias.scope !6714, !noalias !6715
    #dbg_value(ptr poison, !6712, !DIExpression(), !6495)
    #dbg_value(ptr %i.d, !1641, !DIExpression(), !6497)
    #dbg_value(i32 %.sroa.01.0.copyload.i.i.i.i, !1644, !DIExpression(), !6497)
    #dbg_value(i32 %.sroa.01.0.copyload.i.i.i.i, !1646, !DIExpression(), !6499)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6742, !noalias !6718
  store i32 %.sroa.01.0.copyload.i.i.i.i, ptr %i.a, align 4, !dbg !6743, !noalias !6718
    #dbg_value(ptr %i.d, !1460, !DIExpression(), !6503)
    #dbg_value(ptr %i.a, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6503)
    #dbg_value(ptr %i.a, !1466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6505)
    #dbg_value(i64 4, !1464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6503)
    #dbg_value(i64 4, !1466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6505)
    #dbg_value(ptr %i.d, !1471, !DIExpression(), !6506)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4) #26, !dbg !6744, !noalias !6714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6745, !noalias !6718
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRINtNtCs168gOGDjq8U_10prometools5serde6BridgeNtNtNtCsa2e0UnRrdBM_12tokio_quiche7metrics4quic39expensive_accepted_initial_packet_countENtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEB1t_.exit, !dbg !6740

_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRINtNtCs168gOGDjq8U_10prometools5serde6BridgeNtNtNtCsa2e0UnRrdBM_12tokio_quiche7metrics4quic39expensive_accepted_initial_packet_countENtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEB1t_.exit: ; preds = %bb.b, %bb.c
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !6721
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !6721
    #dbg_value(ptr %i.d, !1474, !DIExpression(), !6508)
    #dbg_value(ptr %i.d, !1479, !DIExpression(), !6510)
    #dbg_value(ptr poison, !1484, !DIExpression(), !6513)
    #dbg_value(ptr poison, !1497, !DIExpression(), !6515)
    #dbg_value(ptr %i.d, !1493, !DIExpression(), !6516)
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.d, align 16, !dbg !6746, !alias.scope !6719
    #dbg_value(i64 %.sroa.0.0.copyload.i.i, !1494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6521)
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !6746, !alias.scope !6719
    #dbg_value(i64 %.sroa.10.0.copyload.i.i, !1494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6521)
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 16, !dbg !6746, !alias.scope !6719 ; 3 uses
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !1494, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6521)
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !dbg !6746, !alias.scope !6719
    #dbg_value(i64 %.sroa.22.0.copyload.i.i, !1494, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6521)
  %i.n = load i64, ptr %.sroa.913.0..sroa_idx.i, align 16, !dbg !6747, !alias.scope !6719, !noundef !560
  %i.o = shl i64 %i.n, 56, !dbg !6748
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !6749
  %i.q = load i64, ptr %i.p, align 8, !dbg !6749, !alias.scope !6719, !noundef !560
  %i.r = or i64 %i.o, %i.q, !dbg !6748            ; 2 uses
    #dbg_value(i64 %i.r, !1495, !DIExpression(), !6522)
  %i.s = xor i64 %i.r, %.sroa.22.0.copyload.i.i, !dbg !6750 ; 3 uses
    #dbg_value(i64 %i.s, !1494, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6521)
    #dbg_value(ptr undef, !1497, !DIExpression(), !6515)
    #dbg_value(i32 13, !1499, !DIExpression(), !6524)
    #dbg_value(i32 16, !1499, !DIExpression(), !6526)
    #dbg_value(i32 32, !1499, !DIExpression(), !6528)
    #dbg_value(i32 17, !1499, !DIExpression(), !6530)
    #dbg_value(i32 21, !1499, !DIExpression(), !6532)
    #dbg_value(i32 32, !1499, !DIExpression(), !6534)
    #dbg_value(i64 %.sroa.0.0.copyload.i.i, !1504, !DIExpression(), !6536)
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !1505, !DIExpression(), !6536)
  %i.t = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i, !dbg !6751 ; 3 uses
    #dbg_value(i64 %.sroa.10.0.copyload.i.i, !1504, !DIExpression(), !6538)
    #dbg_value(i64 %i.s, !1505, !DIExpression(), !6538)
  %i.u = add i64 %i.s, %.sroa.10.0.copyload.i.i, !dbg !6752 ; 2 uses
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !1502, !DIExpression(), !6524)
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !1507, !DIExpression(), !6540)
    #dbg_value(i32 13, !1509, !DIExpression(), !6540)
  %i.v = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13), !dbg !6753
  %i.w = xor i64 %i.v, %i.t, !dbg !6754           ; 3 uses
    #dbg_value(i64 %i.s, !1502, !DIExpression(), !6526)
    #dbg_value(i64 %i.s, !1507, !DIExpression(), !6542)
    #dbg_value(i32 16, !1509, !DIExpression(), !6542)
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 16), !dbg !6755
  %i.y = xor i64 %i.x, %i.u, !dbg !6756           ; 3 uses
    #dbg_value(i64 %i.t, !1502, !DIExpression(), !6528)
    #dbg_value(i64 %i.t, !1507, !DIExpression(), !6544)
    #dbg_value(i32 32, !1509, !DIExpression(), !6544)
  %i.z = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 32), !dbg !6757
    #dbg_value(i64 %i.u, !1504, !DIExpression(), !6546)
    #dbg_value(i64 %i.w, !1505, !DIExpression(), !6546)
  %i.aa = add i64 %i.u, %i.w, !dbg !6758          ; 3 uses
    #dbg_value(i64 %i.z, !1504, !DIExpression(), !6548)
    #dbg_value(i64 %i.y, !1505, !DIExpression(), !6548)
  %i.ab = add i64 %i.y, %i.z, !dbg !6759          ; 2 uses
    #dbg_value(i64 %i.ab, !1494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6521)
    #dbg_value(i64 %i.w, !1502, !DIExpression(), !6530)
    #dbg_value(i64 %i.w, !1507, !DIExpression(), !6550)
    #dbg_value(i32 17, !1509, !DIExpression(), !6550)
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 17), !dbg !6760
  %i.ad = xor i64 %i.aa, %i.ac, !dbg !6756        ; 3 uses
    #dbg_value(i64 %i.ad, !1494, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6521)
    #dbg_value(i64 %i.y, !1502, !DIExpression(), !6532)
    #dbg_value(i64 %i.y, !1507, !DIExpression(), !6552)
    #dbg_value(i32 21, !1509, !DIExpression(), !6552)
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 21), !dbg !6761
  %i.af = xor i64 %i.ae, %i.ab, !dbg !6754        ; 3 uses
    #dbg_value(i64 %i.af, !1494, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6521)
    #dbg_value(i64 %i.aa, !1502, !DIExpression(), !6534)
    #dbg_value(i64 %i.aa, !1507, !DIExpression(), !6554)
    #dbg_value(i32 32, !1509, !DIExpression(), !6554)
  %i.ag = tail call noundef i64 @llvm.fshl.i64(i64 %i.aa, i64 %i.aa, i64 32), !dbg !6762
    #dbg_value(i64 %i.ag, !1494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6521)
  %i.ah = xor i64 %i.ab, %i.r, !dbg !6763
    #dbg_value(i64 %i.ah, !1494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6521)
  %i.ai = xor i64 %i.ag, 255, !dbg !6764
    #dbg_value(i64 %i.ai, !1494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6521)
    #dbg_value(ptr undef, !1484, !DIExpression(), !6513)
    #dbg_value(i32 13, !1513, !DIExpression(), !6556)
    #dbg_value(i32 16, !1513, !DIExpression(), !6558)
    #dbg_value(i32 32, !1513, !DIExpression(), !6560)
    #dbg_value(i32 17, !1513, !DIExpression(), !6562)
    #dbg_value(i32 21, !1513, !DIExpression(), !6564)
    #dbg_value(i32 32, !1513, !DIExpression(), !6566)
    #dbg_value(i32 13, !1513, !DIExpression(), !6568)
    #dbg_value(i32 16, !1513, !DIExpression(), !6570)
    #dbg_value(i32 32, !1513, !DIExpression(), !6572)
    #dbg_value(i32 17, !1513, !DIExpression(), !6574)
    #dbg_value(i32 21, !1513, !DIExpression(), !6576)
    #dbg_value(i32 32, !1513, !DIExpression(), !6578)
    #dbg_value(i32 13, !1513, !DIExpression(), !6580)
    #dbg_value(i32 16, !1513, !DIExpression(), !6582)
    #dbg_value(i32 32, !1513, !DIExpression(), !6584)
    #dbg_value(i32 17, !1513, !DIExpression(), !6586)
    #dbg_value(i32 21, !1513, !DIExpression(), !6588)
    #dbg_value(i32 32, !1513, !DIExpression(), !6590)
    #dbg_value(i64 %i.ah, !1518, !DIExpression(), !6592)
    #dbg_value(i64 %i.ad, !1519, !DIExpression(), !6592)
  %i.aj = add i64 %i.ah, %i.ad, !dbg !6765        ; 3 uses
    #dbg_value(i64 %i.ai, !1518, !DIExpression(), !6594)
    #dbg_value(i64 %i.af, !1519, !DIExpression(), !6594)
  %i.ak = add i64 %i.af, %i.ai, !dbg !6766        ; 2 uses
    #dbg_value(i64 %i.ad, !1514, !DIExpression(), !6556)
    #dbg_value(i64 %i.ad, !1507, !DIExpression(), !6596)
    #dbg_value(i32 13, !1509, !DIExpression(), !6596)
  %i.al = tail call noundef i64 @llvm.fshl.i64(i64 %i.ad, i64 %i.ad, i64 13), !dbg !6767
  %i.am = xor i64 %i.aj, %i.al, !dbg !6768        ; 3 uses
    #dbg_value(i64 %i.af, !1514, !DIExpression(), !6558)
    #dbg_value(i64 %i.af, !1507, !DIExpression(), !6598)
    #dbg_value(i32 16, !1509, !DIExpression(), !6598)
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 16), !dbg !6769
  %i.ao = xor i64 %i.an, %i.ak, !dbg !6770        ; 3 uses
    #dbg_value(i64 %i.aj, !1514, !DIExpression(), !6560)
    #dbg_value(i64 %i.aj, !1507, !DIExpression(), !6600)
    #dbg_value(i32 32, !1509, !DIExpression(), !6600)
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 32), !dbg !6771
    #dbg_value(i64 %i.ak, !1518, !DIExpression(), !6602)
    #dbg_value(i64 %i.am, !1519, !DIExpression(), !6602)
  %i.aq = add i64 %i.am, %i.ak, !dbg !6772        ; 3 uses
    #dbg_value(i64 %i.ap, !1518, !DIExpression(), !6604)
    #dbg_value(i64 %i.ao, !1519, !DIExpression(), !6604)
  %i.ar = add i64 %i.ao, %i.ap, !dbg !6773        ; 2 uses
    #dbg_value(i64 %i.am, !1514, !DIExpression(), !6562)
    #dbg_value(i64 %i.am, !1507, !DIExpression(), !6606)
    #dbg_value(i32 17, !1509, !DIExpression(), !6606)
  %i.as = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 17), !dbg !6774
  %i.at = xor i64 %i.aq, %i.as, !dbg !6770        ; 3 uses
    #dbg_value(i64 %i.ao, !1514, !DIExpression(), !6564)
    #dbg_value(i64 %i.ao, !1507, !DIExpression(), !6608)
    #dbg_value(i32 21, !1509, !DIExpression(), !6608)
  %i.au = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 21), !dbg !6775
  %i.av = xor i64 %i.au, %i.ar, !dbg !6768        ; 3 uses
    #dbg_value(i64 %i.aq, !1514, !DIExpression(), !6566)
    #dbg_value(i64 %i.aq, !1507, !DIExpression(), !6610)
    #dbg_value(i32 32, !1509, !DIExpression(), !6610)
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 32), !dbg !6776
    #dbg_value(i64 %i.ar, !1518, !DIExpression(), !6612)
    #dbg_value(i64 %i.at, !1519, !DIExpression(), !6612)
  %i.ax = add i64 %i.at, %i.ar, !dbg !6777        ; 3 uses
    #dbg_value(i64 %i.aw, !1518, !DIExpression(), !6614)
    #dbg_value(i64 %i.av, !1519, !DIExpression(), !6614)
  %i.ay = add i64 %i.av, %i.aw, !dbg !6778        ; 2 uses
    #dbg_value(i64 %i.at, !1514, !DIExpression(), !6568)
    #dbg_value(i64 %i.at, !1507, !DIExpression(), !6616)
    #dbg_value(i32 13, !1509, !DIExpression(), !6616)
  %i.az = tail call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 13), !dbg !6779
  %i.ba = xor i64 %i.az, %i.ax, !dbg !6768        ; 3 uses
    #dbg_value(i64 %i.av, !1514, !DIExpression(), !6570)
    #dbg_value(i64 %i.av, !1507, !DIExpression(), !6618)
    #dbg_value(i32 16, !1509, !DIExpression(), !6618)
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 16), !dbg !6780
  %i.bc = xor i64 %i.bb, %i.ay, !dbg !6770        ; 3 uses
    #dbg_value(i64 %i.ax, !1514, !DIExpression(), !6572)
    #dbg_value(i64 %i.ax, !1507, !DIExpression(), !6620)
    #dbg_value(i32 32, !1509, !DIExpression(), !6620)
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 32), !dbg !6781
    #dbg_value(i64 %i.ay, !1518, !DIExpression(), !6622)
    #dbg_value(i64 %i.ba, !1519, !DIExpression(), !6622)
  %i.be = add i64 %i.ba, %i.ay, !dbg !6782        ; 3 uses
    #dbg_value(i64 %i.bd, !1518, !DIExpression(), !6624)
    #dbg_value(i64 %i.bc, !1519, !DIExpression(), !6624)
  %i.bf = add i64 %i.bc, %i.bd, !dbg !6783        ; 2 uses
    #dbg_value(i64 %i.ba, !1514, !DIExpression(), !6574)
    #dbg_value(i64 %i.ba, !1507, !DIExpression(), !6626)
    #dbg_value(i32 17, !1509, !DIExpression(), !6626)
  %i.bg = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 17), !dbg !6784
  %i.bh = xor i64 %i.bg, %i.be, !dbg !6770        ; 3 uses
    #dbg_value(i64 %i.bc, !1514, !DIExpression(), !6576)
end_hunk_2
begin_hunk_3_@_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRINtNtCs168gOGDjq8U_10prometools5serde6BridgeNtNtNtCsa2e0UnRrdBM_12tokio_quiche7metrics4quic39expensive_accepted_initial_packet_countEEB2s_:bb.a
    #dbg_value(i64 %i.be, !1514, !DIExpression(), !6578)
    #dbg_value(i64 %i.be, !1507, !DIExpression(), !6630)
    #dbg_value(i32 32, !1509, !DIExpression(), !6630)
  %i.bk = tail call noundef i64 @llvm.fshl.i64(i64 %i.be, i64 %i.be, i64 32), !dbg !6786
    #dbg_value(i64 %i.bf, !1518, !DIExpression(), !6632)
    #dbg_value(i64 %i.bh, !1519, !DIExpression(), !6632)
  %i.bl = add i64 %i.bh, %i.bf, !dbg !6787
    #dbg_value(i64 %i.bk, !1518, !DIExpression(), !6634)
    #dbg_value(i64 %i.bj, !1519, !DIExpression(), !6634)
  %i.bm = add i64 %i.bj, %i.bk, !dbg !6788        ; 2 uses
    #dbg_value(i64 %i.bh, !1514, !DIExpression(), !6580)
    #dbg_value(i64 %i.bh, !1507, !DIExpression(), !6636)
    #dbg_value(i32 13, !1509, !DIExpression(), !6636)
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 13), !dbg !6789
  %i.bo = xor i64 %i.bn, %i.bl, !dbg !6768        ; 3 uses
    #dbg_value(i64 %i.bj, !1514, !DIExpression(), !6582)
    #dbg_value(i64 %i.bj, !1507, !DIExpression(), !6638)
    #dbg_value(i32 16, !1509, !DIExpression(), !6638)
  %i.bp = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 16), !dbg !6790
  %i.bq = xor i64 %i.bp, %i.bm, !dbg !6770        ; 2 uses
    #dbg_value(i64 %i.bl, !1514, !DIExpression(), !6584)
    #dbg_value(i64 %i.bl, !1507, !DIExpression(), !6640)
    #dbg_value(i32 32, !1509, !DIExpression(), !6640)
    #dbg_value(i64 %i.bm, !1518, !DIExpression(), !6642)
    #dbg_value(i64 %i.bo, !1519, !DIExpression(), !6642)
  %i.br = add i64 %i.bo, %i.bm, !dbg !6791        ; 3 uses
    #dbg_value(i64 poison, !1518, !DIExpression(), !6644)
    #dbg_value(i64 %i.bq, !1519, !DIExpression(), !6644)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1494, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !6521)
    #dbg_value(i64 %i.bo, !1514, !DIExpression(), !6586)
    #dbg_value(i64 %i.bo, !1507, !DIExpression(), !6646)
    #dbg_value(i32 17, !1509, !DIExpression(), !6646)
  %i.bs = tail call noundef i64 @llvm.fshl.i64(i64 %i.bo, i64 %i.bo, i64 17), !dbg !6792
    #dbg_value(!DIArgList(i64 %i.bs, i64 %i.br), !1494, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !6521)
    #dbg_value(i64 %i.bq, !1514, !DIExpression(), !6588)
    #dbg_value(i64 %i.bq, !1507, !DIExpression(), !6648)
    #dbg_value(i32 21, !1509, !DIExpression(), !6648)
  %i.bt = tail call noundef i64 @llvm.fshl.i64(i64 %i.bq, i64 %i.bq, i64 21), !dbg !6793
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !1494, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !6521)
    #dbg_value(i64 %i.br, !1514, !DIExpression(), !6590)
    #dbg_value(i64 %i.br, !1507, !DIExpression(), !6650)
    #dbg_value(i32 32, !1509, !DIExpression(), !6650)
  %i.bu = tail call noundef i64 @llvm.fshl.i64(i64 %i.br, i64 %i.br, i64 32), !dbg !6794
    #dbg_value(i64 %i.bu, !1494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6521)
  %i.bv = xor i64 %i.bt, %i.bs, !dbg !6795
  %i.bw = xor i64 %i.bv, %i.bu, !dbg !6795
  %i.bx = xor i64 %i.bw, %i.br, !dbg !6795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !6796
  ret i64 %i.bx, !dbg !6797
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable
define hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRINtNtCs168gOGDjq8U_10prometools5serde6BridgeNtNtNtCsa2e0UnRrdBM_12tokio_quiche7metrics4quic39expensive_rejected_initial_packet_countEEB2s_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(18) %1) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !6801 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [72 x i8], align 16               ; 15 uses
    #dbg_value(ptr %1, !7103, !DIExpression(), !7108)
    #dbg_value(ptr %1, !7103, !DIExpression(), !7108)
    #dbg_value(ptr %0, !7102, !DIExpression(), !7108)
    #dbg_declare(ptr %i.f, !7104, !DIExpression(), !7109)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !7165
    #dbg_value(ptr poison, !1390, !DIExpression(), !6806)
    #dbg_value(ptr poison, !1411, !DIExpression(), !6807)
    #dbg_value(i64 poison, !1405, !DIExpression(), !6808)
    #dbg_value(i64 poison, !1398, !DIExpression(), !6809)
    #dbg_value(i64 poison, !1406, !DIExpression(), !6808)
    #dbg_value(i64 poison, !1399, !DIExpression(), !6809)
    #dbg_value(i64 poison, !1400, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !6810)
    #dbg_value(i64 poison, !1400, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !6810)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !6810)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6810)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6810)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6810)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6810)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !6810)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !6810)
    #dbg_value(ptr undef, !1390, !DIExpression(), !6806)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !6810)
    #dbg_value(i64 poison, !1400, !DIExpression(DW_OP_constu, 8317987319222330741, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !6810)
    #dbg_value(i64 poison, !1400, !DIExpression(DW_OP_constu, 7237128888997146477, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !6810)
    #dbg_value(i64 poison, !1400, !DIExpression(DW_OP_constu, 7816392313619706465, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !6810)
    #dbg_value(i64 poison, !1400, !DIExpression(DW_OP_constu, 8387220255154660723, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !6810)
    #dbg_value(i64 0, !1400, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !6810)
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !7166 ; 2 uses
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32, !dbg !7166
  %i.g = load <2 x i64>, ptr %0, align 8, !dbg !7167 ; 3 uses
  %i.h = shufflevector <2 x i64> %i.g, <2 x i64> poison, <2 x i32> zeroinitializer, !dbg !7168
  %i.i = xor <2 x i64> %i.h, <i64 8317987319222330741, i64 7816392313619706465>, !dbg !7168
  store <2 x i64> %i.i, ptr %i.f, align 16, !dbg !7166, !alias.scope !7110
  %i.j = shufflevector <2 x i64> %i.g, <2 x i64> poison, <2 x i32> <i32 1, i32 1>, !dbg !7169
  %i.k = xor <2 x i64> %i.j, <i64 7237128888997146477, i64 8387220255154660723>, !dbg !7169
  store <2 x i64> %i.k, ptr %.sroa.59.0..sroa_idx.i, align 16, !dbg !7166, !alias.scope !7110
  store <2 x i64> %i.g, ptr %.sroa.711.0..sroa_idx.i, align 16, !dbg !7166, !alias.scope !7110
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48, !dbg !7166 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !dbg !7166, !alias.scope !7110
    #dbg_value(ptr undef, !7103, !DIExpression(DW_OP_deref), !7108)
    #dbg_value(ptr poison, !7112, !DIExpression(), !6815)
    #dbg_value(ptr %i.f, !7115, !DIExpression(), !6815)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7119), !dbg !7170
    #dbg_value(ptr %1, !7120, !DIExpression(), !6820)
    #dbg_value(ptr %i.f, !7123, !DIExpression(), !6820)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7126), !dbg !7171
    #dbg_value(ptr %1, !7128, !DIExpression(), !6825)
    #dbg_value(ptr %i.f, !7132, !DIExpression(), !6825)
    #dbg_value(ptr %i.f, !7134, !DIExpression(), !6831)
    #dbg_value(ptr %i.f, !7140, !DIExpression(), !6834)
    #dbg_value(ptr %i.f, !7143, !DIExpression(), !6837)
    #dbg_value(ptr %i.f, !7147, !DIExpression(), !6840)
    #dbg_value(ptr %i.f, !7150, !DIExpression(), !6843)
    #dbg_value(ptr %i.f, !7154, !DIExpression(), !6846)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 17, !dbg !7172
  %.val.i.i.i = load i8, ptr %i.l, align 1, !dbg !7172, !range !1550, !alias.scope !7157, !noalias !7158, !noundef !560 ; 4 uses
    #dbg_value(ptr poison, !1551, !DIExpression(), !6850)
    #dbg_value(ptr poison, !1559, !DIExpression(), !6852)
    #dbg_value(ptr %i.f, !1555, !DIExpression(), !6850)
    #dbg_value(ptr %i.f, !1567, !DIExpression(), !6854)
    #dbg_value(ptr %i.f, !1575, !DIExpression(), !6856)
    #dbg_value(ptr %i.f, !1578, !DIExpression(), !6858)
    #dbg_value(ptr %i.f, !1575, !DIExpression(), !6860)
  %i.m = icmp ne i8 %.val.i.i.i, 8, !dbg !7173
  tail call void @llvm.assume(i1 %i.m), !dbg !7173
  %i.n = add nsw i8 %.val.i.i.i, -6, !dbg !7173
  %i.o = icmp samesign ugt i8 %.val.i.i.i, 5, !dbg !7173
  %narrow.i.i.i.i = select i1 %i.o, i8 %i.n, i8 2, !dbg !7173 ; 2 uses
  %i.p = zext nneg i8 %narrow.i.i.i.i to i64, !dbg !7173
    #dbg_value(ptr poison, !1572, !DIExpression(), !6861)
    #dbg_value(ptr poison, !1576, !DIExpression(), !6862)
    #dbg_value(ptr %i.f, !1439, !DIExpression(), !6864)
    #dbg_value(i64 %i.p, !1443, !DIExpression(), !6864)
    #dbg_value(ptr %i.f, !1447, !DIExpression(), !6866)
    #dbg_value(i64 %i.p, !1450, !DIExpression(), !6866)
    #dbg_value(i64 %i.p, !1452, !DIExpression(), !6868)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !7174, !noalias !7159
  store i64 %i.p, ptr %i.e, align 8, !dbg !7175, !noalias !7159
    #dbg_value(ptr %i.f, !1460, !DIExpression(), !6878)
    #dbg_value(ptr %i.e, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6878)
    #dbg_value(ptr %i.e, !1466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6880)
    #dbg_value(i64 8, !1464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6878)
    #dbg_value(i64 8, !1466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6880)
    #dbg_value(ptr %i.f, !1471, !DIExpression(), !6881)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 8) #26, !dbg !7176, !noalias !7157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !7177, !noalias !7159
  %i.q = icmp eq i8 %narrow.i.i.i.i, 2, !dbg !7178
  br i1 %i.q, label %bb.b, label %_RINvXs3_NtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labelsNtB6_29QuicInvalidInitialPacketErrorNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEBa_.exit.i.i.i, !dbg !7178

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr poison, !1557, !DIExpression(), !6882)
    #dbg_value(ptr poison, !1590, !DIExpression(), !6884)
  %i.r = zext nneg i8 %.val.i.i.i to i64, !dbg !7179
    #dbg_value(ptr poison, !1586, !DIExpression(), !6885)
    #dbg_value(ptr poison, !1576, !DIExpression(), !6886)
    #dbg_value(ptr %i.f, !1439, !DIExpression(), !6888)
    #dbg_value(i64 %i.r, !1443, !DIExpression(), !6888)
    #dbg_value(ptr %i.f, !1447, !DIExpression(), !6890)
    #dbg_value(i64 %i.r, !1450, !DIExpression(), !6890)
    #dbg_value(i64 %i.r, !1452, !DIExpression(), !6892)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !7180, !noalias !7160
  store i64 %i.r, ptr %i.d, align 8, !dbg !7181, !noalias !7160
    #dbg_value(ptr %i.f, !1460, !DIExpression(), !6898)
    #dbg_value(ptr %i.d, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6898)
    #dbg_value(ptr %i.d, !1466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6900)
    #dbg_value(i64 8, !1464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6898)
    #dbg_value(i64 8, !1466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6900)
    #dbg_value(ptr %i.f, !1471, !DIExpression(), !6901)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8) #26, !dbg !7182, !noalias !7157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !7183, !noalias !7160
  br label %_RINvXs3_NtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labelsNtB6_29QuicInvalidInitialPacketErrorNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEBa_.exit.i.i.i, !dbg !7184

_RINvXs3_NtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labelsNtB6_29QuicInvalidInitialPacketErrorNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEBa_.exit.i.i.i: ; preds = %bb.b, %bb.a
    #dbg_value(ptr %1, !7135, !DIExpression(), !6902)
  %i.s = load i8, ptr %1, align 1, !dbg !7185, !range !1285, !alias.scope !7157, !noalias !7158, !noundef !560 ; 2 uses
  %i.t = trunc nuw i8 %i.s to i1, !dbg !7185
  %i.u = zext nneg i8 %i.s to i64, !dbg !7185
    #dbg_value(i64 %i.u, !7136, !DIExpression(), !6903)
    #dbg_value(ptr poison, !7141, !DIExpression(), !6904)
    #dbg_value(ptr %i.f, !1439, !DIExpression(), !6906)
    #dbg_value(i64 %i.u, !1443, !DIExpression(), !6906)
    #dbg_value(ptr %i.f, !1447, !DIExpression(), !6908)
    #dbg_value(i64 %i.u, !1450, !DIExpression(), !6908)
    #dbg_value(i64 %i.u, !1452, !DIExpression(), !6910)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !7186, !noalias !7161
  store i64 %i.u, ptr %i.c, align 8, !dbg !7187, !noalias !7161
    #dbg_value(ptr %i.f, !1460, !DIExpression(), !6916)
    #dbg_value(ptr %i.c, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6916)
    #dbg_value(ptr %i.c, !1466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6918)
    #dbg_value(i64 8, !1464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6916)
    #dbg_value(i64 8, !1466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6918)
    #dbg_value(ptr %i.f, !1471, !DIExpression(), !6919)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 8) #26, !dbg !7188, !noalias !7157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7189, !noalias !7161
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !7190 ; 2 uses
  br i1 %i.t, label %bb.c, label %bb.d, !dbg !7190

bb.c:                                             ; preds = %_RINvXs3_NtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labelsNtB6_29QuicInvalidInitialPacketErrorNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEBa_.exit.i.i.i
    #dbg_value(ptr %1, !7138, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !6920)
    #dbg_value(ptr %1, !7144, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !6921)
  %.sroa.0.0.copyload5.i.i.i = load <2 x i64>, ptr %i.v, align 1, !dbg !7191, !alias.scope !7157, !noalias !7158
    #dbg_value(ptr poison, !7148, !DIExpression(), !6922)
    #dbg_value(ptr %i.f, !1631, !DIExpression(), !6924)
    #dbg_value(<2 x i64> %.sroa.0.0.copyload5.i.i.i, !1634, !DIExpression(), !6924)
    #dbg_value(<2 x i64> %.sroa.0.0.copyload5.i.i.i, !1636, !DIExpression(), !6926)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !7192, !noalias !7162
  store <2 x i64> %.sroa.0.0.copyload5.i.i.i, ptr %i.b, align 16, !dbg !7193, !noalias !7162
    #dbg_value(ptr %i.f, !1460, !DIExpression(), !6930)
    #dbg_value(ptr %i.b, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6930)
    #dbg_value(ptr %i.b, !1466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6932)
    #dbg_value(i64 16, !1464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6930)
    #dbg_value(i64 16, !1466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6932)
    #dbg_value(ptr %i.f, !1471, !DIExpression(), !6933)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 16) #26, !dbg !7194, !noalias !7157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7195, !noalias !7162
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRINtNtCs168gOGDjq8U_10prometools5serde6BridgeNtNtNtCsa2e0UnRrdBM_12tokio_quiche7metrics4quic39expensive_rejected_initial_packet_countENtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEB1t_.exit, !dbg !7190

bb.d:                                             ; preds = %_RINvXs3_NtNtCsa2e0UnRrdBM_12tokio_quiche7metrics6labelsNtB6_29QuicInvalidInitialPacketErrorNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEBa_.exit.i.i.i
    #dbg_value(ptr %1, !7137, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !6934)
    #dbg_value(ptr %1, !7151, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !6935)
  %.sroa.01.0.copyload.i.i.i = load i32, ptr %i.v, align 1, !dbg !7196, !alias.scope !7157, !noalias !7158
    #dbg_value(ptr poison, !7155, !DIExpression(), !6936)
    #dbg_value(ptr %i.f, !1641, !DIExpression(), !6938)
    #dbg_value(i32 %.sroa.01.0.copyload.i.i.i, !1644, !DIExpression(), !6938)
    #dbg_value(i32 %.sroa.01.0.copyload.i.i.i, !1646, !DIExpression(), !6940)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7197, !noalias !7163
  store i32 %.sroa.01.0.copyload.i.i.i, ptr %i.a, align 4, !dbg !7198, !noalias !7163
    #dbg_value(ptr %i.f, !1460, !DIExpression(), !6944)
    #dbg_value(ptr %i.a, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6944)
    #dbg_value(ptr %i.a, !1466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6946)
    #dbg_value(i64 4, !1464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6944)
    #dbg_value(i64 4, !1466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6946)
    #dbg_value(ptr %i.f, !1471, !DIExpression(), !6947)
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4) #26, !dbg !7199, !noalias !7157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7200, !noalias !7163
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRINtNtCs168gOGDjq8U_10prometools5serde6BridgeNtNtNtCsa2e0UnRrdBM_12tokio_quiche7metrics4quic39expensive_rejected_initial_packet_countENtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEB1t_.exit, !dbg !7190

_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRINtNtCs168gOGDjq8U_10prometools5serde6BridgeNtNtNtCsa2e0UnRrdBM_12tokio_quiche7metrics4quic39expensive_rejected_initial_packet_countENtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEB1t_.exit: ; preds = %bb.c, %bb.d
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !7166
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !7166
    #dbg_value(ptr %i.f, !1474, !DIExpression(), !6949)
    #dbg_value(ptr %i.f, !1479, !DIExpression(), !6951)
    #dbg_value(ptr poison, !1484, !DIExpression(), !6954)
    #dbg_value(ptr poison, !1497, !DIExpression(), !6956)
    #dbg_value(ptr %i.f, !1493, !DIExpression(), !6957)
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.f, align 16, !dbg !7201, !alias.scope !7164
    #dbg_value(i64 %.sroa.0.0.copyload.i.i, !1494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6962)
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !7201, !alias.scope !7164
    #dbg_value(i64 %.sroa.10.0.copyload.i.i, !1494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6962)
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 16, !dbg !7201, !alias.scope !7164 ; 3 uses
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !1494, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6962)
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !dbg !7201, !alias.scope !7164
    #dbg_value(i64 %.sroa.22.0.copyload.i.i, !1494, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6962)
  %i.w = load i64, ptr %.sroa.913.0..sroa_idx.i, align 16, !dbg !7202, !alias.scope !7164, !noundef !560
  %i.x = shl i64 %i.w, 56, !dbg !7203
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 56, !dbg !7204
  %i.z = load i64, ptr %i.y, align 8, !dbg !7204, !alias.scope !7164, !noundef !560
  %i.aa = or i64 %i.x, %i.z, !dbg !7203           ; 2 uses
    #dbg_value(i64 %i.aa, !1495, !DIExpression(), !6963)
  %i.ab = xor i64 %i.aa, %.sroa.22.0.copyload.i.i, !dbg !7205 ; 3 uses
    #dbg_value(i64 %i.ab, !1494, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6962)
    #dbg_value(ptr undef, !1497, !DIExpression(), !6956)
    #dbg_value(i32 13, !1499, !DIExpression(), !6965)
    #dbg_value(i32 16, !1499, !DIExpression(), !6967)
    #dbg_value(i32 32, !1499, !DIExpression(), !6969)
    #dbg_value(i32 17, !1499, !DIExpression(), !6971)
    #dbg_value(i32 21, !1499, !DIExpression(), !6973)
    #dbg_value(i32 32, !1499, !DIExpression(), !6975)
    #dbg_value(i64 %.sroa.0.0.copyload.i.i, !1504, !DIExpression(), !6977)
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !1505, !DIExpression(), !6977)
  %i.ac = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i, !dbg !7206 ; 3 uses
    #dbg_value(i64 %.sroa.10.0.copyload.i.i, !1504, !DIExpression(), !6979)
    #dbg_value(i64 %i.ab, !1505, !DIExpression(), !6979)
  %i.ad = add i64 %i.ab, %.sroa.10.0.copyload.i.i, !dbg !7207 ; 2 uses
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !1502, !DIExpression(), !6965)
    #dbg_value(i64 %.sroa.17.0.copyload.i.i, !1507, !DIExpression(), !6981)
    #dbg_value(i32 13, !1509, !DIExpression(), !6981)
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13), !dbg !7208
  %i.af = xor i64 %i.ae, %i.ac, !dbg !7209        ; 3 uses
    #dbg_value(i64 %i.ab, !1502, !DIExpression(), !6967)
    #dbg_value(i64 %i.ab, !1507, !DIExpression(), !6983)
    #dbg_value(i32 16, !1509, !DIExpression(), !6983)
  %i.ag = tail call noundef i64 @llvm.fshl.i64(i64 %i.ab, i64 %i.ab, i64 16), !dbg !7210
  %i.ah = xor i64 %i.ag, %i.ad, !dbg !7211        ; 3 uses
    #dbg_value(i64 %i.ac, !1502, !DIExpression(), !6969)
    #dbg_value(i64 %i.ac, !1507, !DIExpression(), !6985)
    #dbg_value(i32 32, !1509, !DIExpression(), !6985)
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 32), !dbg !7212
    #dbg_value(i64 %i.ad, !1504, !DIExpression(), !6987)
    #dbg_value(i64 %i.af, !1505, !DIExpression(), !6987)
  %i.aj = add i64 %i.ad, %i.af, !dbg !7213        ; 3 uses
    #dbg_value(i64 %i.ai, !1504, !DIExpression(), !6989)
    #dbg_value(i64 %i.ah, !1505, !DIExpression(), !6989)
  %i.ak = add i64 %i.ah, %i.ai, !dbg !7214        ; 2 uses
    #dbg_value(i64 %i.ak, !1494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6962)
    #dbg_value(i64 %i.af, !1502, !DIExpression(), !6971)
    #dbg_value(i64 %i.af, !1507, !DIExpression(), !6991)
    #dbg_value(i32 17, !1509, !DIExpression(), !6991)
  %i.al = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 17), !dbg !7215
  %i.am = xor i64 %i.aj, %i.al, !dbg !7211        ; 3 uses
    #dbg_value(i64 %i.am, !1494, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6962)
    #dbg_value(i64 %i.ah, !1502, !DIExpression(), !6973)
    #dbg_value(i64 %i.ah, !1507, !DIExpression(), !6993)
    #dbg_value(i32 21, !1509, !DIExpression(), !6993)
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 21), !dbg !7216
  %i.ao = xor i64 %i.an, %i.ak, !dbg !7209        ; 3 uses
    #dbg_value(i64 %i.ao, !1494, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6962)
    #dbg_value(i64 %i.aj, !1502, !DIExpression(), !6975)
    #dbg_value(i64 %i.aj, !1507, !DIExpression(), !6995)
    #dbg_value(i32 32, !1509, !DIExpression(), !6995)
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 32), !dbg !7217
    #dbg_value(i64 %i.ap, !1494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6962)
  %i.aq = xor i64 %i.ak, %i.aa, !dbg !7218
    #dbg_value(i64 %i.aq, !1494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6962)
  %i.ar = xor i64 %i.ap, 255, !dbg !7219
    #dbg_value(i64 %i.ar, !1494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6962)
    #dbg_value(ptr undef, !1484, !DIExpression(), !6954)
    #dbg_value(i32 13, !1513, !DIExpression(), !6997)
    #dbg_value(i32 16, !1513, !DIExpression(), !6999)
    #dbg_value(i32 32, !1513, !DIExpression(), !7001)
    #dbg_value(i32 17, !1513, !DIExpression(), !7003)
    #dbg_value(i32 21, !1513, !DIExpression(), !7005)
    #dbg_value(i32 32, !1513, !DIExpression(), !7007)
    #dbg_value(i32 13, !1513, !DIExpression(), !7009)
    #dbg_value(i32 16, !1513, !DIExpression(), !7011)
    #dbg_value(i32 32, !1513, !DIExpression(), !7013)
    #dbg_value(i32 17, !1513, !DIExpression(), !7015)
    #dbg_value(i32 21, !1513, !DIExpression(), !7017)
    #dbg_value(i32 32, !1513, !DIExpression(), !7019)
    #dbg_value(i32 13, !1513, !DIExpression(), !7021)
    #dbg_value(i32 16, !1513, !DIExpression(), !7023)
    #dbg_value(i32 32, !1513, !DIExpression(), !7025)
    #dbg_value(i32 17, !1513, !DIExpression(), !7027)
    #dbg_value(i32 21, !1513, !DIExpression(), !7029)
    #dbg_value(i32 32, !1513, !DIExpression(), !7031)
    #dbg_value(i64 %i.aq, !1518, !DIExpression(), !7033)
    #dbg_value(i64 %i.am, !1519, !DIExpression(), !7033)
  %i.as = add i64 %i.aq, %i.am, !dbg !7220        ; 3 uses
    #dbg_value(i64 %i.ar, !1518, !DIExpression(), !7035)
    #dbg_value(i64 %i.ao, !1519, !DIExpression(), !7035)
  %i.at = add i64 %i.ao, %i.ar, !dbg !7221        ; 2 uses
    #dbg_value(i64 %i.am, !1514, !DIExpression(), !6997)
    #dbg_value(i64 %i.am, !1507, !DIExpression(), !7037)
    #dbg_value(i32 13, !1509, !DIExpression(), !7037)
  %i.au = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 13), !dbg !7222
  %i.av = xor i64 %i.as, %i.au, !dbg !7223        ; 3 uses
    #dbg_value(i64 %i.ao, !1514, !DIExpression(), !6999)
    #dbg_value(i64 %i.ao, !1507, !DIExpression(), !7039)
    #dbg_value(i32 16, !1509, !DIExpression(), !7039)
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16), !dbg !7224
  %i.ax = xor i64 %i.aw, %i.at, !dbg !7225        ; 3 uses
    #dbg_value(i64 %i.as, !1514, !DIExpression(), !7001)
    #dbg_value(i64 %i.as, !1507, !DIExpression(), !7041)
    #dbg_value(i32 32, !1509, !DIExpression(), !7041)
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 32), !dbg !7226
    #dbg_value(i64 %i.at, !1518, !DIExpression(), !7043)
    #dbg_value(i64 %i.av, !1519, !DIExpression(), !7043)
  %i.az = add i64 %i.av, %i.at, !dbg !7227        ; 3 uses
    #dbg_value(i64 %i.ay, !1518, !DIExpression(), !7045)
    #dbg_value(i64 %i.ax, !1519, !DIExpression(), !7045)
  %i.ba = add i64 %i.ax, %i.ay, !dbg !7228        ; 2 uses
    #dbg_value(i64 %i.av, !1514, !DIExpression(), !7003)
    #dbg_value(i64 %i.av, !1507, !DIExpression(), !7047)
    #dbg_value(i32 17, !1509, !DIExpression(), !7047)
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 17), !dbg !7229
  %i.bc = xor i64 %i.az, %i.bb, !dbg !7225        ; 3 uses
    #dbg_value(i64 %i.ax, !1514, !DIExpression(), !7005)
    #dbg_value(i64 %i.ax, !1507, !DIExpression(), !7049)
    #dbg_value(i32 21, !1509, !DIExpression(), !7049)
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 21), !dbg !7230
  %i.be = xor i64 %i.bd, %i.ba, !dbg !7223        ; 3 uses
    #dbg_value(i64 %i.az, !1514, !DIExpression(), !7007)
    #dbg_value(i64 %i.az, !1507, !DIExpression(), !7051)
    #dbg_value(i32 32, !1509, !DIExpression(), !7051)
  %i.bf = tail call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 32), !dbg !7231
    #dbg_value(i64 %i.ba, !1518, !DIExpression(), !7053)
    #dbg_value(i64 %i.bc, !1519, !DIExpression(), !7053)
  %i.bg = add i64 %i.bc, %i.ba, !dbg !7232        ; 3 uses
    #dbg_value(i64 %i.bf, !1518, !DIExpression(), !7055)
    #dbg_value(i64 %i.be, !1519, !DIExpression(), !7055)
  %i.bh = add i64 %i.be, %i.bf, !dbg !7233        ; 2 uses
    #dbg_value(i64 %i.bc, !1514, !DIExpression(), !7009)
    #dbg_value(i64 %i.bc, !1507, !DIExpression(), !7057)
    #dbg_value(i32 13, !1509, !DIExpression(), !7057)
  %i.bi = tail call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 13), !dbg !7234
  %i.bj = xor i64 %i.bi, %i.bg, !dbg !7223        ; 3 uses
    #dbg_value(i64 %i.be, !1514, !DIExpression(), !7011)
    #dbg_value(i64 %i.be, !1507, !DIExpression(), !7059)
    #dbg_value(i32 16, !1509, !DIExpression(), !7059)
  %i.bk = tail call noundef i64 @llvm.fshl.i64(i64 %i.be, i64 %i.be, i64 16), !dbg !7235
  %i.bl = xor i64 %i.bk, %i.bh, !dbg !7225        ; 3 uses
    #dbg_value(i64 %i.bg, !1514, !DIExpression(), !7013)
    #dbg_value(i64 %i.bg, !1507, !DIExpression(), !7061)
    #dbg_value(i32 32, !1509, !DIExpression(), !7061)
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bg, i64 %i.bg, i64 32), !dbg !7236
    #dbg_value(i64 %i.bh, !1518, !DIExpression(), !7063)
    #dbg_value(i64 %i.bj, !1519, !DIExpression(), !7063)
  %i.bn = add i64 %i.bj, %i.bh, !dbg !7237        ; 3 uses
    #dbg_value(i64 %i.bm, !1518, !DIExpression(), !7065)
    #dbg_value(i64 %i.bl, !1519, !DIExpression(), !7065)
  %i.bo = add i64 %i.bl, %i.bm, !dbg !7238        ; 2 uses
    #dbg_value(i64 %i.bj, !1514, !DIExpression(), !7015)
    #dbg_value(i64 %i.bj, !1507, !DIExpression(), !7067)
    #dbg_value(i32 17, !1509, !DIExpression(), !7067)
  %i.bp = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 17), !dbg !7239
  %i.bq = xor i64 %i.bp, %i.bn, !dbg !7225        ; 3 uses
    #dbg_value(i64 %i.bl, !1514, !DIExpression(), !7017)
end_hunk_3
begin_hunk_4_@llvm.umin.i64
!1431 = !DIFile(filename: "tokio-quiche/src/metrics/mod.rs", directory: "/opt-bench/work/quiche-rs/quiche", checksumkind: CSK_MD5, checksum: "107716461774cc81f06d401753415abe")
!1432 = !{!1430}
!1433 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!1434 = !DINamespace(name: "{impl#18}", scope: !1424)
!1435 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&isize", baseType: !1433, size: 64, align: 64, dwarfAddressSpace: 0)
!1436 = !{null, !1435, !1426}
!1437 = !DISubroutineType(types: !1436)
!1438 = !{!1427}
!1439 = !DILocalVariable(name: "self", arg: 1, scope: !222, file: !1360, line: 429, type: !1426)
!1440 = !DINamespace(name: "Hasher", scope: !1361)
!1441 = !{null, !1426, !1433}
!1442 = !DISubroutineType(types: !1441)
!1443 = !DILocalVariable(name: "i", arg: 2, scope: !222, file: !1360, line: 429, type: !1433)
!1444 = !{!1439, !1443}
!1445 = !DITemplateTypeParameter(name: "Self", type: !216)
!1446 = !{!1445}
!1447 = !DILocalVariable(name: "self", arg: 1, scope: !223, file: !1360, line: 392, type: !1426)
!1448 = !{null, !1426, !540}
!1449 = !DISubroutineType(types: !1448)
!1450 = !DILocalVariable(name: "i", arg: 2, scope: !223, file: !1360, line: 392, type: !540)
!1451 = !{!1447, !1450}
!1452 = !DILocalVariable(name: "self", arg: 1, scope: !224, file: !638, line: 4085, type: !540)
!1453 = !DINamespace(name: "{impl#11}", scope: !568)
!1454 = !DISubrange(count: 8, lowerBound: 0)
!1455 = !{!1454}
!1456 = !DICompositeType(tag: DW_TAG_array_type, baseType: !342, size: 64, align: 8, elements: !1455)
!1457 = !{!1456, !540}
!1458 = !DISubroutineType(types: !1457)
!1459 = !{!1452}
!1460 = !DILocalVariable(name: "self", arg: 1, scope: !225, file: !637, line: 130, type: !1426)
!1461 = !DINamespace(name: "{impl#4}", scope: !625)
!1462 = !{null, !1426, !61}
!1463 = !DISubroutineType(types: !1462)
!1464 = !DILocalVariable(name: "msg", arg: 2, scope: !225, file: !637, line: 130, type: !61)
!1465 = !{!1460, !1464}
!1466 = !DILocalVariable(name: "msg", arg: 2, scope: !226, file: !1388, line: 232, type: !61)
!1467 = !DINamespace(name: "{impl#4}", scope: !1367)
!1468 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::hash::sip::SipHasher13", baseType: !215, size: 64, align: 64, dwarfAddressSpace: 0)
!1469 = !{null, !1468, !61}
!1470 = !DISubroutineType(types: !1469)
!1471 = !DILocalVariable(name: "self", arg: 1, scope: !226, file: !1388, line: 232, type: !1468)
!1472 = !{!1471, !1466}
!1473 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::hash::random::DefaultHasher", baseType: !216, size: 64, align: 64, dwarfAddressSpace: 0)
!1474 = !DILocalVariable(name: "self", arg: 1, scope: !227, file: !637, line: 140, type: !1473)
!1475 = !{!427, !1473}
!1476 = !DISubroutineType(types: !1475)
!1477 = !{!1474}
!1478 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::hash::sip::SipHasher13", baseType: !215, size: 64, align: 64, dwarfAddressSpace: 0)
!1479 = !DILocalVariable(name: "self", arg: 1, scope: !228, file: !1388, line: 242, type: !1478)
!1480 = !{!427, !1478}
!1481 = !DISubroutineType(types: !1480)
!1482 = !{!1479}
!1483 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::hash::sip::State", baseType: !213, size: 64, align: 64, dwarfAddressSpace: 0)
!1484 = !DILocalVariable(name: "state", arg: 1, scope: !229, file: !1388, line: 367, type: !1483)
!1485 = !DINamespace(name: "{impl#8}", scope: !1367)
!1486 = !{null, !1483}
!1487 = !DISubroutineType(types: !1486)
!1488 = !{!1484}
!1489 = !DINamespace(name: "{impl#5}", scope: !1367)
!1490 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::hash::sip::Hasher<core::hash::sip::Sip13Rounds>", baseType: !214, size: 64, align: 64, dwarfAddressSpace: 0)
!1491 = !{!427, !1490}
!1492 = !DISubroutineType(types: !1491)
!1493 = !DILocalVariable(name: "self", arg: 1, scope: !230, file: !1388, line: 311, type: !1490)
!1494 = !DILocalVariable(name: "state", scope: !231, file: !1388, line: 312, type: !213, align: 64)
!1495 = !DILocalVariable(name: "b", scope: !232, file: !1388, line: 314, type: !427, align: 64)
!1496 = !{!1493, !1494, !1495}
!1497 = !DILocalVariable(name: "state", arg: 1, scope: !233, file: !1388, line: 362, type: !1483)
!1498 = !{!1497}
!1499 = !DILocalVariable(name: "n", scope: !234, file: !638, line: 474, type: !735, align: 32)
!1500 = !{!427, !427, !735}
!1501 = !DISubroutineType(types: !1500)
!1502 = !DILocalVariable(name: "self", arg: 1, scope: !234, file: !638, line: 474, type: !427)
!1503 = !{!1502, !1499}
!1504 = !DILocalVariable(name: "self", arg: 1, scope: !235, file: !638, line: 2681, type: !427)
!1505 = !DILocalVariable(name: "rhs", arg: 2, scope: !235, file: !638, line: 2681, type: !427)
!1506 = !{!1504, !1505}
!1507 = !DILocalVariable(name: "x", arg: 1, scope: !236, file: !636, line: 2216, type: !427)
!1508 = !DINamespace(name: "intrinsics", scope: !339)
!1509 = !DILocalVariable(name: "shift", arg: 2, scope: !236, file: !636, line: 2216, type: !735)
!1510 = !{!1507, !1509}
!1511 = !DITemplateTypeParameter(name: "T", type: !427)
!1512 = !{!1511}
!1513 = !DILocalVariable(name: "n", scope: !237, file: !638, line: 474, type: !735, align: 32)
!1514 = !DILocalVariable(name: "self", arg: 1, scope: !237, file: !638, line: 474, type: !427)
!1515 = !{!1514, !1513}
!1516 = !DILexicalBlockFile(scope: !229, file: !1388, discriminator: 2)
!1517 = !DILexicalBlockFile(scope: !229, file: !1388, discriminator: 4)
!1518 = !DILocalVariable(name: "self", arg: 1, scope: !238, file: !638, line: 2681, type: !427)
!1519 = !DILocalVariable(name: "rhs", arg: 2, scope: !238, file: !638, line: 2681, type: !427)
!1520 = !{!1518, !1519}
!1523 = !DINamespace(name: "{impl#30}", scope: !548)
!1524 = !{null, !926, !1426}
!1525 = !DINamespace(name: "{impl#2}", scope: !1424)
!1526 = !{null, !13, !1426}
!1527 = !DISubroutineType(types: !1526)
!1528 = !DILocalVariable(name: "self", arg: 1, scope: !239, file: !637, line: 135, type: !1426)
!1529 = !{null, !1426, !13}
!1530 = !DISubroutineType(types: !1529)
!1531 = !DILocalVariable(name: "s", arg: 2, scope: !239, file: !637, line: 135, type: !13)
!1532 = !{!1528, !1531}
!1533 = !DILocalVariable(name: "s", arg: 2, scope: !240, file: !1388, line: 237, type: !13)
!1534 = !{null, !1468, !13}
!1535 = !DISubroutineType(types: !1534)
!1536 = !DILocalVariable(name: "self", arg: 1, scope: !240, file: !1388, line: 237, type: !1468)
!1537 = !{!1536, !1533}
!1538 = !DILocalVariable(name: "self", arg: 1, scope: !241, file: !1388, line: 303, type: !1389)
!1539 = !{null, !1389, !13}
!1540 = !DISubroutineType(types: !1539)
!1541 = !DILocalVariable(name: "s", arg: 2, scope: !241, file: !1388, line: 303, type: !13)
!1542 = !{!1538, !1541}
!1543 = !DILocalVariable(name: "self", arg: 1, scope: !242, file: !1360, line: 362, type: !1389)
!1544 = !{null, !1389, !342}
!1545 = !DISubroutineType(types: !1544)
!1546 = !DILocalVariable(name: "i", scope: !242, file: !1360, line: 362, type: !342, align: 8)
!1547 = !{!1543, !1546}
!1548 = !DITemplateTypeParameter(name: "Self", type: !214)
!1549 = !{!1548}
!1550 = !{i8 0, i8 11}
!1551 = !DILocalVariable(name: "self", arg: 1, scope: !244, file: !1166, line: 133, type: !1254)
!1552 = !DINamespace(name: "{impl#5}", scope: !391)
!1553 = !{null, !1254, !1426}
!1554 = !DISubroutineType(cc: DW_CC_nocall, types: !1553)
!1555 = !DILocalVariable(name: "state", arg: 2, scope: !244, file: !1166, line: 133, type: !1426)
!1556 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&quiche::packet::Type", baseType: !418, size: 64, align: 64, dwarfAddressSpace: 0)
!1557 = !DILocalVariable(name: "ty", scope: !243, file: !1166, line: 138, type: !1556, align: 64)
!1558 = !{!1551, !1555, !1557}
!1559 = !DILocalVariable(name: "v", arg: 1, scope: !246, file: !642, line: 1413, type: !1254)
!1560 = !{!245, !1254}
!1561 = !DISubroutineType(types: !1560)
!1562 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !245, file: !338, baseType: !1433, size: 64, align: 64, flags: DIFlagPrivate)
!1563 = !{!1562}
!1564 = !DITemplateTypeParameter(name: "T", type: !188)
!1565 = !{!1564}
!1566 = !{!1559}
!1567 = !DILocalVariable(name: "state", arg: 2, scope: !247, file: !642, line: 1307, type: !1426)
!1568 = !DINamespace(name: "{impl#5}", scope: !425)
!1569 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::mem::Discriminant<tokio_quiche::metrics::labels::QuicInvalidInitialPacketError>", baseType: !245, size: 64, align: 64, dwarfAddressSpace: 0)
!1570 = !{null, !1569, !1426}
!1571 = !DISubroutineType(types: !1570)
!1572 = !DILocalVariable(name: "self", arg: 1, scope: !247, file: !642, line: 1307, type: !1569)
!1573 = !{!1572, !1567}
!1574 = !{!1564, !1427}
!1575 = !DILocalVariable(name: "state", arg: 2, scope: !248, file: !1360, line: 813, type: !1426)
!1576 = !DILocalVariable(name: "self", arg: 1, scope: !248, file: !1360, line: 813, type: !1435)
!1577 = !{!1576, !1575}
!1578 = !DILocalVariable(name: "state", arg: 2, scope: !250, file: !642, line: 1307, type: !1426)
!1579 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::mem::Discriminant<quiche::packet::Type>", baseType: !249, size: 64, align: 64, dwarfAddressSpace: 0)
!1580 = !{null, !1579, !1426}
!1581 = !DISubroutineType(types: !1580)
!1582 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !249, file: !338, baseType: !1433, size: 64, align: 64, flags: DIFlagPrivate)
!1583 = !{!1582}
!1584 = !DITemplateTypeParameter(name: "T", type: !418)
!1585 = !{!1584}
!1586 = !DILocalVariable(name: "self", arg: 1, scope: !250, file: !642, line: 1307, type: !1579)
!1587 = !{!1586, !1578}
!1588 = !{!1584, !1427}
!1589 = !DILexicalBlockFile(scope: !250, file: !642, discriminator: 2)
!1590 = !DILocalVariable(name: "v", arg: 1, scope: !251, file: !642, line: 1413, type: !1556)
!1591 = !{!249, !1556}
!1592 = !DISubroutineType(types: !1591)
!1593 = !{!1590}
!1594 = !DINamespace(name: "{impl#34}", scope: !391)
!1595 = !{null, !1267, !1426}
!1596 = !DISubroutineType(types: !1595)
!1597 = !DINamespace(name: "{impl#12}", scope: !1424)
!1598 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u64", baseType: !427, size: 64, align: 64, dwarfAddressSpace: 0)
!1599 = !{null, !1598, !1426}
!1600 = !DISubroutineType(types: !1599)
!1601 = !DILocalVariable(name: "self", arg: 1, scope: !252, file: !1360, line: 380, type: !1426)
!1602 = !{null, !1426, !427}
!1603 = !DISubroutineType(types: !1602)
!1604 = !DILocalVariable(name: "i", arg: 2, scope: !252, file: !1360, line: 380, type: !427)
!1605 = !{!1601, !1604}
!1606 = !DILocalVariable(name: "self", arg: 1, scope: !253, file: !638, line: 4085, type: !427)
!1607 = !{!1456, !427}
!1608 = !DISubroutineType(types: !1607)
!1609 = !{!1606}
!1610 = !DINamespace(name: "{impl#39}", scope: !391)
!1611 = !{null, !1270, !1426}
!1612 = !DISubroutineType(types: !1611)
!1613 = !DINamespace(name: "{impl#45}", scope: !994)
!1614 = !{null, !1273, !1426}
!1615 = !DISubroutineType(types: !1614)
!1616 = !DINamespace(name: "{impl#1}", scope: !994)
!1617 = !{null, !1284, !1426}
!1618 = !DISubroutineType(types: !1617)
!1619 = !DINamespace(name: "{impl#19}", scope: !1424)
!1620 = !DIBasicType(name: "u128", size: 128, encoding: DW_ATE_unsigned)
!1621 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u128", baseType: !1620, size: 64, align: 64, dwarfAddressSpace: 0)
!1622 = !{null, !1621, !1426}
!1623 = !DISubroutineType(types: !1622)
!1624 = !DINamespace(name: "{impl#0}", scope: !994)
!1625 = !{null, !1283, !1426}
!1626 = !DISubroutineType(types: !1625)
!1627 = !DINamespace(name: "{impl#11}", scope: !1424)
!1628 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u32", baseType: !735, size: 64, align: 64, dwarfAddressSpace: 0)
!1629 = !{null, !1628, !1426}
!1630 = !DISubroutineType(types: !1629)
!1631 = !DILocalVariable(name: "self", arg: 1, scope: !254, file: !1360, line: 386, type: !1426)
!1632 = !{null, !1426, !1620}
!1633 = !DISubroutineType(cc: DW_CC_nocall, types: !1632)
!1634 = !DILocalVariable(name: "i", arg: 2, scope: !254, file: !1360, line: 386, type: !1620)
!1635 = !{!1631, !1634}
!1636 = !DILocalVariable(name: "self", arg: 1, scope: !255, file: !638, line: 4085, type: !1620)
!1637 = !DINamespace(name: "{impl#10}", scope: !568)
!1638 = !{!997, !1620}
!1639 = !DISubroutineType(types: !1638)
!1640 = !{!1636}
!1641 = !DILocalVariable(name: "self", arg: 1, scope: !256, file: !1360, line: 374, type: !1426)
!1642 = !{null, !1426, !735}
!1643 = !DISubroutineType(types: !1642)
!1644 = !DILocalVariable(name: "i", arg: 2, scope: !256, file: !1360, line: 374, type: !735)
!1645 = !{!1641, !1644}
!1646 = !DILocalVariable(name: "self", arg: 1, scope: !257, file: !638, line: 4085, type: !735)
!1647 = !DINamespace(name: "{impl#8}", scope: !568)
!1648 = !{!1008, !735}
!1649 = !DISubroutineType(types: !1648)
!1650 = !{!1646}
!1651 = !DINamespace(name: "tokio", scope: !390)
!1652 = !DINamespace(name: "sync", scope: !547)
!1653 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !265, file: !338, baseType: !264, size: 128, align: 64, flags: DIFlagPrivate)
!1654 = !DIDerivedType(tag: DW_TAG_member, name: "phantom", scope: !265, file: !338, baseType: !262, align: 8, offset: 128, flags: DIFlagPrivate)
!1655 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !265, file: !338, baseType: !1, align: 8, offset: 128, flags: DIFlagPrivate)
!1656 = !{!1653, !1654, !1655}
!1657 = !DITemplateTypeParameter(name: "T", type: !261)
!1658 = !{!1657}
!1659 = !DIDerivedType(tag: DW_TAG_member, name: "strong", scope: !261, file: !338, baseType: !260, size: 64, align: 64, flags: DIFlagPrivate)
!1660 = !DIDerivedType(tag: DW_TAG_member, name: "weak", scope: !261, file: !338, baseType: !260, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1661 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !261, file: !338, baseType: !707, align: 8, offset: 128, flags: DIFlagPrivate)
!1662 = !{!1659, !1660, !1661}
!1663 = !DINamespace(name: "sync", scope: !339)
!1664 = !DINamespace(name: "atomic", scope: !1663)
!1665 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !260, file: !338, baseType: !259, size: 64, align: 64, flags: DIFlagPrivate)
!1666 = !{!1665}
!1667 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !259, file: !338, baseType: !258, size: 64, align: 64, flags: DIFlagPrivate)
!1668 = !{!1667}
!1669 = !DINamespace(name: "private", scope: !1664)
!1670 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !258, file: !338, baseType: !540, size: 64, align: 64, flags: DIFlagPrivate)
!1671 = !{!1670}
!1672 = !DITemplateTypeParameter(name: "T", type: !540)
!1673 = !{!1672}
!1674 = !DITemplateTypeParameter(name: "T", type: !258)
!1675 = !{!1674}
!1676 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !264, file: !338, baseType: !263, size: 128, align: 64, flags: DIFlagPrivate)
!1677 = !{!1676}
!1678 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !261, size: 64, align: 64, dwarfAddressSpace: 0)
!1679 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !263, file: !338, baseType: !1678, size: 64, align: 64)
!1680 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !263, file: !338, baseType: !540, size: 64, align: 64, offset: 64)
!1681 = !{!1679, !1680}
!1682 = !{!747, !581}
!1683 = !DIFile(filename: "library/alloc/src/sync.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "44a21b82c74301fa481c4c3e2d15b5c4")
!1684 = !DINamespace(name: "{impl#67}", scope: !1652)
!1685 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::sync::Arc<str, alloc::alloc::Global>", baseType: !265, size: 64, align: 64, dwarfAddressSpace: 0)
!1686 = !{null, !1685, !1426}
!1687 = !DISubroutineType(types: !1686)
!1688 = !{!747, !581, !1427}
!1689 = !DINamespace(name: "{impl#35}", scope: !1652)
!1690 = !{!13, !1685}
!1691 = !DISubroutineType(types: !1690)
!1692 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<alloc::string::String, alloc::alloc::Global>", baseType: !122, size: 64, align: 64, dwarfAddressSpace: 0)
!1693 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!1694 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !266, file: !338, baseType: !1693, size: 64, align: 64)
!1695 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !266, file: !338, baseType: !540, size: 64, align: 64, offset: 64)
!1696 = !{!1694, !1695}
!1697 = !DIFile(filename: "library/core/src/slice/iter/macros.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "526307389b7550baea9ff75b5731c6e9")
!1698 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<alloc::string::String>", baseType: !269, size: 64, align: 64, dwarfAddressSpace: 0)
!1699 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !269, file: !338, baseType: !268, size: 64, align: 64, flags: DIFlagPrivate)
!1700 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const alloc::string::String", baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!1701 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !269, file: !338, baseType: !1700, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1702 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !269, file: !338, baseType: !267, align: 8, offset: 128, flags: DIFlagPrivate)
!1703 = !{!1699, !1701, !1702}
!1704 = !DITemplateTypeParameter(name: "T", type: !926)
!1705 = !{!1704}
!1706 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !268, file: !338, baseType: !1700, size: 64, align: 64, flags: DIFlagPrivate)
!1707 = !{!1706}
!1708 = !DINamespace(name: "{impl#171}", scope: !867)
!1709 = !{!273, !1698}
!1710 = !DISubroutineType(types: !1709)
!1711 = !{!272}
!1712 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !272, file: !338, baseType: !271, size: 64, align: 64, extraData: i64 0)
!1713 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !272, file: !338, baseType: !270, size: 64, align: 64)
!1714 = !{!1712, !1713}
!1715 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !270, file: !338, baseType: !926, size: 64, align: 64, flags: DIFlagPublic)
!1716 = !{!1715}
!1717 = !DIDerivedType(tag: DW_TAG_member, scope: !273, file: !338, baseType: !427, size: 64, align: 64, flags: DIFlagArtificial)
!1718 = !DITemplateTypeParameter(name: "Self", type: !8)
!1719 = !DIFile(filename: "library/core/src/slice/iter.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "8e362bea2c55abea69079680cddff240")
!1720 = !{!269, !266}
!1721 = !DISubroutineType(types: !1720)
!1722 = !DIFile(filename: "library/core/src/slice/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "3864a87bb6bc29c76dd67717f51013ca")
!1723 = !DINamespace(name: "{impl#0}", scope: !866)
!1724 = !DISubprogram(name: "new<alloc::string::String>", linkageName: "_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringE3newCsa2e0UnRrdBM_12tokio_quiche", scope: !269, file: !1719, line: 94, type: !1721, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !722)
!1725 = !DIFile(filename: "library/core/src/ptr/non_null.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "a4d50389e713a3b15a513e9fe2df9dcb")
!1726 = !{!268, !268, !540}
!1727 = !DISubroutineType(types: !1726)
!1728 = !DISubprogram(name: "add<alloc::string::String>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullNtNtCsexYYUdYSQU6_5alloc6string6StringE3addCsa2e0UnRrdBM_12tokio_quiche", scope: !268, file: !1725, line: 619, type: !1727, scopeLine: 619, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !722)
!1729 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!1730 = !{!1729, !1729, !540, !730}
!1731 = !DISubroutineType(types: !1730)
!1732 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<alloc::string::String>", baseType: !268, size: 64, align: 64, dwarfAddressSpace: 0)
!1733 = !DINamespace(name: "{impl#15}", scope: !577)
!1734 = !{!635, !1732, !1732}
!1735 = !DISubroutineType(types: !1734)
!1736 = !DINamespace(name: "{impl#0}", scope: !390)
!1737 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&tokio_quiche::metrics::DefaultMetrics", baseType: !274, size: 64, align: 64, dwarfAddressSpace: 0)
!1738 = !{!287, !1737}
!1739 = !DISubroutineType(types: !1738)
!1740 = !DINamespace(name: "metrics", scope: !643)
!1741 = !DINamespace(name: "histogram", scope: !1740)
!1742 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !287, file: !338, baseType: !286, size: 64, align: 64, flags: DIFlagPrivate)
!1743 = !{!1742}
!1744 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !286, file: !338, baseType: !285, size: 64, align: 64, flags: DIFlagPrivate)
!1745 = !DIDerivedType(tag: DW_TAG_member, name: "phantom", scope: !286, file: !338, baseType: !284, align: 8, offset: 64, flags: DIFlagPrivate)
!1746 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !286, file: !338, baseType: !1, align: 8, offset: 64, flags: DIFlagPrivate)
!1747 = !{!1744, !1745, !1746}
!1748 = !DITemplateTypeParameter(name: "T", type: !283)
!1749 = !{!1748}
!1750 = !DIDerivedType(tag: DW_TAG_member, name: "strong", scope: !283, file: !338, baseType: !260, size: 64, align: 64, flags: DIFlagPrivate)
!1751 = !DIDerivedType(tag: DW_TAG_member, name: "weak", scope: !283, file: !338, baseType: !260, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1752 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !283, file: !338, baseType: !282, size: 384, align: 64, offset: 128, flags: DIFlagPrivate)
!1753 = !{!1750, !1751, !1752}
!1754 = !DINamespace(name: "lock_api", scope: null)
!1755 = !DINamespace(name: "rwlock", scope: !1754)
!1756 = !DIDerivedType(tag: DW_TAG_member, name: "raw", scope: !282, file: !338, baseType: !281, size: 64, align: 64, flags: DIFlagPrivate)
!1757 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !282, file: !338, baseType: !280, size: 320, align: 64, offset: 64, flags: DIFlagPrivate)
!1758 = !{!1756, !1757}
!1759 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !280, file: !338, baseType: !279, size: 320, align: 64, flags: DIFlagPrivate)
!1760 = !{!1759}
!1761 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!1762 = !DIDerivedType(tag: DW_TAG_member, name: "sum", scope: !279, file: !338, baseType: !1761, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!1763 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !279, file: !338, baseType: !427, size: 64, align: 64, offset: 256, flags: DIFlagPrivate)
!1764 = !DIDerivedType(tag: DW_TAG_member, name: "buckets", scope: !279, file: !338, baseType: !278, size: 192, align: 64, flags: DIFlagPrivate)
!1765 = !{!1762, !1763, !1764}
!1766 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !278, file: !338, baseType: !277, size: 128, align: 64, flags: DIFlagPrivate)
!1767 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !278, file: !338, baseType: !540, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1768 = !{!1766, !1767}
!1769 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !277, file: !338, baseType: !5, size: 128, align: 64, flags: DIFlagPrivate)
!1770 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !277, file: !338, baseType: !276, align: 8, offset: 128, flags: DIFlagPrivate)
!1771 = !{!1769, !1770}
!1772 = !DITemplateTypeParameter(name: "T", type: !275)
!1773 = !{!1772}
!1774 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !275, file: !338, baseType: !1761, size: 64, align: 64)
!1775 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !275, file: !338, baseType: !427, size: 64, align: 64, offset: 64)
!1776 = !{!1774, !1775}
!1777 = !{!1772, !581}
!1778 = !DITemplateTypeParameter(name: "T", type: !279)
!1779 = !{!1778}
!1780 = !DINamespace(name: "parking_lot", scope: null)
!1781 = !DINamespace(name: "raw_rwlock", scope: !1780)
!1782 = !DIDerivedType(tag: DW_TAG_member, name: "state", scope: !281, file: !338, baseType: !260, size: 64, align: 64, flags: DIFlagPrivate)
!1783 = !{!1782}
!1784 = !DITemplateTypeParameter(name: "R", type: !281)
!1785 = !{!1784, !1778}
!1786 = !DITemplateTypeParameter(name: "T", type: !282)
!1787 = !{!1786}
!1788 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const alloc::sync::ArcInner<lock_api::rwlock::RwLock<parking_lot::raw_rwlock::RawRwLock, prometheus_client::metrics::histogram::Inner>>", baseType: !283, size: 64, align: 64, dwarfAddressSpace: 0)
!1789 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !285, file: !338, baseType: !1788, size: 64, align: 64, flags: DIFlagPrivate)
!1790 = !{!1789}
!1791 = !{!1786, !581}
!1792 = !DINamespace(name: "nonstandard", scope: !1170)
!1793 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !297, file: !338, baseType: !296, size: 64, align: 64, flags: DIFlagPublic)
!1794 = !{!1793}
!1795 = !DINamespace(name: "counter", scope: !1740)
!1796 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !296, file: !338, baseType: !295, size: 64, align: 64, flags: DIFlagPrivate)
!1797 = !DIDerivedType(tag: DW_TAG_member, name: "phantom", scope: !296, file: !338, baseType: !288, align: 8, offset: 64, flags: DIFlagPrivate)
!1798 = !{!1796, !1797}
!1799 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !295, file: !338, baseType: !294, size: 64, align: 64, flags: DIFlagPrivate)
!1800 = !DIDerivedType(tag: DW_TAG_member, name: "phantom", scope: !295, file: !338, baseType: !293, align: 8, offset: 64, flags: DIFlagPrivate)
!1801 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !295, file: !338, baseType: !1, align: 8, offset: 64, flags: DIFlagPrivate)
!1802 = !{!1799, !1800, !1801}
!1803 = !DITemplateTypeParameter(name: "T", type: !292)
!1804 = !{!1803}
!1805 = !DIDerivedType(tag: DW_TAG_member, name: "strong", scope: !292, file: !338, baseType: !260, size: 64, align: 64, flags: DIFlagPrivate)
!1806 = !DIDerivedType(tag: DW_TAG_member, name: "weak", scope: !292, file: !338, baseType: !260, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1807 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !292, file: !338, baseType: !291, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1808 = !{!1805, !1806, !1807}
!1809 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !291, file: !338, baseType: !290, size: 64, align: 64, flags: DIFlagPrivate)
!1810 = !{!1809}
!1811 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !290, file: !338, baseType: !289, size: 64, align: 64, flags: DIFlagPrivate)
!1812 = !{!1811}
!1813 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !289, file: !338, baseType: !427, size: 64, align: 64, flags: DIFlagPrivate)
!1814 = !{!1813}
!1815 = !DITemplateTypeParameter(name: "T", type: !289)
!1816 = !{!1815}
!1817 = !DITemplateTypeParameter(name: "T", type: !291)
!1818 = !{!1817}
!1819 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const alloc::sync::ArcInner<core::sync::atomic::Atomic<u64>>", baseType: !292, size: 64, align: 64, dwarfAddressSpace: 0)
!1820 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !294, file: !338, baseType: !1819, size: 64, align: 64, flags: DIFlagPrivate)
!1821 = !{!1820}
!1822 = !{!1817, !581}
!1823 = !DITemplateTypeParameter(name: "N", type: !427)
!1824 = !DITemplateTypeParameter(name: "A", type: !291)
!1825 = !{!1823, !1824}
!1826 = !{!297, !1737}
!1827 = !DISubroutineType(types: !1826)
!1828 = !{!298, !1737}
!1829 = !DISubroutineType(types: !1828)
!1830 = !DINamespace(name: "gauge", scope: !1740)
!1831 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !298, file: !338, baseType: !295, size: 64, align: 64, flags: DIFlagPrivate)
!1832 = !DIDerivedType(tag: DW_TAG_member, name: "phantom", scope: !298, file: !338, baseType: !288, align: 8, offset: 64, flags: DIFlagPrivate)
!1833 = !{!1831, !1832}
end_hunk_4
