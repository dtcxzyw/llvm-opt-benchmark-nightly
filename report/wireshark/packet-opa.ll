Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-opa?download=true
inline.NumInlined: 30
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0
@hf_opa_psm_sdescid = internal global i32 0, align 4
@.str.163 = private unnamed_addr constant [8 x i8] c"SdescId\00", align 1
@.str.164 = private unnamed_addr constant [16 x i8] c"opa.psm.sdescid\00", align 1
@hf_opa_psm_psn = internal global i32 0, align 4
@.str.165 = private unnamed_addr constant [4 x i8] c"PSN\00", align 1
@.str.166 = private unnamed_addr constant [12 x i8] c"opa.psm.psn\00", align 1
@hf_opa_psm_hostipv4 = internal global i32 0, align 4
@.str.167 = private unnamed_addr constant [13 x i8] c"HostIPv4Addr\00", align 1
@.str.168 = private unnamed_addr constant [17 x i8] c"opa.psm.hostipv4\00", align 1
@hf_opa_psm_hostpid = internal global i32 0, align 4
@.str.169 = private unnamed_addr constant [8 x i8] c"HostPid\00", align 1
@.str.170 = private unnamed_addr constant [16 x i8] c"opa.psm.hostpid\00", align 1
@hf_opa_psm_dlen = internal global i32 0, align 4
@.str.171 = private unnamed_addr constant [11 x i8] c"Datalength\00", align 1
@.str.172 = private unnamed_addr constant [13 x i8] c"opa.psm.dlen\00", align 1
@hf_opa_psm_nargs = internal global i32 0, align 4
@.str.173 = private unnamed_addr constant [11 x i8] c"NumberArgs\00", align 1
@.str.174 = private unnamed_addr constant [14 x i8] c"opa.psm.nargs\00", align 1
@hf_opa_psm_hidx = internal global i32 0, align 4
@.str.175 = private unnamed_addr constant [13 x i8] c"HandlerIndex\00", align 1
@.str.176 = private unnamed_addr constant [13 x i8] c"opa.psm.hidx\00", align 1
@hf_opa_psm_arg = internal global i32 0, align 4
@.str.177 = private unnamed_addr constant [9 x i8] c"Argument\00", align 1
@.str.178 = private unnamed_addr constant [12 x i8] c"opa.psm.arg\00", align 1
@hf_opa_psm_payload = internal global i32 0, align 4
@.str.179 = private unnamed_addr constant [8 x i8] c"Payload\00", align 1
@.str.180 = private unnamed_addr constant [16 x i8] c"opa.psm.payload\00", align 1
@hf_opa_TIDRDMA = internal global i32 0, align 4
@.str.181 = private unnamed_addr constant [16 x i8] c"TID RDMA Header\00", align 1
@.str.182 = private unnamed_addr constant [12 x i8] c"opa.tidrdma\00", align 1
@hf_opa_TIDRDMA_reserved = internal global i32 0, align 4
@.str.183 = private unnamed_addr constant [9 x i8] c"Reserved\00", align 1
@.str.184 = private unnamed_addr constant [21 x i8] c"opa.tidrdma.reserved\00", align 1
@hf_opa_TIDRDMA_TIDFlowPSN_reserved = internal global i32 0, align 4
@.str.185 = private unnamed_addr constant [17 x i8] c"Reserved (1 bit)\00", align 1
@.str.186 = private unnamed_addr constant [32 x i8] c"opa.tidrdma.tidflowpsn.reserved\00", align 1
@hf_opa_TIDRDMA_TIDFlowPSN = internal global i32 0, align 4
@.str.187 = private unnamed_addr constant [13 x i8] c"TID Flow PSN\00", align 1
@.str.188 = private unnamed_addr constant [23 x i8] c"opa.tidrdma.tidflowpsn\00", align 1
@hf_opa_TIDRDMA_TIDFlowQP_reserved = internal global i32 0, align 4
@.str.189 = private unnamed_addr constant [31 x i8] c"opa.tidrdma.tidflowqp.reserved\00", align 1
@hf_opa_TIDRDMA_TIDFlowQP = internal global i32 0, align 4
@.str.190 = private unnamed_addr constant [12 x i8] c"TID Flow QP\00", align 1
@.str.191 = private unnamed_addr constant [22 x i8] c"opa.tidrdma.tidflowqp\00", align 1
@hf_opa_TIDRDMA_VerbsPSN_reserved = internal global i32 0, align 4
@.str.192 = private unnamed_addr constant [30 x i8] c"opa.tidrdma.verbspsn.reserved\00", align 1
@hf_opa_TIDRDMA_VerbsPSN = internal global i32 0, align 4
@.str.193 = private unnamed_addr constant [10 x i8] c"Verbs PSN\00", align 1
@.str.194 = private unnamed_addr constant [21 x i8] c"opa.tidrdma.verbspsn\00", align 1
@hf_opa_TIDRDMA_VerbsQP_reserved = internal global i32 0, align 4
@.str.195 = private unnamed_addr constant [29 x i8] c"opa.tidrdma.verbsqp.reserved\00", align 1
@hf_opa_TIDRDMA_VerbsQP = internal global i32 0, align 4
@.str.196 = private unnamed_addr constant [9 x i8] c"Verbs QP\00", align 1
@.str.197 = private unnamed_addr constant [20 x i8] c"opa.tidrdma.verbsqp\00", align 1
@proto_register_opa_9b.ett = internal global [15 x ptr] [ptr @ett_all_headers, ptr @ett_9b, ptr @ett_grh, ptr @ett_bth, ptr @ett_rdeth, ptr @ett_deth, ptr @ett_reth, ptr @ett_atomiceth, ptr @ett_aeth, ptr @ett_atomicacketh, ptr @ett_immdt, ptr @ett_ieth, ptr @ett_kdeth, ptr @ett_psm, ptr @ett_tidrdma], align 16
@ett_all_headers = internal global i32 0, align 4
@ett_9b = internal global i32 0, align 4
@ett_grh = internal global i32 0, align 4
@ett_bth = internal global i32 0, align 4
@ett_rdeth = internal global i32 0, align 4
@ett_deth = internal global i32 0, align 4
@ett_reth = internal global i32 0, align 4
@ett_atomiceth = internal global i32 0, align 4
@ett_aeth = internal global i32 0, align 4
@ett_atomicacketh = internal global i32 0, align 4
@ett_immdt = internal global i32 0, align 4
@ett_ieth = internal global i32 0, align 4
@ett_kdeth = internal global i32 0, align 4
@ett_psm = internal global i32 0, align 4
@ett_tidrdma = internal global i32 0, align 4
@.str.198 = private unnamed_addr constant [16 x i8] c"Intel Omni-Path\00", align 1
@.str.199 = private unnamed_addr constant [4 x i8] c"OPA\00", align 1
@.str.200 = private unnamed_addr constant [4 x i8] c"opa\00", align 1
@proto_opa_9b = internal unnamed_addr global i32 0, align 4
@opa_9b_handle = internal unnamed_addr global ptr null, align 8
@.str.201 = private unnamed_addr constant [5 x i8] c"ipv6\00", align 1
@ipv6_handle = internal unnamed_addr global ptr null, align 8
@.str.202 = private unnamed_addr constant [8 x i8] c"opa.mad\00", align 1
@opa_mad_handle = internal unnamed_addr global ptr null, align 8
@.str.203 = private unnamed_addr constant [11 x i8] c"infiniband\00", align 1
@infiniband_handle = internal unnamed_addr global ptr null, align 8
@.str.204 = private unnamed_addr constant [15 x i8] c"erf.types.type\00", align 1
@.str.205 = private unnamed_addr constant [4 x i8] c"RAW\00", align 1
@.str.206 = private unnamed_addr constant [4 x i8] c"GRH\00", align 1
@.str.207 = private unnamed_addr constant [4 x i8] c"BTH\00", align 1
@.str.208 = private unnamed_addr constant [5 x i8] c"Ipv6\00", align 1
@vals_opa_9b_lnh = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.205 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.206 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.207 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.208 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.210 = private unnamed_addr constant [21 x i8] c"%u DWORDS (%u Bytes)\00", align 1
@.str.211 = private unnamed_addr constant [5 x i8] c"IPv4\00", align 1
@.str.212 = private unnamed_addr constant [5 x i8] c"IPv6\00", align 1
@vals_opa_9b_grh_ipver = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.211 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.212 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.214 = private unnamed_addr constant [12 x i8] c"BTH Follows\00", align 1
@vals_opa_9b_grh_next_hdr = internal constant [2 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 27, [4 x i8] zeroinitializer, ptr @.str.214 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.216 = private unnamed_addr constant [14 x i8] c"RC Send First\00", align 1
@.str.217 = private unnamed_addr constant [15 x i8] c"RC Send Middle\00", align 1
@.str.218 = private unnamed_addr constant [13 x i8] c"RC Send Last\00", align 1
@.str.219 = private unnamed_addr constant [23 x i8] c"RC Send Last Immediate\00", align 1
@.str.220 = private unnamed_addr constant [13 x i8] c"RC Send Only\00", align 1
@.str.221 = private unnamed_addr constant [23 x i8] c"RC Send Only Immediate\00", align 1
@.str.222 = private unnamed_addr constant [20 x i8] c"RC RDMA Write First\00", align 1
@.str.223 = private unnamed_addr constant [21 x i8] c"RC RDMA Write Middle\00", align 1
@.str.224 = private unnamed_addr constant [19 x i8] c"RC RDMA Write Last\00", align 1
@.str.225 = private unnamed_addr constant [29 x i8] c"RC RDMA Write Last Immediate\00", align 1
@.str.226 = private unnamed_addr constant [19 x i8] c"RC RDMA Write Only\00", align 1
@.str.227 = private unnamed_addr constant [29 x i8] c"RC RDMA Write Only Immediate\00", align 1
@.str.228 = private unnamed_addr constant [21 x i8] c"RC RDMA Read Request\00", align 1
@.str.229 = private unnamed_addr constant [28 x i8] c"RC RDMA Read Response First\00", align 1
@.str.230 = private unnamed_addr constant [29 x i8] c"RC RDMA Read Response Middle\00", align 1
@.str.231 = private unnamed_addr constant [27 x i8] c"RC RDMA Read Response Last\00", align 1
@.str.232 = private unnamed_addr constant [27 x i8] c"RC RDMA Read Response Only\00", align 1
@.str.233 = private unnamed_addr constant [15 x i8] c"RC Acknowledge\00", align 1
@.str.234 = private unnamed_addr constant [22 x i8] c"RC Atomic Acknowledge\00", align 1
@.str.235 = private unnamed_addr constant [16 x i8] c"RC Compare Swap\00", align 1
@.str.236 = private unnamed_addr constant [13 x i8] c"RC Fetch Add\00", align 1
@.str.237 = private unnamed_addr constant [24 x i8] c"RC Send Last Invalidate\00", align 1
@.str.238 = private unnamed_addr constant [24 x i8] c"RC Send Only Invalidate\00", align 1
@.str.239 = private unnamed_addr constant [14 x i8] c"RD Send First\00", align 1
@.str.240 = private unnamed_addr constant [15 x i8] c"RD Send Middle\00", align 1
@.str.241 = private unnamed_addr constant [13 x i8] c"RD Send Last\00", align 1
@.str.242 = private unnamed_addr constant [18 x i8] c"RD Last Immediate\00", align 1
@.str.243 = private unnamed_addr constant [13 x i8] c"RD Send Only\00", align 1
@.str.244 = private unnamed_addr constant [23 x i8] c"RD Send Only Immediate\00", align 1
@.str.245 = private unnamed_addr constant [20 x i8] c"RD RDMA Write First\00", align 1
@.str.246 = private unnamed_addr constant [21 x i8] c"RD RDMA Write Middle\00", align 1
@.str.247 = private unnamed_addr constant [19 x i8] c"RD RDMA Write Last\00", align 1
@.str.248 = private unnamed_addr constant [29 x i8] c"RD RDMA Write Last Immediate\00", align 1
@.str.249 = private unnamed_addr constant [19 x i8] c"RD RDMA Write Only\00", align 1
@.str.250 = private unnamed_addr constant [29 x i8] c"RD RDMA Write Only Immediate\00", align 1
@.str.251 = private unnamed_addr constant [21 x i8] c"RD RDMA Read Request\00", align 1
@.str.252 = private unnamed_addr constant [28 x i8] c"RD RDMA Read Response First\00", align 1
@.str.253 = private unnamed_addr constant [29 x i8] c"RD RDMA Read Response Middle\00", align 1
@.str.254 = private unnamed_addr constant [27 x i8] c"RD RDMA Read Response Last\00", align 1
@.str.255 = private unnamed_addr constant [27 x i8] c"RD RDMA Read Response Only\00", align 1
@.str.256 = private unnamed_addr constant [15 x i8] c"RD Acknowledge\00", align 1
@.str.257 = private unnamed_addr constant [22 x i8] c"RD Atomic Acknowledge\00", align 1
@.str.258 = private unnamed_addr constant [16 x i8] c"RD Compare Swap\00", align 1
@.str.259 = private unnamed_addr constant [13 x i8] c"RD Fetch Add\00", align 1
@.str.260 = private unnamed_addr constant [10 x i8] c"RD RESYNC\00", align 1
@.str.261 = private unnamed_addr constant [13 x i8] c"UD Send Only\00", align 1
@.str.262 = private unnamed_addr constant [23 x i8] c"UD Send Only Immediate\00", align 1
@.str.263 = private unnamed_addr constant [14 x i8] c"UC Send First\00", align 1
@.str.264 = private unnamed_addr constant [15 x i8] c"UC Send Middle\00", align 1
@.str.265 = private unnamed_addr constant [13 x i8] c"UC Send Last\00", align 1
@.str.266 = private unnamed_addr constant [23 x i8] c"UC Send Last Immediate\00", align 1
@.str.267 = private unnamed_addr constant [13 x i8] c"UC Send Only\00", align 1
@.str.268 = private unnamed_addr constant [23 x i8] c"UC Send Only Immediate\00", align 1
@.str.269 = private unnamed_addr constant [20 x i8] c"UC RDMA Write First\00", align 1
@.str.270 = private unnamed_addr constant [40 x i8] c"Unreliable Connection RDMA Write Middle\00", align 1
@.str.271 = private unnamed_addr constant [19 x i8] c"UC RDMA Write Last\00", align 1
@.str.272 = private unnamed_addr constant [29 x i8] c"UC RDMA Write Last Immediate\00", align 1
@.str.273 = private unnamed_addr constant [19 x i8] c"UC RDMA Write Only\00", align 1
@.str.274 = private unnamed_addr constant [29 x i8] c"UC RDMA Write Only Immediate\00", align 1
@.str.275 = private unnamed_addr constant [13 x i8] c"PSM Reserved\00", align 1
@.str.276 = private unnamed_addr constant [9 x i8] c"PSM TINY\00", align 1
@.str.277 = private unnamed_addr constant [10 x i8] c"PSM SHORT\00", align 1
@.str.278 = private unnamed_addr constant [11 x i8] c"PSM MEDIUM\00", align 1
@.str.279 = private unnamed_addr constant [16 x i8] c"PSM MEDIUM_DATA\00", align 1
@.str.280 = private unnamed_addr constant [13 x i8] c"PSM LONG RTS\00", align 1
@.str.281 = private unnamed_addr constant [13 x i8] c"PSM LONG CTS\00", align 1
@.str.282 = private unnamed_addr constant [14 x i8] c"PSM LONG DATA\00", align 1
@.str.283 = private unnamed_addr constant [15 x i8] c"PSM TIDS GRANT\00", align 1
@.str.284 = private unnamed_addr constant [19 x i8] c"PSM TIDS GRANT ACK\00", align 1
@.str.285 = private unnamed_addr constant [17 x i8] c"PSM TIDS RELEASE\00", align 1
@.str.286 = private unnamed_addr constant [25 x i8] c"PSM TIDS RELEASE CONFIRM\00", align 1
@.str.287 = private unnamed_addr constant [21 x i8] c"PSM EXPTID UNALIGNED\00", align 1
@.str.288 = private unnamed_addr constant [11 x i8] c"PSM EXPTID\00", align 1
@.str.289 = private unnamed_addr constant [8 x i8] c"PSM ACK\00", align 1
@.str.290 = private unnamed_addr constant [8 x i8] c"PSM NAK\00", align 1
@.str.291 = private unnamed_addr constant [12 x i8] c"PSM ERR CHK\00", align 1
@.str.292 = private unnamed_addr constant [16 x i8] c"PSM ERR CHK BAD\00", align 1
@.str.293 = private unnamed_addr constant [16 x i8] c"PSM ERR CHK GEN\00", align 1
@.str.294 = private unnamed_addr constant [18 x i8] c"PSM FLOW CCA BECN\00", align 1
@.str.295 = private unnamed_addr constant [20 x i8] c"PSM CONNECT REQUEST\00", align 1
@.str.296 = private unnamed_addr constant [18 x i8] c"PSM CONNECT REPLY\00", align 1
@.str.297 = private unnamed_addr constant [23 x i8] c"PSM DISCONNECT REQUEST\00", align 1
@.str.298 = private unnamed_addr constant [21 x i8] c"PSM DISCONNECT REPLY\00", align 1
@.str.299 = private unnamed_addr constant [23 x i8] c"PSM AM REQUEST NOREPLY\00", align 1
@.str.300 = private unnamed_addr constant [15 x i8] c"PSM AM REQUEST\00", align 1
@.str.301 = private unnamed_addr constant [13 x i8] c"PSM AM REPLY\00", align 1
@.str.302 = private unnamed_addr constant [23 x i8] c"TID RDMA Write Request\00", align 1
@.str.303 = private unnamed_addr constant [24 x i8] c"TID RDMA Write Response\00", align 1
@.str.304 = private unnamed_addr constant [20 x i8] c"TID RDMA Write Data\00", align 1
@.str.305 = private unnamed_addr constant [25 x i8] c"TID RDMA Write Data Last\00", align 1
@.str.306 = private unnamed_addr constant [22 x i8] c"TID RDMA Read Request\00", align 1
@.str.307 = private unnamed_addr constant [23 x i8] c"TID RDMA Read Response\00", align 1
@.str.308 = private unnamed_addr constant [16 x i8] c"TID RDMA ReSync\00", align 1
@.str.309 = private unnamed_addr constant [13 x i8] c"TID RDMA Ack\00", align 1
@vals_opa_bth_opcode = internal constant [95 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.216 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.217 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.218 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.219 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.220 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.221 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.222 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.223 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.224 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.225 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.226 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.227 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.228 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.229 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.230 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.231 }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.232 }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.233 }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @.str.234 }, { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr @.str.235 }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @.str.236 }, { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr @.str.237 }, { i32, [4 x i8], ptr } { i32 23, [4 x i8] zeroinitializer, ptr @.str.238 }, { i32, [4 x i8], ptr } { i32 64, [4 x i8] zeroinitializer, ptr @.str.239 }, { i32, [4 x i8], ptr } { i32 65, [4 x i8] zeroinitializer, ptr @.str.240 }, { i32, [4 x i8], ptr } { i32 66, [4 x i8] zeroinitializer, ptr @.str.241 }, { i32, [4 x i8], ptr } { i32 67, [4 x i8] zeroinitializer, ptr @.str.242 }, { i32, [4 x i8], ptr } { i32 68, [4 x i8] zeroinitializer, ptr @.str.243 }, { i32, [4 x i8], ptr } { i32 69, [4 x i8] zeroinitializer, ptr @.str.244 }, { i32, [4 x i8], ptr } { i32 70, [4 x i8] zeroinitializer, ptr @.str.245 }, { i32, [4 x i8], ptr } { i32 71, [4 x i8] zeroinitializer, ptr @.str.246 }, { i32, [4 x i8], ptr } { i32 72, [4 x i8] zeroinitializer, ptr @.str.247 }, { i32, [4 x i8], ptr } { i32 73, [4 x i8] zeroinitializer, ptr @.str.248 }, { i32, [4 x i8], ptr } { i32 74, [4 x i8] zeroinitializer, ptr @.str.249 }, { i32, [4 x i8], ptr } { i32 75, [4 x i8] zeroinitializer, ptr @.str.250 }, { i32, [4 x i8], ptr } { i32 76, [4 x i8] zeroinitializer, ptr @.str.251 }, { i32, [4 x i8], ptr } { i32 77, [4 x i8] zeroinitializer, ptr @.str.252 }, { i32, [4 x i8], ptr } { i32 78, [4 x i8] zeroinitializer, ptr @.str.253 }, { i32, [4 x i8], ptr } { i32 79, [4 x i8] zeroinitializer, ptr @.str.254 }, { i32, [4 x i8], ptr } { i32 80, [4 x i8] zeroinitializer, ptr @.str.255 }, { i32, [4 x i8], ptr } { i32 81, [4 x i8] zeroinitializer, ptr @.str.256 }, { i32, [4 x i8], ptr } { i32 82, [4 x i8] zeroinitializer, ptr @.str.257 }, { i32, [4 x i8], ptr } { i32 83, [4 x i8] zeroinitializer, ptr @.str.258 }, { i32, [4 x i8], ptr } { i32 84, [4 x i8] zeroinitializer, ptr @.str.259 }, { i32, [4 x i8], ptr } { i32 85, [4 x i8] zeroinitializer, ptr @.str.260 }, { i32, [4 x i8], ptr } { i32 100, [4 x i8] zeroinitializer, ptr @.str.261 }, { i32, [4 x i8], ptr } { i32 101, [4 x i8] zeroinitializer, ptr @.str.262 }, { i32, [4 x i8], ptr } { i32 32, [4 x i8] zeroinitializer, ptr @.str.263 }, { i32, [4 x i8], ptr } { i32 33, [4 x i8] zeroinitializer, ptr @.str.264 }, { i32, [4 x i8], ptr } { i32 34, [4 x i8] zeroinitializer, ptr @.str.265 }, { i32, [4 x i8], ptr } { i32 35, [4 x i8] zeroinitializer, ptr @.str.266 }, { i32, [4 x i8], ptr } { i32 36, [4 x i8] zeroinitializer, ptr @.str.267 }, { i32, [4 x i8], ptr } { i32 37, [4 x i8] zeroinitializer, ptr @.str.268 }, { i32, [4 x i8], ptr } { i32 38, [4 x i8] zeroinitializer, ptr @.str.269 }, { i32, [4 x i8], ptr } { i32 39, [4 x i8] zeroinitializer, ptr @.str.270 }, { i32, [4 x i8], ptr } { i32 40, [4 x i8] zeroinitializer, ptr @.str.271 }, { i32, [4 x i8], ptr } { i32 41, [4 x i8] zeroinitializer, ptr @.str.272 }, { i32, [4 x i8], ptr } { i32 42, [4 x i8] zeroinitializer, ptr @.str.273 }, { i32, [4 x i8], ptr } { i32 43, [4 x i8] zeroinitializer, ptr @.str.274 }, { i32, [4 x i8], ptr } { i32 192, [4 x i8] zeroinitializer, ptr @.str.275 }, { i32, [4 x i8], ptr } { i32 193, [4 x i8] zeroinitializer, ptr @.str.276 }, { i32, [4 x i8], ptr } { i32 194, [4 x i8] zeroinitializer, ptr @.str.277 }, { i32, [4 x i8], ptr } { i32 195, [4 x i8] zeroinitializer, ptr @.str.278 }, { i32, [4 x i8], ptr } { i32 196, [4 x i8] zeroinitializer, ptr @.str.279 }, { i32, [4 x i8], ptr } { i32 197, [4 x i8] zeroinitializer, ptr @.str.280 }, { i32, [4 x i8], ptr } { i32 198, [4 x i8] zeroinitializer, ptr @.str.281 }, { i32, [4 x i8], ptr } { i32 199, [4 x i8] zeroinitializer, ptr @.str.282 }, { i32, [4 x i8], ptr } { i32 200, [4 x i8] zeroinitializer, ptr @.str.283 }, { i32, [4 x i8], ptr } { i32 201, [4 x i8] zeroinitializer, ptr @.str.284 }, { i32, [4 x i8], ptr } { i32 202, [4 x i8] zeroinitializer, ptr @.str.285 }, { i32, [4 x i8], ptr } { i32 203, [4 x i8] zeroinitializer, ptr @.str.286 }, { i32, [4 x i8], ptr } { i32 204, [4 x i8] zeroinitializer, ptr @.str.287 }, { i32, [4 x i8], ptr } { i32 205, [4 x i8] zeroinitializer, ptr @.str.288 }, { i32, [4 x i8], ptr } { i32 206, [4 x i8] zeroinitializer, ptr @.str.289 }, { i32, [4 x i8], ptr } { i32 207, [4 x i8] zeroinitializer, ptr @.str.290 }, { i32, [4 x i8], ptr } { i32 208, [4 x i8] zeroinitializer, ptr @.str.291 }, { i32, [4 x i8], ptr } { i32 209, [4 x i8] zeroinitializer, ptr @.str.292 }, { i32, [4 x i8], ptr } { i32 210, [4 x i8] zeroinitializer, ptr @.str.293 }, { i32, [4 x i8], ptr } { i32 211, [4 x i8] zeroinitializer, ptr @.str.294 }, { i32, [4 x i8], ptr } { i32 212, [4 x i8] zeroinitializer, ptr @.str.295 }, { i32, [4 x i8], ptr } { i32 213, [4 x i8] zeroinitializer, ptr @.str.296 }, { i32, [4 x i8], ptr } { i32 214, [4 x i8] zeroinitializer, ptr @.str.297 }, { i32, [4 x i8], ptr } { i32 215, [4 x i8] zeroinitializer, ptr @.str.298 }, { i32, [4 x i8], ptr } { i32 216, [4 x i8] zeroinitializer, ptr @.str.299 }, { i32, [4 x i8], ptr } { i32 217, [4 x i8] zeroinitializer, ptr @.str.300 }, { i32, [4 x i8], ptr } { i32 218, [4 x i8] zeroinitializer, ptr @.str.301 }, { i32, [4 x i8], ptr } { i32 224, [4 x i8] zeroinitializer, ptr @.str.302 }, { i32, [4 x i8], ptr } { i32 225, [4 x i8] zeroinitializer, ptr @.str.303 }, { i32, [4 x i8], ptr } { i32 226, [4 x i8] zeroinitializer, ptr @.str.304 }, { i32, [4 x i8], ptr } { i32 227, [4 x i8] zeroinitializer, ptr @.str.305 }, { i32, [4 x i8], ptr } { i32 228, [4 x i8] zeroinitializer, ptr @.str.306 }, { i32, [4 x i8], ptr } { i32 229, [4 x i8] zeroinitializer, ptr @.str.307 }, { i32, [4 x i8], ptr } { i32 230, [4 x i8] zeroinitializer, ptr @.str.308 }, { i32, [4 x i8], ptr } { i32 231, [4 x i8] zeroinitializer, ptr @.str.309 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.311 = private unnamed_addr constant [9 x i8] c"Migrated\00", align 1
@.str.312 = private unnamed_addr constant [13 x i8] c"Not Migrated\00", align 1
@.str.313 = private unnamed_addr constant [14 x i8] c"32 Byte Words\00", align 1
@.str.314 = private unnamed_addr constant [14 x i8] c"64 Byte Words\00", align 1
@.str.315 = private unnamed_addr constant [10 x i8] c"Omni-Path\00", align 1
@.str.316 = private unnamed_addr constant [21 x i8] c"IPv6 over OPA Packet\00", align 1
@.str.317 = private unnamed_addr constant [5 x i8] c"9B: \00", align 1
@.str.318 = private unnamed_addr constant [6 x i8] c"GRH: \00", align 1
@.str.319 = private unnamed_addr constant [6 x i8] c"BTH: \00", align 1
@.str.320 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.321 = private unnamed_addr constant [23 x i8] c"Unknown OpCode (0x%0x)\00", align 1
@opCode_PAYLD = internal unnamed_addr constant [13 x i32] [i32 0, i32 1, i32 2, i32 4, i32 7, i32 8, i32 14, i32 32, i32 33, i32 34, i32 36, i32 39, i32 40], align 16
@opCode_PSM = internal unnamed_addr constant [27 x i32] [i32 192, i32 193, i32 194, i32 195, i32 196, i32 197, i32 198, i32 199, i32 200, i32 201, i32 202, i32 203, i32 204, i32 205, i32 206, i32 207, i32 208, i32 209, i32 210, i32 211, i32 212, i32 213, i32 214, i32 215, i32 216, i32 217, i32 218], align 16
@.str.322 = private unnamed_addr constant [8 x i8] c"RDETH: \00", align 1
@.str.323 = private unnamed_addr constant [7 x i8] c"DETH: \00", align 1
@.str.324 = private unnamed_addr constant [7 x i8] c"RETH: \00", align 1
@.str.325 = private unnamed_addr constant [8 x i8] c"IMMDT: \00", align 1
@.str.326 = private unnamed_addr constant [7 x i8] c"AETH: \00", align 1
@.str.327 = private unnamed_addr constant [15 x i8] c"AtomicACKETH: \00", align 1
@.str.328 = private unnamed_addr constant [12 x i8] c"AtomicETH: \00", align 1
@.str.329 = private unnamed_addr constant [7 x i8] c"IETH: \00", align 1
@.str.330 = private unnamed_addr constant [8 x i8] c"KDETH: \00", align 1
@_opa_KDETH_word1 = internal constant [8 x ptr] [ptr @hf_opa_KDETH_kver, ptr @hf_opa_KDETH_sh, ptr @hf_opa_KDETH_intr, ptr @hf_opa_KDETH_tidctrl, ptr @hf_opa_KDETH_tid, ptr @hf_opa_KDETH_offset_mode, ptr @hf_opa_KDETH_offset, ptr null], align 16
@_opa_KDETH_word2 = internal constant [3 x ptr] [ptr @hf_opa_KDETH_hcrc, ptr @hf_opa_KDETH_j_key, ptr null], align 16
@.str.331 = private unnamed_addr constant [6 x i8] c"PSM: \00", align 1
@.str.332 = private unnamed_addr constant [25 x i8] c"TID RDMA Write Request: \00", align 1
@.str.333 = private unnamed_addr constant [30 x i8] c"TID RDMA Write Request Header\00", align 1
@.str.334 = private unnamed_addr constant [26 x i8] c"TID RDMA Write Response: \00", align 1
@.str.335 = private unnamed_addr constant [31 x i8] c"TID RDMA Write Response Header\00", align 1
@.str.336 = private unnamed_addr constant [22 x i8] c"TID RDMA Write Data: \00", align 1
@.str.337 = private unnamed_addr constant [27 x i8] c"TID RDMA Write Data Header\00", align 1
@.str.338 = private unnamed_addr constant [27 x i8] c"TID RDMA Write Data Last: \00", align 1
@.str.339 = private unnamed_addr constant [32 x i8] c"TID RDMA Write Data Last Header\00", align 1
@.str.340 = private unnamed_addr constant [24 x i8] c"TID RDMA Read Request: \00", align 1
@.str.341 = private unnamed_addr constant [29 x i8] c"TID RDMA Read Request Header\00", align 1
@.str.342 = private unnamed_addr constant [25 x i8] c"TID RDMA Read Response: \00", align 1
@.str.343 = private unnamed_addr constant [30 x i8] c"TID RDMA Read Response Header\00", align 1
@.str.344 = private unnamed_addr constant [23 x i8] c"TID RDMA Read ReSync: \00", align 1
@.str.345 = private unnamed_addr constant [28 x i8] c"TID RDMA Read ReSync Header\00", align 1
@.str.346 = private unnamed_addr constant [15 x i8] c"TID RDMA ACK: \00", align 1
@.str.347 = private unnamed_addr constant [20 x i8] c"TID RDMA ACK Header\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_opa_9b() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.198, ptr noundef @.str.199, ptr noundef @.str.200) ; 2 uses
  store i32 %i.a, ptr @proto_opa_9b, align 4
  %i.b = tail call ptr @register_dissector(ptr noundef @.str.200, ptr noundef @dissect_opa_9b, i32 noundef %i.a)
  store ptr %i.b, ptr @opa_9b_handle, align 8
  %i.c = load i32, ptr @proto_opa_9b, align 4
  tail call void @proto_register_field_array(i32 noundef %i.c, ptr noundef @proto_register_opa_9b.hf, i32 noundef 103)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_opa_9b.ett, i32 noundef 15)
  ret void
}

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define internal void @cf_opa_dw_to_b(ptr noundef %0, i32 noundef %1) #1 {
bb.a:
  %i.a = shl i32 %1, 2
  %i.b = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.210, i32 noundef %1, i32 noundef %i.a) ; 0 uses
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_opa_9b(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 49 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i8 0, ptr %i.b, align 1
  %i.c = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 1)
  %i.d = and i8 %i.c, 3                           ; 2 uses
  %i.e = icmp eq i8 %i.d, 3
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 6)
  %i.g = icmp eq i8 %i.f, 27
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i1 [ %i.g, %bb.b ], [ false, %bb.a ]
  %.0186 = phi i32 [ 40, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %i.h = icmp eq i8 %i.d, 2
  %or.cond = select i1 %i.h, i1 true, i1 %.0
  br i1 %or.cond, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.i = add nuw nsw i32 %.0186, 8
  %i.j = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.i)
  %i.k = icmp eq i8 %i.j, 100
  br i1 %i.k, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.l = add nuw nsw i32 %.0186, 28
  %i.m = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.l)
  %i.n = icmp eq i8 %i.m, 1
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = tail call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef 0)
  %i.p = load ptr, ptr @infiniband_handle, align 8
  %i.q = tail call i32 @call_dissector(ptr noundef %i.p, ptr noundef %i.o, ptr noundef %1, ptr noundef %2) ; 0 uses
  %i.r = tail call i32 @tvb_captured_length(ptr noundef %0)
  br label %bb.ad

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.s = tail call ptr @proto_tree_get_parent_tree(ptr noundef %2)
  %i.t = getelementptr i8, ptr %1, i64 8          ; 39 uses
  %i.u = load ptr, ptr %i.t, align 8
  tail call void @col_set_str(ptr noundef %i.u, i32 noundef 35, ptr noundef @.str.315)
  %i.v = load ptr, ptr %i.t, align 8
  tail call void @col_clear(ptr noundef %i.v, i32 noundef 25)
  %i.w = getelementptr i8, ptr %1, i64 292        ; 2 uses
  store i32 -1, ptr %i.w, align 4
  %i.x = getelementptr i8, ptr %1, i64 288
  store i32 -1, ptr %i.x, align 8
  %i.y = load i32, ptr @proto_opa_9b, align 4
  %i.z = tail call ptr @proto_tree_add_item(ptr noundef %i.s, i32 noundef %i.y, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.aa = load i32, ptr @ett_all_headers, align 4
  %i.ab = tail call ptr @proto_item_add_subtree(ptr noundef %i.z, i32 noundef %i.aa) ; 49 uses
  %i.ac = load ptr, ptr %i.t, align 8
  tail call void (ptr, i32, ptr, ...) @col_prepend_fstr(ptr noundef %i.ac, i32 noundef 25, ptr noundef @.str.317)
  %i.ad = load i32, ptr @hf_opa_9B, align 4
  %i.ae = tail call ptr @proto_tree_add_item(ptr noundef %i.ab, i32 noundef %i.ad, ptr noundef %0, i32 noundef 0, i32 noundef 8, i32 noundef 0)
  %i.af = load i32, ptr @ett_9b, align 4
  %i.ag = tail call ptr @proto_item_add_subtree(ptr noundef %i.ae, i32 noundef %i.af) ; 9 uses
  %i.ah = load i32, ptr @hf_opa_9B_service_channel, align 4
  %i.ai = tail call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.ah, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.aj = load i32, ptr @hf_opa_9B_link_version, align 4
  %i.ak = tail call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.aj, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.al = load i32, ptr @hf_opa_9B_service_level, align 4
  %i.am = tail call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.al, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.an = load i32, ptr @hf_opa_9B_reserved2, align 4
  %i.ao = tail call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.an, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ap = load i32, ptr @hf_opa_9B_lnh, align 4
  %i.aq = tail call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.ap, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ar = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 1)
  %i.as = and i8 %i.ar, 3
  %i.at = load i32, ptr @hf_opa_9B_dlid, align 4
  %i.au = tail call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.at, ptr noundef %0, i32 noundef 2, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.av = getelementptr i8, ptr %1, i64 416       ; 4 uses
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = tail call noalias dereferenceable_or_null(2) ptr @wmem_alloc(ptr noundef %i.aw, i64 noundef 2) #7 ; 2 uses
  %i.ay = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 2)
  store i16 %i.ay, ptr %i.ax, align 2
  %i.az = getelementptr i8, ptr %1, i64 232       ; 3 uses
  store i32 9, ptr %i.az, align 8
  %i.ba = getelementptr i8, ptr %1, i64 236       ; 3 uses
  store i32 2, ptr %i.ba, align 4
  %i.bb = getelementptr i8, ptr %1, i64 240       ; 3 uses
  store ptr %i.ax, ptr %i.bb, align 8
  %i.bc = getelementptr i8, ptr %1, i64 248       ; 3 uses
  store ptr null, ptr %i.bc, align 8
  %i.bd = load i32, ptr @hf_opa_9B_reserved3, align 4
  %i.be = tail call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.bd, ptr noundef %0, i32 noundef 4, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bf = load i32, ptr @hf_opa_9B_packet_length, align 4
  %i.bg = tail call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.bf, ptr noundef %0, i32 noundef 4, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.bh = load i32, ptr @hf_opa_9B_slid, align 4
  %i.bi = tail call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.bh, ptr noundef %0, i32 noundef 6, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.bj = load ptr, ptr %i.av, align 8
  %i.bk = tail call noalias dereferenceable_or_null(2) ptr @wmem_alloc(ptr noundef %i.bj, i64 noundef 2) #7 ; 2 uses
  %i.bl = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 6)
  store i16 %i.bl, ptr %i.bk, align 2
  %i.bm = getelementptr i8, ptr %1, i64 208       ; 2 uses
  store i32 9, ptr %i.bm, align 8
  %i.bn = getelementptr i8, ptr %1, i64 212       ; 2 uses
  store i32 2, ptr %i.bn, align 4
  %i.bo = getelementptr i8, ptr %1, i64 216       ; 2 uses
  store ptr %i.bk, ptr %i.bo, align 8
  %i.bp = getelementptr i8, ptr %1, i64 224       ; 2 uses
  store ptr null, ptr %i.bp, align 8
  switch i8 %i.as, label %default.unreachable [
    i8 3, label %bb.h
    i8 2, label %bb.i
    i8 1, label %bb.k
    i8 0, label %.critedge
  ]

bb.h:                                             ; preds = %bb.g
  %i.bq = load ptr, ptr %i.t, align 8
  tail call void @col_append_str(ptr noundef %i.bq, i32 noundef 25, ptr noundef @.str.318)
  %i.br = load i32, ptr @hf_opa_grh, align 4
  %i.bs = tail call ptr @proto_tree_add_item(ptr noundef %i.ab, i32 noundef %i.br, ptr noundef %0, i32 noundef 8, i32 noundef 40, i32 noundef 0)
  %i.bt = load i32, ptr @ett_grh, align 4
  %i.bu = tail call ptr @proto_item_add_subtree(ptr noundef %i.bs, i32 noundef %i.bt) ; 8 uses
  %i.bv = load i32, ptr @hf_opa_grh_ip_version, align 4
  %i.bw = tail call ptr @proto_tree_add_item(ptr noundef %i.bu, i32 noundef %i.bv, ptr noundef %0, i32 noundef 8, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bx = load i32, ptr @hf_opa_grh_traffic_class, align 4
  %i.by = tail call ptr @proto_tree_add_item(ptr noundef %i.bu, i32 noundef %i.bx, ptr noundef %0, i32 noundef 8, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.bz = load i32, ptr @hf_opa_grh_flow_label, align 4
  %i.ca = tail call ptr @proto_tree_add_item(ptr noundef %i.bu, i32 noundef %i.bz, ptr noundef %0, i32 noundef 8, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.cb = load i32, ptr @hf_opa_grh_payload_length, align 4
  %i.cc = tail call ptr @proto_tree_add_item(ptr noundef %i.bu, i32 noundef %i.cb, ptr noundef %0, i32 noundef 12, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.cd = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 14)
  %i.ce = load i32, ptr @hf_opa_grh_next_header, align 4
  %i.cf = tail call ptr @proto_tree_add_item(ptr noundef %i.bu, i32 noundef %i.ce, ptr noundef %0, i32 noundef 14, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.cg = load i32, ptr @hf_opa_grh_hop_limit, align 4
  %i.ch = tail call ptr @proto_tree_add_item(ptr noundef %i.bu, i32 noundef %i.cg, ptr noundef %0, i32 noundef 15, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ci = load i32, ptr @hf_opa_grh_source_gid, align 4
  %i.cj = tail call ptr @proto_tree_add_item(ptr noundef %i.bu, i32 noundef %i.ci, ptr noundef %0, i32 noundef 16, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.ck = tail call ptr @tvb_get_ptr(ptr noundef %0, i32 noundef 16, i32 noundef 16)
  store i32 9, ptr %i.bm, align 8
  store i32 16, ptr %i.bn, align 4
  store ptr %i.ck, ptr %i.bo, align 8
  store ptr null, ptr %i.bp, align 8
  %i.cl = load i32, ptr @hf_opa_grh_destination_gid, align 4
  %i.cm = tail call ptr @proto_tree_add_item(ptr noundef %i.bu, i32 noundef %i.cl, ptr noundef %0, i32 noundef 32, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.cn = tail call ptr @tvb_get_ptr(ptr noundef %0, i32 noundef 32, i32 noundef 16)
  store i32 9, ptr %i.az, align 8
  store i32 16, ptr %i.ba, align 4
  store ptr %i.cn, ptr %i.bb, align 8
  store ptr null, ptr %i.bc, align 8
  %.not = icmp eq i8 %i.cd, 27
  br i1 %.not, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.co = phi i32 [ 48, %bb.h ], [ 8, %bb.g ]     ; 9 uses
  %i.cp = load ptr, ptr %i.t, align 8
  tail call void @col_append_str(ptr noundef %i.cp, i32 noundef 25, ptr noundef @.str.319)
  %i.cq = load i32, ptr @hf_opa_bth, align 4
  %i.cr = tail call ptr @proto_tree_add_item(ptr noundef %i.ab, i32 noundef %i.cq, ptr noundef %0, i32 noundef %i.co, i32 noundef 12, i32 noundef 0)
  %i.cs = load i32, ptr @ett_bth, align 4
  %i.ct = tail call ptr @proto_item_add_subtree(ptr noundef %i.cr, i32 noundef %i.cs) ; 12 uses
  %i.cu = load i32, ptr @hf_opa_bth_opcode, align 4
  %i.cv = tail call ptr @proto_tree_add_item(ptr noundef %i.ct, i32 noundef %i.cu, ptr noundef %0, i32 noundef %i.co, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.cw = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.co) ; 6 uses
  %i.cx = load ptr, ptr %i.t, align 8
  %i.cy = load ptr, ptr %i.av, align 8
  %i.cz = zext i8 %i.cw to i32                    ; 5 uses
  %i.da = tail call ptr @val_to_str(ptr noundef %i.cy, i32 noundef %i.cz, ptr noundef @vals_opa_bth_opcode, ptr noundef @.str.321)
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.cx, i32 noundef 25, ptr noundef @.str.320, ptr noundef %i.da)
  %i.db = or disjoint i32 %i.co, 1                ; 4 uses
  %i.dc = load i32, ptr @hf_opa_bth_solicited_event, align 4
  %i.dd = tail call ptr @proto_tree_add_item(ptr noundef %i.ct, i32 noundef %i.dc, ptr noundef %0, i32 noundef %i.db, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.de = load i32, ptr @hf_opa_bth_migreq, align 4
  %i.df = tail call ptr @proto_tree_add_item(ptr noundef %i.ct, i32 noundef %i.de, ptr noundef %0, i32 noundef %i.db, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.dg = load i32, ptr @hf_opa_bth_pad_count, align 4
  %i.dh = tail call ptr @proto_tree_add_item(ptr noundef %i.ct, i32 noundef %i.dg, ptr noundef %0, i32 noundef %i.db, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.di = load i32, ptr @hf_opa_bth_transport_header_version, align 4
  %i.dj = tail call ptr @proto_tree_add_item(ptr noundef %i.ct, i32 noundef %i.di, ptr noundef %0, i32 noundef %i.db, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.dk = or disjoint i32 %i.co, 2
  %i.dl = load i32, ptr @hf_opa_bth_partition_key, align 4
  %i.dm = tail call ptr @proto_tree_add_item(ptr noundef %i.ct, i32 noundef %i.dl, ptr noundef %0, i32 noundef %i.dk, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.dn = or disjoint i32 %i.co, 4                ; 3 uses
  %i.do = load i32, ptr @hf_opa_bth_fcn, align 4
  %i.dp = tail call ptr @proto_tree_add_item(ptr noundef %i.ct, i32 noundef %i.do, ptr noundef %0, i32 noundef %i.dn, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.dq = load i32, ptr @hf_opa_bth_bcn, align 4
  %i.dr = tail call ptr @proto_tree_add_item(ptr noundef %i.ct, i32 noundef %i.dq, ptr noundef %0, i32 noundef %i.dn, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ds = load i32, ptr @hf_opa_bth_Reserved8a, align 4
  %i.dt = tail call ptr @proto_tree_add_item(ptr noundef %i.ct, i32 noundef %i.ds, ptr noundef %0, i32 noundef %i.dn, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.du = or disjoint i32 %i.co, 5                ; 2 uses
  %i.dv = load i32, ptr @hf_opa_bth_destination_qp, align 4
  %i.dw = tail call ptr @proto_tree_add_item(ptr noundef %i.ct, i32 noundef %i.dv, ptr noundef %0, i32 noundef %i.du, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.dx = tail call i32 @tvb_get_ntoh24(ptr noundef %0, i32 noundef %i.du)
  store i32 %i.dx, ptr %i.w, align 4
  %i.dy = add nuw nsw i32 %i.co, 8                ; 2 uses
  %i.dz = load i32, ptr @hf_opa_bth_acknowledge_request, align 4
  %i.ea = tail call ptr @proto_tree_add_item(ptr noundef %i.ct, i32 noundef %i.dz, ptr noundef %0, i32 noundef %i.dy, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.eb = load i32, ptr @hf_opa_bth_packet_sequence_number, align 4
  %i.ec = tail call ptr @proto_tree_add_item(ptr noundef %i.ct, i32 noundef %i.eb, ptr noundef %0, i32 noundef %i.dy, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ed = add nuw nsw i32 %i.co, 12
  store i32 %i.ed, ptr %i.a, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %indvars.iv.i.i = phi i64 [ 0, %bb.i ], [ %indvars.iv.next.i.i, %bb.j ] ; 2 uses
  %i.ee = getelementptr [4 x i8], ptr @opCode_PAYLD, i64 %indvars.iv.i.i
  %i.ef = load i32, ptr %i.ee, align 4
  %i.eg = icmp eq i32 %i.ef, %i.cz                ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 13
  %or.cond.i.i = select i1 %i.eg, i1 true, i1 %exitcond.not.i.i
  br i1 %or.cond.i.i, label %contains.exit.i, label %bb.j, !llvm.loop !6

contains.exit.i:                                  ; preds = %bb.j
  br i1 %i.eg, label %find_next_header_sequence.exit.thread.thread, label %.preheader102.i

.preheader102.i:                                  ; preds = %contains.exit.i
  switch i8 %i.cw, label %.preheader94.i.a [
    i8 3, label %.critedge351
    i8 5, label %.critedge351
    i8 9, label %.critedge351
    i8 35, label %.critedge351
    i8 37, label %.critedge351
    i8 41, label %.critedge351
    i8 64, label %.critedge353
    i8 65, label %.critedge353
    i8 66, label %.critedge353
    i8 68, label %.critedge353
    i8 71, label %.critedge353
    i8 72, label %.critedge353
    i8 6, label %.critedge355
    i8 10, label %.critedge355
    i8 38, label %.critedge355
    i8 42, label %.critedge355
    i8 77, label %.critedge357
    i8 79, label %.critedge357
    i8 80, label %.critedge357
    i8 13, label %.critedge359
    i8 15, label %.critedge359
    i8 16, label %.critedge359
    i8 67, label %.critedge361
    i8 69, label %.critedge361
    i8 73, label %.critedge361
    i8 43, label %find_next_header_sequence.exit.thread.thread308
    i8 11, label %find_next_header_sequence.exit.thread.thread308
    i8 74, label %bb.l
    i8 70, label %bb.l
  ]

.preheader94.i.a:                                 ; preds = %.preheader102.i
  %4 = add i8 %i.cw, -19
  %5 = icmp ult i8 %4, 2
  br i1 %5, label %bb.x, label %.preheader93.i

.preheader93.i:                                   ; preds = %.preheader94.i.a
  %6 = add i8 %i.cw, -22
  %7 = icmp ult i8 %6, 2
  br i1 %7, label %bb.y, label %.preheader92.i

.preheader92.i:                                   ; preds = %.preheader93.i
  %8 = add i8 %i.cw, -83
  %9 = icmp ult i8 %8, 2
  br i1 %9, label %bb.r, label %.preheader91.i

.preheader91.i:                                   ; preds = %.preheader92.i, %.preheader91.i
  %indvars.iv.i81.i = phi i64 [ %indvars.iv.next.i82.i, %.preheader91.i ], [ 0, %.preheader92.i ] ; 2 uses
  %10 = getelementptr [4 x i8], ptr @opCode_PSM, i64 %indvars.iv.i81.i
  %11 = load i32, ptr %10, align 4
  %i.eh = icmp eq i32 %11, %i.cz                  ; 2 uses
  %indvars.iv.next.i82.i = add nuw nsw i64 %indvars.iv.i81.i, 1 ; 2 uses
  %exitcond.not.i83.i = icmp eq i64 %indvars.iv.next.i82.i, 27
  %or.cond.i84.i = select i1 %i.eh, i1 true, i1 %exitcond.not.i83.i
  br i1 %or.cond.i84.i, label %contains.exit85.i, label %.preheader91.i, !llvm.loop !6

contains.exit85.i:                                ; preds = %.preheader91.i
  br i1 %i.eh, label %bb.aa, label %.preheader.i

.preheader.i:                                     ; preds = %contains.exit85.i
  switch i8 %i.cw, label %find_next_header_sequence.exit.thread.thread308 [
    i8 -32, label %find_next_header_sequence.exit.thread
    i8 -31, label %find_next_header_sequence.exit.thread
    i8 -30, label %find_next_header_sequence.exit.thread
    i8 -29, label %find_next_header_sequence.exit.thread
    i8 -28, label %find_next_header_sequence.exit.thread
    i8 -27, label %find_next_header_sequence.exit.thread
    i8 -26, label %find_next_header_sequence.exit.thread
    i8 -25, label %find_next_header_sequence.exit.thread
    i8 17, label %bb.v
    i8 12, label %bb.u
    i8 18, label %bb.w
    i8 78, label %bb.o
    i8 81, label %bb.p
    i8 82, label %bb.q
    i8 75, label %bb.m
    i8 76, label %bb.n
    i8 85, label %bb.s
    i8 100, label %bb.t
    i8 101, label %bb.z
  ]

bb.k:                                             ; preds = %bb.g
  %i.ei = load ptr, ptr %i.av, align 8
  %i.ej = tail call noalias ptr @wmem_strdup(ptr noundef %i.ei, ptr noundef @.str.316)
  store i32 7, ptr %i.az, align 8
  store i32 21, ptr %i.ba, align 4
  store ptr %i.ej, ptr %i.bb, align 8
  store ptr null, ptr %i.bc, align 8
  %i.ek = load ptr, ptr @ipv6_handle, align 8
  %i.el = tail call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef 8)
  %i.em = tail call i32 @call_dissector(ptr noundef %i.ek, ptr noundef %i.el, ptr noundef %1, ptr noundef %i.ab) ; 0 uses
  %i.en = tail call i32 @tvb_reported_length(ptr noundef %0)
  br label %.critedge

.critedge353:                                     ; preds = %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i
  %.val199 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val199, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.l:                                             ; preds = %.preheader102.i, %.preheader102.i
  %.val198 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val198, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val204 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RETH(ptr noundef %0, ptr %.val204, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

.critedge361:                                     ; preds = %.preheader102.i, %.preheader102.i, %.preheader102.i
  %.val197 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val197, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val208 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_IMMDT(ptr noundef %0, ptr %.val208, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.m:                                             ; preds = %.preheader.i
  %.val196 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val196, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val203 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RETH(ptr noundef %0, ptr %.val203, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val207 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_IMMDT(ptr noundef %0, ptr %.val207, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.n:                                             ; preds = %.preheader.i
  %.val195 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val195, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val202 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RETH(ptr noundef %0, ptr %.val202, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

.critedge357:                                     ; preds = %.preheader102.i, %.preheader102.i, %.preheader102.i
  %.val194 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val194, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val214 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_AETH(ptr noundef %0, ptr %.val214, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.o:                                             ; preds = %.preheader.i
  %.val193 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val193, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.p:                                             ; preds = %.preheader.i
  %.val213 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_AETH(ptr noundef %0, ptr %.val213, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.q:                                             ; preds = %.preheader.i
  %.val192 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val192, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val212 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_AETH(ptr noundef %0, ptr %.val212, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val216 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_ATOMICACKETH(ptr noundef %0, ptr %.val216, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.r:                                             ; preds = %.preheader92.i
  %.val191 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val191, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val218 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_ATOMICETH(ptr noundef %0, ptr %.val218, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.s:                                             ; preds = %.preheader.i
  %.val = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.t:                                             ; preds = %.preheader.i
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

.critedge351:                                     ; preds = %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i
  %.val206 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_IMMDT(ptr noundef %0, ptr %.val206, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

.critedge355:                                     ; preds = %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i
  %.val201 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RETH(ptr noundef %0, ptr %.val201, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.u:                                             ; preds = %.preheader.i
  %.val200 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RETH(ptr noundef %0, ptr %.val200, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

.critedge359:                                     ; preds = %.preheader102.i, %.preheader102.i, %.preheader102.i
  %.val211 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_AETH(ptr noundef %0, ptr %.val211, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.v:                                             ; preds = %.preheader.i
  %.val210 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_AETH(ptr noundef %0, ptr %.val210, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.w:                                             ; preds = %.preheader.i
  %.val209 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_AETH(ptr noundef %0, ptr %.val209, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val215 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_ATOMICACKETH(ptr noundef %0, ptr %.val215, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.x:                                             ; preds = %.preheader94.i.a
  %.val217 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_ATOMICETH(ptr noundef %0, ptr %.val217, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.y:                                             ; preds = %.preheader93.i
  %.val219 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_IETH(ptr noundef %0, ptr %.val219, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.z:                                             ; preds = %.preheader.i
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val205 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_IMMDT(ptr noundef %0, ptr %.val205, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.aa:                                            ; preds = %contains.exit85.i
  %.val221 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_KDETH(ptr noundef %0, ptr %.val221, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val222 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_PSM(ptr noundef %0, ptr %.val222, ptr noundef %i.ab, ptr noundef nonnull %i.a, i32 noundef %i.cz)
  br label %find_next_header_sequence.exit.thread.thread308

find_next_header_sequence.exit.thread.thread:     ; preds = %contains.exit.i, %bb.z, %bb.y, %.critedge359, %.critedge355, %.critedge351, %bb.t, %bb.o, %.critedge357, %bb.m, %.critedge361, %bb.l, %.critedge353
  %.pre302305 = load i32, ptr %i.a, align 4
  br label %bb.ab

find_next_header_sequence.exit.thread.thread308:  ; preds = %.preheader102.i, %.preheader102.i, %.preheader.i, %bb.aa, %bb.p, %bb.n, %bb.x, %bb.w, %bb.v, %bb.s, %bb.u, %bb.r, %bb.q
  %.pre302309 = load i32, ptr %i.a, align 4
  br label %.critedge

find_next_header_sequence.exit.thread:            ; preds = %.preheader.i, %.preheader.i, %.preheader.i, %.preheader.i, %.preheader.i, %.preheader.i, %.preheader.i, %.preheader.i
  %.val220 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_KDETH(ptr noundef %0, ptr %.val220, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_TIDRDMA(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a, i32 noundef %i.cz, ptr noundef nonnull %i.b)
  %.pre = load i8, ptr %i.b, align 1, !range !8
  %i.eo = trunc nuw i8 %.pre to i1
  %.pre302 = load i32, ptr %i.a, align 4          ; 2 uses
  br i1 %i.eo, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %find_next_header_sequence.exit.thread.thread, %find_next_header_sequence.exit.thread
  %.pre302306 = phi i32 [ %.pre302305, %find_next_header_sequence.exit.thread.thread ], [ %.pre302, %find_next_header_sequence.exit.thread ] ; 4 uses
  %i.ep = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.pre302306) ; 3 uses
  %i.eq = icmp sgt i32 %i.ep, 3
  %i.er = add nsw i32 %i.ep, -4
  %spec.select = select i1 %i.eq, i32 %i.er, i32 %i.ep ; 3 uses
  %i.es = icmp sgt i32 %spec.select, 0
  br i1 %i.es, label %bb.ac, label %.critedge

bb.ac:                                            ; preds = %bb.ab
  %i.et = tail call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %.pre302306, i32 noundef %spec.select)
  %i.eu = load ptr, ptr @opa_mad_handle, align 8
  %i.ev = tail call i32 @call_dissector(ptr noundef %i.eu, ptr noundef %i.et, ptr noundef %1, ptr noundef %i.ab) ; 0 uses
  %i.ew = add i32 %spec.select, %.pre302306
  br label %.critedge

default.unreachable:                              ; preds = %bb.g
  unreachable

.critedge:                                        ; preds = %find_next_header_sequence.exit.thread.thread308, %bb.g, %bb.h, %bb.k, %find_next_header_sequence.exit.thread, %bb.ac, %bb.ab
  %i.ex = phi i32 [ 8, %bb.g ], [ 48, %bb.h ], [ %i.en, %bb.k ], [ %.pre302, %find_next_header_sequence.exit.thread ], [ %i.ew, %bb.ac ], [ %.pre302306, %bb.ab ], [ %.pre302309, %find_next_header_sequence.exit.thread.thread308 ] ; 3 uses
  %i.ey = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.ex) ; 2 uses
  %.not190 = icmp eq i32 %i.ey, 4
  %i.ez = add i32 %i.ex, -4
  %i.fa = add i32 %i.ez, %i.ey
  %i.fb = select i1 %.not190, i32 %i.ex, i32 %i.fa ; 2 uses
  %i.fc = load i32, ptr @hf_opa_9b_ICRC, align 4
  %i.fd = tail call ptr @proto_tree_add_item(ptr noundef %i.ab, i32 noundef %i.fc, ptr noundef %0, i32 noundef %i.fb, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.fe = add i32 %i.fb, 4
  br label %bb.ad

bb.ad:                                            ; preds = %.critedge, %bb.f
  %.0187 = phi i32 [ %i.r, %bb.f ], [ %i.fe, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0187
}

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_opa_9b() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @find_dissector(ptr noundef @.str.201)
  store ptr %i.a, ptr @ipv6_handle, align 8
  %i.b = tail call ptr @find_dissector(ptr noundef @.str.202)
  store ptr %i.b, ptr @opa_mad_handle, align 8
  %i.c = tail call ptr @find_dissector(ptr noundef @.str.203)
  store ptr %i.c, ptr @infiniband_handle, align 8
  %i.d = load ptr, ptr @opa_9b_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.204, i32 noundef 29, ptr noundef %i.d)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @find_dissector(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree null_pointer_is_valid
declare i32 @__snprintf_chk(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_remaining(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @call_dissector(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_get_parent_tree(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @parse_RDETH(ptr noundef %0, ptr %.8.val, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4                ; 4 uses
  tail call void @col_append_str(ptr noundef %.8.val, i32 noundef 25, ptr noundef @.str.322)
  %i.b = load i32, ptr @hf_opa_RDETH, align 4
  %i.c = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.b, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0)
  %i.d = load i32, ptr @ett_rdeth, align 4
  %i.e = tail call ptr @proto_item_add_subtree(ptr noundef %i.c, i32 noundef %i.d) ; 2 uses
  %i.f = load i32, ptr @hf_opa_RDETH_reserved8, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.f, ptr noundef %0, i32 noundef %i.a, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.h = add i32 %i.a, 1
  %i.i = load i32, ptr @hf_opa_RDETH_ee_context, align 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.i, ptr noundef %0, i32 noundef %i.h, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.k = add i32 %i.a, 4
  store i32 %i.k, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @parse_DETH(ptr noundef %0, ptr nofree noundef captures(none) initializes((288, 292)) %1, ptr noundef %2, ptr nofree noundef captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %3, align 4                ; 5 uses
  %i.b = getelementptr i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @col_append_str(ptr noundef %i.c, i32 noundef 25, ptr noundef @.str.323)
  %i.d = load i32, ptr @hf_opa_DETH, align 4
  %i.e = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.d, ptr noundef %0, i32 noundef %i.a, i32 noundef 8, i32 noundef 0)
  %i.f = load i32, ptr @ett_deth, align 4
  %i.g = tail call ptr @proto_item_add_subtree(ptr noundef %i.e, i32 noundef %i.f) ; 3 uses
  %i.h = load i32, ptr @hf_opa_DETH_queue_key, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.h, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.j = add i32 %i.a, 4
  %i.k = load i32, ptr @hf_opa_DETH_reserved8, align 4
  %i.l = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.k, ptr noundef %0, i32 noundef %i.j, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.m = add i32 %i.a, 5                          ; 2 uses
  %i.n = load i32, ptr @hf_opa_DETH_source_qp, align 4
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.n, ptr noundef %0, i32 noundef %i.m, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.p = tail call i32 @tvb_get_ntoh24(ptr noundef %0, i32 noundef %i.m)
  %i.q = getelementptr i8, ptr %1, i64 288
  store i32 %i.p, ptr %i.q, align 8
  %i.r = add i32 %i.a, 8
  store i32 %i.r, ptr %3, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @parse_RETH(ptr noundef %0, ptr %.8.val, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4                ; 5 uses
  tail call void @col_append_str(ptr noundef %.8.val, i32 noundef 25, ptr noundef @.str.324)
  %i.b = load i32, ptr @hf_opa_RETH, align 4
  %i.c = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.b, ptr noundef %0, i32 noundef %i.a, i32 noundef 16, i32 noundef 0)
  %i.d = load i32, ptr @ett_reth, align 4
  %i.e = tail call ptr @proto_item_add_subtree(ptr noundef %i.c, i32 noundef %i.d) ; 3 uses
  %i.f = load i32, ptr @hf_opa_RETH_virtual_address, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.f, ptr noundef %0, i32 noundef %i.a, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.h = add i32 %i.a, 8
  %i.i = load i32, ptr @hf_opa_RETH_remote_key, align 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.i, ptr noundef %0, i32 noundef %i.h, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.k = add i32 %i.a, 12
  %i.l = load i32, ptr @hf_opa_RETH_dma_length, align 4
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.l, ptr noundef %0, i32 noundef %i.k, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.n = add i32 %i.a, 16
  store i32 %i.n, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @parse_IMMDT(ptr noundef %0, ptr %.8.val, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4                ; 3 uses
  tail call void @col_append_str(ptr noundef %.8.val, i32 noundef 25, ptr noundef @.str.325)
  %i.b = load i32, ptr @hf_opa_IMMDT, align 4
  %i.c = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.b, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0)
  %i.d = load i32, ptr @ett_immdt, align 4
  %i.e = tail call ptr @proto_item_add_subtree(ptr noundef %i.c, i32 noundef %i.d)
  %i.f = load i32, ptr @hf_opa_IMMDT_data, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.f, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.h = add i32 %i.a, 4
  store i32 %i.h, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @parse_AETH(ptr noundef %0, ptr %.8.val, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4                ; 4 uses
  tail call void @col_append_str(ptr noundef %.8.val, i32 noundef 25, ptr noundef @.str.326)
  %i.b = load i32, ptr @hf_opa_AETH, align 4
  %i.c = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.b, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0)
  %i.d = load i32, ptr @ett_aeth, align 4
  %i.e = tail call ptr @proto_item_add_subtree(ptr noundef %i.c, i32 noundef %i.d) ; 2 uses
  %i.f = load i32, ptr @hf_opa_AETH_syndrome, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.f, ptr noundef %0, i32 noundef %i.a, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.h = add i32 %i.a, 1
  %i.i = load i32, ptr @hf_opa_AETH_message_sequence_number, align 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.i, ptr noundef %0, i32 noundef %i.h, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.k = add i32 %i.a, 4
  store i32 %i.k, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @parse_ATOMICACKETH(ptr noundef %0, ptr %.8.val, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4                ; 3 uses
  tail call void @col_append_str(ptr noundef %.8.val, i32 noundef 25, ptr noundef @.str.327)
  %i.b = load i32, ptr @hf_opa_AtomicAckETH, align 4
  %i.c = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.b, ptr noundef %0, i32 noundef %i.a, i32 noundef 8, i32 noundef 0)
  %i.d = load i32, ptr @ett_atomicacketh, align 4
  %i.e = tail call ptr @proto_item_add_subtree(ptr noundef %i.c, i32 noundef %i.d)
  %i.f = load i32, ptr @hf_opa_AtomicAckETH_original_remote_data, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.f, ptr noundef %0, i32 noundef %i.a, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.h = add i32 %i.a, 8
  store i32 %i.h, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @parse_ATOMICETH(ptr noundef %0, ptr %.8.val, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4                ; 6 uses
  tail call void @col_append_str(ptr noundef %.8.val, i32 noundef 25, ptr noundef @.str.328)
  %i.b = load i32, ptr @hf_opa_AtomicETH, align 4
  %i.c = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.b, ptr noundef %0, i32 noundef %i.a, i32 noundef 28, i32 noundef 0)
  %i.d = load i32, ptr @ett_atomiceth, align 4
  %i.e = tail call ptr @proto_item_add_subtree(ptr noundef %i.c, i32 noundef %i.d) ; 4 uses
  %i.f = load i32, ptr @hf_opa_AtomicETH_virtual_address, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.f, ptr noundef %0, i32 noundef %i.a, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.h = add i32 %i.a, 8
  %i.i = load i32, ptr @hf_opa_AtomicETH_remote_key, align 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.i, ptr noundef %0, i32 noundef %i.h, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.k = add i32 %i.a, 12
  %i.l = load i32, ptr @hf_opa_AtomicETH_swap_or_add_data, align 4
end_hunk_0
begin_hunk_1_@parse_TIDRDMA:bb.a
  %i.bd = tail call ptr @proto_item_add_subtree(ptr noundef %i.bb, i32 noundef %i.bc) ; 2 uses
  %i.be = load i32, ptr @hf_opa_TIDRDMA_reserved, align 4
  %i.bf = tail call ptr @proto_tree_add_item(ptr noundef %i.bd, i32 noundef %i.be, ptr noundef %0, i32 noundef %i.a, i32 noundef 24, i32 noundef 0) ; 0 uses
  br label %.sink.split

bb.e:                                             ; preds = %bb.a
  %i.bg = getelementptr i8, ptr %1, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8
  tail call void @col_append_str(ptr noundef %i.bh, i32 noundef 25, ptr noundef @.str.338)
  %i.bi = load i32, ptr @hf_opa_TIDRDMA, align 4
  %i.bj = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.bi, ptr noundef %0, i32 noundef %i.a, i32 noundef 28, i32 noundef 0) ; 2 uses
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %i.bj, ptr noundef @.str.339)
  %i.bk = load i32, ptr @ett_tidrdma, align 4
  %i.bl = tail call ptr @proto_item_add_subtree(ptr noundef %i.bj, i32 noundef %i.bk) ; 2 uses
  %i.bm = load i32, ptr @hf_opa_TIDRDMA_reserved, align 4
  %i.bn = tail call ptr @proto_tree_add_item(ptr noundef %i.bl, i32 noundef %i.bm, ptr noundef %0, i32 noundef %i.a, i32 noundef 24, i32 noundef 0) ; 0 uses
  br label %.sink.split

bb.f:                                             ; preds = %bb.a
  %i.bo = getelementptr i8, ptr %1, i64 8         ; 2 uses
  %.val = load ptr, ptr %i.bo, align 8
  tail call void @col_append_str(ptr noundef %.val, i32 noundef 25, ptr noundef @.str.324)
  %i.bp = load i32, ptr @hf_opa_RETH, align 4
  %i.bq = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.bp, ptr noundef %0, i32 noundef %i.a, i32 noundef 16, i32 noundef 0)
  %i.br = load i32, ptr @ett_reth, align 4
  %i.bs = tail call ptr @proto_item_add_subtree(ptr noundef %i.bq, i32 noundef %i.br) ; 3 uses
  %i.bt = load i32, ptr @hf_opa_RETH_virtual_address, align 4
  %i.bu = tail call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.bt, ptr noundef %0, i32 noundef %i.a, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.bv = add i32 %i.a, 8
  %i.bw = load i32, ptr @hf_opa_RETH_remote_key, align 4
  %i.bx = tail call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.bw, ptr noundef %0, i32 noundef %i.bv, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.by = add i32 %i.a, 12
  %i.bz = load i32, ptr @hf_opa_RETH_dma_length, align 4
  %i.ca = tail call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.bz, ptr noundef %0, i32 noundef %i.by, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.cb = add i32 %i.a, 16                        ; 3 uses
  %i.cc = load ptr, ptr %i.bo, align 8
  tail call void @col_append_str(ptr noundef %i.cc, i32 noundef 25, ptr noundef @.str.340)
  %i.cd = load i32, ptr @hf_opa_TIDRDMA, align 4
  %i.ce = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.cd, ptr noundef %0, i32 noundef %i.cb, i32 noundef 12, i32 noundef 0) ; 2 uses
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %i.ce, ptr noundef @.str.341)
  %i.cf = load i32, ptr @ett_tidrdma, align 4
  %i.cg = tail call ptr @proto_item_add_subtree(ptr noundef %i.ce, i32 noundef %i.cf) ; 5 uses
  %i.ch = load i32, ptr @hf_opa_TIDRDMA_TIDFlowPSN_reserved, align 4
  %i.ci = tail call ptr @proto_tree_add_item(ptr noundef %i.cg, i32 noundef %i.ch, ptr noundef %0, i32 noundef %i.cb, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.cj = load i32, ptr @hf_opa_TIDRDMA_TIDFlowPSN, align 4
  %i.ck = tail call ptr @proto_tree_add_item(ptr noundef %i.cg, i32 noundef %i.cj, ptr noundef %0, i32 noundef %i.cb, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.cl = add i32 %i.a, 20                        ; 2 uses
  %i.cm = load i32, ptr @hf_opa_TIDRDMA_TIDFlowQP_reserved, align 4
  %i.cn = tail call ptr @proto_tree_add_item(ptr noundef %i.cg, i32 noundef %i.cm, ptr noundef %0, i32 noundef %i.cl, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.co = load i32, ptr @hf_opa_TIDRDMA_TIDFlowQP, align 4
  %i.cp = tail call ptr @proto_tree_add_item(ptr noundef %i.cg, i32 noundef %i.co, ptr noundef %0, i32 noundef %i.cl, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %.sink.split

bb.g:                                             ; preds = %bb.a
  %i.cq = getelementptr i8, ptr %1, i64 8         ; 2 uses
  %.val146 = load ptr, ptr %i.cq, align 8
  tail call void @col_append_str(ptr noundef %.val146, i32 noundef 25, ptr noundef @.str.326)
  %i.cr = load i32, ptr @hf_opa_AETH, align 4
  %i.cs = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.cr, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0)
  %i.ct = load i32, ptr @ett_aeth, align 4
  %i.cu = tail call ptr @proto_item_add_subtree(ptr noundef %i.cs, i32 noundef %i.ct) ; 2 uses
  %i.cv = load i32, ptr @hf_opa_AETH_syndrome, align 4
  %i.cw = tail call ptr @proto_tree_add_item(ptr noundef %i.cu, i32 noundef %i.cv, ptr noundef %0, i32 noundef %i.a, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.cx = add i32 %i.a, 1
  %i.cy = load i32, ptr @hf_opa_AETH_message_sequence_number, align 4
  %i.cz = tail call ptr @proto_tree_add_item(ptr noundef %i.cu, i32 noundef %i.cy, ptr noundef %0, i32 noundef %i.cx, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.da = add i32 %i.a, 4                         ; 2 uses
  %i.db = load ptr, ptr %i.cq, align 8
  tail call void @col_append_str(ptr noundef %i.db, i32 noundef 25, ptr noundef @.str.342)
  %i.dc = load i32, ptr @hf_opa_TIDRDMA, align 4
  %i.dd = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.dc, ptr noundef %0, i32 noundef %i.da, i32 noundef 24, i32 noundef 0) ; 2 uses
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %i.dd, ptr noundef @.str.343)
  %i.de = load i32, ptr @ett_tidrdma, align 4
  %i.df = tail call ptr @proto_item_add_subtree(ptr noundef %i.dd, i32 noundef %i.de) ; 4 uses
  %i.dg = load i32, ptr @hf_opa_TIDRDMA_reserved, align 4
  %i.dh = tail call ptr @proto_tree_add_item(ptr noundef %i.df, i32 noundef %i.dg, ptr noundef %0, i32 noundef %i.da, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.di = add i32 %i.a, 20                        ; 2 uses
  %i.dj = load i32, ptr @hf_opa_TIDRDMA_VerbsPSN_reserved, align 4
  %i.dk = tail call ptr @proto_tree_add_item(ptr noundef %i.df, i32 noundef %i.dj, ptr noundef %0, i32 noundef %i.di, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.dl = load i32, ptr @hf_opa_TIDRDMA_VerbsPSN, align 4
  %i.dm = tail call ptr @proto_tree_add_item(ptr noundef %i.df, i32 noundef %i.dl, ptr noundef %0, i32 noundef %i.di, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %.sink.split

bb.h:                                             ; preds = %bb.a
  %i.dn = getelementptr i8, ptr %1, i64 8
  %i.do = load ptr, ptr %i.dn, align 8
  tail call void @col_append_str(ptr noundef %i.do, i32 noundef 25, ptr noundef @.str.344)
  %i.dp = load i32, ptr @hf_opa_TIDRDMA, align 4
  %i.dq = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.dp, ptr noundef %0, i32 noundef %i.a, i32 noundef 28, i32 noundef 0) ; 2 uses
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %i.dq, ptr noundef @.str.345)
  %i.dr = load i32, ptr @ett_tidrdma, align 4
  %i.ds = tail call ptr @proto_item_add_subtree(ptr noundef %i.dq, i32 noundef %i.dr) ; 2 uses
  %i.dt = load i32, ptr @hf_opa_TIDRDMA_reserved, align 4
  %i.du = tail call ptr @proto_tree_add_item(ptr noundef %i.ds, i32 noundef %i.dt, ptr noundef %0, i32 noundef %i.a, i32 noundef 24, i32 noundef 0) ; 0 uses
  br label %.sink.split

bb.i:                                             ; preds = %bb.a
  %i.dv = getelementptr i8, ptr %1, i64 8         ; 2 uses
  %.val145 = load ptr, ptr %i.dv, align 8
  tail call void @col_append_str(ptr noundef %.val145, i32 noundef 25, ptr noundef @.str.326)
  %i.dw = load i32, ptr @hf_opa_AETH, align 4
  %i.dx = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.dw, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0)
  %i.dy = load i32, ptr @ett_aeth, align 4
  %i.dz = tail call ptr @proto_item_add_subtree(ptr noundef %i.dx, i32 noundef %i.dy) ; 2 uses
  %i.ea = load i32, ptr @hf_opa_AETH_syndrome, align 4
  %i.eb = tail call ptr @proto_tree_add_item(ptr noundef %i.dz, i32 noundef %i.ea, ptr noundef %0, i32 noundef %i.a, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ec = add i32 %i.a, 1
  %i.ed = load i32, ptr @hf_opa_AETH_message_sequence_number, align 4
  %i.ee = tail call ptr @proto_tree_add_item(ptr noundef %i.dz, i32 noundef %i.ed, ptr noundef %0, i32 noundef %i.ec, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.ef = add i32 %i.a, 4                         ; 2 uses
  %i.eg = load ptr, ptr %i.dv, align 8
  tail call void @col_append_str(ptr noundef %i.eg, i32 noundef 25, ptr noundef @.str.346)
  %i.eh = load i32, ptr @hf_opa_TIDRDMA, align 4
  %i.ei = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.eh, ptr noundef %0, i32 noundef %i.ef, i32 noundef 24, i32 noundef 0) ; 2 uses
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %i.ei, ptr noundef @.str.347)
  %i.ej = load i32, ptr @ett_tidrdma, align 4
  %i.ek = tail call ptr @proto_item_add_subtree(ptr noundef %i.ei, i32 noundef %i.ej) ; 8 uses
  %i.el = load i32, ptr @hf_opa_TIDRDMA_reserved, align 4
  %i.em = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.el, ptr noundef %0, i32 noundef %i.ef, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.en = add i32 %i.a, 12                        ; 2 uses
  %i.eo = load i32, ptr @hf_opa_TIDRDMA_TIDFlowPSN_reserved, align 4
  %i.ep = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.eo, ptr noundef %0, i32 noundef %i.en, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.eq = load i32, ptr @hf_opa_TIDRDMA_TIDFlowPSN, align 4
  %i.er = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.eq, ptr noundef %0, i32 noundef %i.en, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.es = add i32 %i.a, 16                        ; 2 uses
  %i.et = load i32, ptr @hf_opa_TIDRDMA_VerbsPSN_reserved, align 4
  %i.eu = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.et, ptr noundef %0, i32 noundef %i.es, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ev = load i32, ptr @hf_opa_TIDRDMA_VerbsPSN, align 4
  %i.ew = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.ev, ptr noundef %0, i32 noundef %i.es, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ex = add i32 %i.a, 20                        ; 2 uses
  %i.ey = load i32, ptr @hf_opa_TIDRDMA_TIDFlowQP_reserved, align 4
  %i.ez = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.ey, ptr noundef %0, i32 noundef %i.ex, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.fa = load i32, ptr @hf_opa_TIDRDMA_TIDFlowQP, align 4
  %i.fb = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.fa, ptr noundef %0, i32 noundef %i.ex, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.sink211 = phi ptr [ %i.ek, %bb.i ], [ %i.ds, %bb.h ], [ %i.df, %bb.g ], [ %i.cg, %bb.f ], [ %i.bl, %bb.e ], [ %i.bd, %bb.d ], [ %i.al, %bb.c ], [ %i.t, %bb.b ] ; 2 uses
  %.sink.ph = phi i8 [ 0, %bb.i ], [ 0, %bb.h ], [ 1, %bb.g ], [ 0, %bb.f ], [ 1, %bb.e ], [ 1, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %i.fc = add i32 %i.a, 24                        ; 2 uses
  %i.fd = load i32, ptr @hf_opa_TIDRDMA_VerbsQP_reserved, align 4
  %i.fe = tail call ptr @proto_tree_add_item(ptr noundef %.sink211, i32 noundef %i.fd, ptr noundef %0, i32 noundef %i.fc, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ff = load i32, ptr @hf_opa_TIDRDMA_VerbsQP, align 4
  %i.fg = tail call ptr @proto_tree_add_item(ptr noundef %.sink211, i32 noundef %i.ff, ptr noundef %0, i32 noundef %i.fc, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.fh = add i32 %i.a, 28
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.a
  %.sink = phi i8 [ 0, %bb.a ], [ %.sink.ph, %.sink.split ]
  %.0 = phi i32 [ %i.a, %bb.a ], [ %i.fh, %.sink.split ]
  store i8 %.sink, ptr %5, align 1
  store i32 %.0, ptr %3, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_length(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: null_pointer_is_valid
declare void @col_prepend_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_ntohs(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_ptr(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_ntoh24(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_tree_add_bitmask_list(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_letohl(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { null_pointer_is_valid allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { allocsize(1) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = distinct !{!6, !7}
!7 = !{!"llvm.loop.mustprogress"}
!8 = !{i8 0, i8 2}
end_hunk_1
