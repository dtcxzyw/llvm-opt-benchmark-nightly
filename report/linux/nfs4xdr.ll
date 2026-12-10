Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/nfs4xdr?download=true
inline.NumInlined: 801
inline.NumDeleted: 217
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 27
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_nfs41_maxgetdevinfo_overhead: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad nfs41_maxgetdevinfo_overhead ; .previous"

%struct.rpc_procinfo = type { i32, ptr, ptr, i32, i32, i32, i32, ptr }
%struct.rpc_version = type { i32, i32, ptr, ptr }
%struct.tracepoint = type { ptr, %struct.static_key_false, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.static_key_false = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t, %union.anon.1 }
%struct.atomic_t = type { i32 }
%union.anon.1 = type { i64 }
%struct.srcu_struct = type { ptr, ptr, i8, ptr }
%struct.static_call_key = type { ptr, %union.anon.2 }
%union.anon.2 = type { i64 }
%struct.cpumask = type { [1 x i64] }
%struct.nfs4_stateid_struct = type { %union.anon.13, i32 }
%union.anon.13 = type { %struct.anon.14 }
%struct.anon.14 = type { i32, [12 x i8] }
%struct.compound_hdr = type { i32, i32, ptr, i32, ptr, i32, i32 }
%struct.nfs4_sessionid = type { [16 x i8] }

@nfs41_maxwrite_overhead = dso_local local_unnamed_addr constant i32 1044, align 4
@nfs41_maxread_overhead = dso_local local_unnamed_addr constant i32 904, align 4
@nfs41_maxgetdevinfo_overhead = dso_local constant i32 480, align 4
@__UNIQUE_ID_addressable_nfs41_maxgetdevinfo_overhead_1745 = internal global ptr @nfs41_maxgetdevinfo_overhead, section ".discard.addressable", align 8
@.str = private unnamed_addr constant [5 x i8] c"READ\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"WRITE\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"COMMIT\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"OPEN\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"OPEN_CONFIRM\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"OPEN_NOATTR\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"OPEN_DOWNGRADE\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"CLOSE\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"SETATTR\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"FSINFO\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"RENEW\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"SETCLIENTID\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"SETCLIENTID_CONFIRM\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"LOCK\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"LOCKT\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"LOCKU\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"ACCESS\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"GETATTR\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"LOOKUP\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"LOOKUP_ROOT\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"REMOVE\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"RENAME\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"LINK\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"SYMLINK\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"CREATE\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"PATHCONF\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"STATFS\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"READLINK\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"READDIR\00", align 1
@.str.29 = private unnamed_addr constant [12 x i8] c"SERVER_CAPS\00", align 1
@.str.30 = private unnamed_addr constant [12 x i8] c"DELEGRETURN\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"GETACL\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"SETACL\00", align 1
@.str.33 = private unnamed_addr constant [13 x i8] c"FS_LOCATIONS\00", align 1
@.str.34 = private unnamed_addr constant [18 x i8] c"RELEASE_LOCKOWNER\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"SECINFO\00", align 1
@.str.36 = private unnamed_addr constant [13 x i8] c"FSID_PRESENT\00", align 1
@.str.37 = private unnamed_addr constant [12 x i8] c"EXCHANGE_ID\00", align 1
@.str.38 = private unnamed_addr constant [15 x i8] c"CREATE_SESSION\00", align 1
@.str.39 = private unnamed_addr constant [16 x i8] c"DESTROY_SESSION\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"SEQUENCE\00", align 1
@.str.41 = private unnamed_addr constant [15 x i8] c"GET_LEASE_TIME\00", align 1
@.str.42 = private unnamed_addr constant [17 x i8] c"RECLAIM_COMPLETE\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"LAYOUTGET\00", align 1
@.str.44 = private unnamed_addr constant [14 x i8] c"GETDEVICEINFO\00", align 1
@.str.45 = private unnamed_addr constant [13 x i8] c"LAYOUTCOMMIT\00", align 1
@.str.46 = private unnamed_addr constant [13 x i8] c"LAYOUTRETURN\00", align 1
@.str.47 = private unnamed_addr constant [16 x i8] c"SECINFO_NO_NAME\00", align 1
@.str.48 = private unnamed_addr constant [13 x i8] c"TEST_STATEID\00", align 1
@.str.49 = private unnamed_addr constant [13 x i8] c"FREE_STATEID\00", align 1
@.str.50 = private unnamed_addr constant [14 x i8] c"GETDEVICELIST\00", align 1
@.str.51 = private unnamed_addr constant [21 x i8] c"BIND_CONN_TO_SESSION\00", align 1
@.str.52 = private unnamed_addr constant [17 x i8] c"DESTROY_CLIENTID\00", align 1
@.str.53 = private unnamed_addr constant [5 x i8] c"SEEK\00", align 1
@.str.54 = private unnamed_addr constant [9 x i8] c"ALLOCATE\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"DEALLOCATE\00", align 1
@.str.56 = private unnamed_addr constant [11 x i8] c"ZERO_RANGE\00", align 1
@.str.57 = private unnamed_addr constant [12 x i8] c"LAYOUTSTATS\00", align 1
@.str.58 = private unnamed_addr constant [6 x i8] c"CLONE\00", align 1
@.str.59 = private unnamed_addr constant [5 x i8] c"COPY\00", align 1
@.str.60 = private unnamed_addr constant [15 x i8] c"OFFLOAD_CANCEL\00", align 1
@.str.61 = private unnamed_addr constant [8 x i8] c"LOOKUPP\00", align 1
@.str.62 = private unnamed_addr constant [12 x i8] c"LAYOUTERROR\00", align 1
@.str.63 = private unnamed_addr constant [12 x i8] c"COPY_NOTIFY\00", align 1
@.str.64 = private unnamed_addr constant [9 x i8] c"GETXATTR\00", align 1
@.str.65 = private unnamed_addr constant [9 x i8] c"SETXATTR\00", align 1
@.str.66 = private unnamed_addr constant [11 x i8] c"LISTXATTRS\00", align 1
@.str.67 = private unnamed_addr constant [12 x i8] c"REMOVEXATTR\00", align 1
@.str.68 = private unnamed_addr constant [10 x i8] c"READ_PLUS\00", align 1
@.str.69 = private unnamed_addr constant [15 x i8] c"OFFLOAD_STATUS\00", align 1
@nfs4_procedures = dso_local constant <{ %struct.rpc_procinfo, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } }> <{ %struct.rpc_procinfo zeroinitializer, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_read, ptr @nfs4_xdr_dec_read, i32 54, i32 21, i32 0, i32 1, ptr @.str }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_write, ptr @nfs4_xdr_dec_write, i32 60, i32 136, i32 0, i32 2, ptr @.str.1 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_commit, ptr @nfs4_xdr_dec_commit, i32 50, i32 20, i32 0, i32 3, ptr @.str.2 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_open, ptr @nfs4_xdr_dec_open, i32 236, i32 1269, i32 0, i32 4, ptr @.str.3 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_open_confirm, ptr @nfs4_xdr_dec_open_confirm, i32 43, i32 11, i32 0, i32 5, ptr @.str.4 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_open_noattr, ptr @nfs4_xdr_dec_open_noattr, i32 235, i32 1234, i32 0, i32 6, ptr @.str.5 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_open_downgrade, ptr @nfs4_xdr_dec_open_downgrade, i32 324, i32 29, i32 0, i32 7, ptr @.str.6 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_close, ptr @nfs4_xdr_dec_close, i32 327, i32 143, i32 0, i32 8, ptr @.str.7 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_setattr, ptr @nfs4_xdr_dec_setattr, i32 138, i32 136, i32 0, i32 9, ptr @.str.8 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_fsinfo, ptr @nfs4_xdr_dec_fsinfo, i32 51, i32 42, i32 0, i32 10, ptr @.str.9 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_renew, ptr @nfs4_xdr_dec_renew, i32 7, i32 5, i32 0, i32 11, ptr @.str.10 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_setclientid, ptr @nfs4_xdr_dec_setclientid, i32 284, i32 28, i32 0, i32 12, ptr @.str.11 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_setclientid_confirm, ptr @nfs4_xdr_dec_setclientid_confirm, i32 9, i32 5, i32 0, i32 13, ptr @.str.12 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_lock, ptr @nfs4_xdr_dec_lock, i32 68, i32 31, i32 0, i32 14, ptr @.str.13 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_lockt, ptr @nfs4_xdr_dec_lockt, i32 60, i32 31, i32 0, i32 15, ptr @.str.14 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_locku, ptr @nfs4_xdr_dec_locku, i32 58, i32 22, i32 0, i32 16, ptr @.str.15 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_access, ptr @nfs4_xdr_dec_access, i32 53, i32 134, i32 0, i32 17, ptr @.str.16 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_getattr, ptr @nfs4_xdr_dec_getattr, i32 82, i32 376, i32 0, i32 18, ptr @.str.17 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_lookup, ptr @nfs4_xdr_dec_lookup, i32 118, i32 167, i32 0, i32 19, ptr @.str.18 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_lookup_root, ptr @nfs4_xdr_dec_lookup_root, i32 19, i32 165, i32 0, i32 20, ptr @.str.19 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_remove, ptr @nfs4_xdr_dec_remove, i32 112, i32 23, i32 0, i32 21, ptr @.str.20 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_rename, ptr @nfs4_xdr_dec_rename, i32 212, i32 32, i32 0, i32 22, ptr @.str.21 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_link, ptr @nfs4_xdr_dec_link, i32 153, i32 143, i32 0, i32 23, ptr @.str.22 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_symlink, ptr @nfs4_xdr_dec_symlink, i32 232, i32 175, i32 0, i32 24, ptr @.str.23 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_create, ptr @nfs4_xdr_dec_create, i32 203, i32 176, i32 0, i32 25, ptr @.str.24 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_pathconf, ptr @nfs4_xdr_dec_pathconf, i32 51, i32 130, i32 0, i32 26, ptr @.str.25 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_statfs, ptr @nfs4_xdr_dec_statfs, i32 51, i32 130, i32 0, i32 27, ptr @.str.26 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_readlink, ptr @nfs4_xdr_dec_readlink, i32 47, i32 20, i32 0, i32 28, ptr @.str.27 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_readdir, ptr @nfs4_xdr_dec_readdir, i32 56, i32 21, i32 0, i32 29, ptr @.str.28 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_server_caps, ptr @nfs4_xdr_dec_server_caps, i32 51, i32 130, i32 0, i32 30, ptr @.str.29 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_delegreturn, ptr @nfs4_xdr_dec_delegreturn, i32 341, i32 145, i32 0, i32 31, ptr @.str.30 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_getacl, ptr @nfs4_xdr_dec_getacl, i32 51, i32 24, i32 0, i32 32, ptr @.str.31 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_setacl, ptr @nfs4_xdr_dec_setacl, i32 54, i32 22, i32 0, i32 33, ptr @.str.32 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_fs_locations, ptr @nfs4_xdr_dec_fs_locations, i32 121, i32 21, i32 0, i32 34, ptr @.str.33 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_release_lockowner, ptr @nfs4_xdr_dec_release_lockowner, i32 11, i32 5, i32 0, i32 35, ptr @.str.34 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_secinfo, ptr @nfs4_xdr_dec_secinfo, i32 112, i32 163, i32 0, i32 36, ptr @.str.35 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_fsid_present, ptr @nfs4_xdr_dec_fsid_present, i32 51, i32 53, i32 0, i32 37, ptr @.str.36 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_exchange_id, ptr @nfs4_xdr_dec_exchange_id, i32 605, i32 1054, i32 0, i32 38, ptr @.str.37 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_create_session, ptr @nfs4_xdr_dec_create_session, i32 46, i32 27, i32 0, i32 39, ptr @.str.38 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_destroy_session, ptr @nfs4_xdr_dec_destroy_session, i32 8, i32 5, i32 0, i32 40, ptr @.str.39 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_sequence, ptr @nfs4_xdr_dec_sequence, i32 12, i32 14, i32 0, i32 41, ptr @.str.40 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_get_lease_time, ptr @nfs4_xdr_dec_get_lease_time, i32 18, i32 42, i32 0, i32 42, ptr @.str.41 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_reclaim_complete, ptr @nfs4_xdr_dec_reclaim_complete, i32 17, i32 20, i32 0, i32 43, ptr @.str.42 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_layoutget, ptr @nfs4_xdr_dec_layoutget, i32 61, i32 1055, i32 0, i32 44, ptr @.str.43 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_getdeviceinfo, ptr @nfs4_xdr_dec_getdeviceinfo, i32 22, i32 21, i32 0, i32 45, ptr @.str.44 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_layoutcommit, ptr @nfs4_xdr_dec_layoutcommit, i32 67, i32 135, i32 0, i32 46, ptr @.str.45 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_layoutreturn, ptr @nfs4_xdr_dec_layoutreturn, i32 316, i32 23, i32 0, i32 47, ptr @.str.46 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_secinfo_no_name, ptr @nfs4_xdr_dec_secinfo_no_name, i32 15, i32 163, i32 0, i32 48, ptr @.str.47 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_test_stateid, ptr @nfs4_xdr_dec_test_stateid, i32 19, i32 19, i32 0, i32 49, ptr @.str.48 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_free_stateid, ptr @nfs4_xdr_dec_free_stateid, i32 18, i32 16, i32 0, i32 50, ptr @.str.49 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.50 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_bind_conn_to_session, ptr @nfs4_xdr_dec_bind_conn_to_session, i32 10, i32 11, i32 0, i32 52, ptr @.str.51 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_destroy_clientid, ptr @nfs4_xdr_dec_destroy_clientid, i32 6, i32 5, i32 0, i32 53, ptr @.str.52 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.53 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.54 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.55 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.56 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.57 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.58 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.59 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.60 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @nfs4_xdr_enc_lookupp, ptr @nfs4_xdr_dec_lookupp, i32 53, i32 167, i32 0, i32 62, ptr @.str.61 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.62 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.63 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.64 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.65 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.66 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.67 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.68 }, { i32, [4 x i8], ptr, ptr, i32, i32, i32, i32, ptr } { i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i32 0, i32 0, ptr @.str.69 } }>, align 16
@nfs_version4_counts = internal global [71 x i32] zeroinitializer, align 16
@nfs_version4 = dso_local local_unnamed_addr constant %struct.rpc_version { i32 4, i32 71, ptr @nfs4_procedures, ptr @nfs_version4_counts }, align 8
@nfs_type2fmt = internal unnamed_addr constant [10 x i16] [i16 0, i16 -32768, i16 16384, i16 24576, i16 8192, i16 -24576, i16 -16384, i16 4096, i16 0, i16 0], align 16
@__tracepoint_nfs4_xdr_bad_filehandle = external dso_local global %struct.tracepoint, align 8
@__do_trace_nfs4_xdr_bad_filehandle.__trace_check_nfs4_xdr_bad_filehandle = internal constant [24 x i8] c"nfs4_xdr_bad_filehandle\00", section "__tracepoint_check", align 16
@cpu_number = external dso_local global i32, section ".data..percpu..hot..cpu_number", align 4
@tracepoint_srcu = external dso_local global %struct.srcu_struct, align 8
@__do_trace_nfs4_xdr_bad_filehandle.__UNIQUE_ID_addressable___SCK__tp_func_nfs4_xdr_bad_filehandle_1158 = internal global ptr @__SCK__tp_func_nfs4_xdr_bad_filehandle, section ".discard.addressable", align 8
@__SCK__tp_func_nfs4_xdr_bad_filehandle = external dso_local global %struct.static_call_key, align 8
@__cpu_online_mask = external dso_local global %struct.cpumask, align 8
@.str.70 = private unnamed_addr constant [74 x i8] c"\016%s: Warning: Multiple pNFS layout drivers per filesystem not supported\0A\00", align 1
@__func__.decode_attr_mdsthreshold = private unnamed_addr constant [25 x i8] c"decode_attr_mdsthreshold\00", align 1
@.str.71 = private unnamed_addr constant [28 x i8] c"\014%s: label too long (%u)!\0A\00", align 1
@__func__.decode_attr_security_label = private unnamed_addr constant [27 x i8] c"decode_attr_security_label\00", align 1
@.str.72 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.73 = private unnamed_addr constant [17 x i8] c"fs/nfs/nfs4xdr.c\00", align 1
@.str.74 = private unnamed_addr constant [24 x i8] c"include/linux/nfs_xdr.h\00", align 1
@__tracepoint_nfs4_xdr_status = external dso_local global %struct.tracepoint, align 8
@__do_trace_nfs4_xdr_status.__trace_check_nfs4_xdr_status = internal constant [16 x i8] c"nfs4_xdr_status\00", section "__tracepoint_check", align 16
@__do_trace_nfs4_xdr_status.__UNIQUE_ID_addressable___SCK__tp_func_nfs4_xdr_status_1151 = internal global ptr @__SCK__tp_func_nfs4_xdr_status, section ".discard.addressable", align 8
@__SCK__tp_func_nfs4_xdr_status = external dso_local global %struct.static_call_key, align 8
@__tracepoint_nfs4_xdr_bad_operation = external dso_local global %struct.tracepoint, align 8
@__do_trace_nfs4_xdr_bad_operation.__trace_check_nfs4_xdr_bad_operation = internal constant [23 x i8] c"nfs4_xdr_bad_operation\00", section "__tracepoint_check", align 16
@__do_trace_nfs4_xdr_bad_operation.__UNIQUE_ID_addressable___SCK__tp_func_nfs4_xdr_bad_operation_1144 = internal global ptr @__SCK__tp_func_nfs4_xdr_bad_operation, section ".discard.addressable", align 8
@__SCK__tp_func_nfs4_xdr_bad_operation = external dso_local global %struct.static_call_key, align 8
@nfs4_fattr_bitmap = external dso_local constant [3 x i32], align 4
@.str.75 = private unnamed_addr constant [9 x i8] c"open id:\00", align 1
@.str.76 = private unnamed_addr constant [7 x i8] c"nobody\00", align 1
@invalid_stateid = external dso_local local_unnamed_addr constant %struct.nfs4_stateid_struct, align 4
@nfs4_fsinfo_bitmap = external dso_local constant [3 x i32], align 4
@.str.77 = private unnamed_addr constant [53 x i8] c"\016NFS: %s: Warning: Too many (%u) pNFS layout types\0A\00", align 1
@__func__.decode_pnfs_layout_types = private unnamed_addr constant [25 x i8] c"decode_pnfs_layout_types\00", align 1
@.str.78 = private unnamed_addr constant [9 x i8] c"lock id:\00", align 1
@nfs4_pathconf_bitmap = external dso_local constant [3 x i32], align 4
@nfs4_statfs_bitmap = external dso_local constant [3 x i32], align 4
@vmemmap_base = external dso_local local_unnamed_addr global i64, align 8
@page_offset_base = external dso_local local_unnamed_addr global i64, align 8
@zero_stateid = external dso_local constant %struct.nfs4_stateid_struct, align 4
@nfs4_fs_locations_bitmap = external dso_local constant [3 x i32], align 4
@send_implementation_id = external dso_local local_unnamed_addr global i16, align 2
@.str.79 = private unnamed_addr constant [12 x i8] c"%s %s %s %s\00", align 1
@.str.80 = private unnamed_addr constant [11 x i8] c"kernel.org\00", align 1
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@nfs_net_id = external dso_local local_unnamed_addr global i32, align 4
@.str.81 = private unnamed_addr constant [48 x i8] c"\014NFS: %s: Invalid rdma channel attrs count %u\0A\00", align 1
@__func__.decode_chan_attrs = private unnamed_addr constant [18 x i8] c"decode_chan_attrs\00", align 1
@__const.nfs4_xdr_enc_get_lease_time.lease_bitmap = private unnamed_addr constant [3 x i32] [i32 1024, i32 0, i32 0], align 4
@llvm.compiler.used = appending global [7 x ptr] [ptr @__UNIQUE_ID_addressable_nfs41_maxgetdevinfo_overhead_1745, ptr @__do_trace_nfs4_xdr_bad_filehandle.__UNIQUE_ID_addressable___SCK__tp_func_nfs4_xdr_bad_filehandle_1158, ptr @__do_trace_nfs4_xdr_bad_filehandle.__trace_check_nfs4_xdr_bad_filehandle, ptr @__do_trace_nfs4_xdr_bad_operation.__UNIQUE_ID_addressable___SCK__tp_func_nfs4_xdr_bad_operation_1144, ptr @__do_trace_nfs4_xdr_bad_operation.__trace_check_nfs4_xdr_bad_operation, ptr @__do_trace_nfs4_xdr_status.__UNIQUE_ID_addressable___SCK__tp_func_nfs4_xdr_status_1151, ptr @__do_trace_nfs4_xdr_status.__trace_check_nfs4_xdr_status], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -523, 1) i32 @nfs4_decode_dirent(ptr noundef %0, ptr nofree noundef captures(none) %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, i8 0, i64 12, i1 false)
  %i.b = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef 4) #11 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %decode_attr_length.exit.thread, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 4
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef 4) #11 ; 2 uses
  %.not41 = icmp eq ptr %i.e, null
  br i1 %.not41, label %decode_attr_length.exit.thread, label %bb.d, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr %i.e, align 4
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %decode_attr_length.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr i8, ptr %1, i64 28
  store i32 1, ptr %i.h, align 4
  br label %decode_attr_length.exit.thread

bb.f:                                             ; preds = %bb.b
  %i.i = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef 12) #11 ; 3 uses
  %.not36 = icmp eq ptr %i.i, null
  br i1 %.not36, label %decode_attr_length.exit.thread, label %bb.g, !prof !12

bb.g:                                             ; preds = %bb.f
  %.val.i = load i64, ptr %i.i, align 1
  %i.j = tail call i64 @llvm.bswap.i64(i64 %.val.i)
  %i.k = getelementptr i8, ptr %i.i, i64 8
  %i.l = load i32, ptr %i.k, align 4
  %i.m = tail call i32 @llvm.bswap.i32(i32 %i.l)  ; 2 uses
  %i.n = getelementptr i8, ptr %1, i64 24
  store i32 %i.m, ptr %i.n, align 8
  %i.o = zext i32 %i.m to i64
  %i.p = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef %i.o) #11 ; 2 uses
  %.not37 = icmp eq ptr %i.p, null
  br i1 %.not37, label %decode_attr_length.exit.thread, label %bb.h, !prof !12

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr i8, ptr %1, i64 16
  store ptr %i.p, ptr %i.q, align 8
  store i64 1, ptr %1, align 8
  %i.r = getelementptr i8, ptr %1, i64 40         ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8
  store i64 0, ptr %i.s, align 8
  %i.t = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef 4) #11 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i, label %decode_attr_length.exit.thread, label %bb.i, !prof !12

bb.i:                                             ; preds = %bb.h
  %i.u = load i32, ptr %i.t, align 4
  %.fr3.i = freeze i32 %i.u                       ; 3 uses
  %i.v = tail call i32 @llvm.bswap.i32(i32 %.fr3.i) ; 2 uses
  %i.w = zext i32 %i.v to i64                     ; 4 uses
  %i.x = shl nuw nsw i64 %i.w, 2                  ; 2 uses
  %i.y = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef %i.x) #11 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %decode_attr_length.exit.thread, label %bb.j, !prof !12

bb.j:                                             ; preds = %bb.i
  %.not22.i.i.i = icmp ugt i32 %i.v, 3
  br i1 %.not22.i.i.i, label %.lr.ph.i.i.preheader.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i = icmp eq i32 %.fr3.i, 50331648
end_hunk_0
begin_hunk_1_@encode_compound_hdr:bb.a
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "1755: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1755b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1755) #10, !srcloc !246
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.73, i32 1042, i32 2307, i64 16) #10, !srcloc !247
  tail call void asm sideeffect "1756: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1756b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1756) #10, !srcloc !248
  %.pre = load i32, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi i32 [ %.pre, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %i.f = getelementptr i8, ptr %1, i64 24
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = zext i32 %i.e to i64
  %i.i = add nuw nsw i64 %i.h, 3
  %i.j = and i64 %i.i, 8589934588
  %i.k = add nuw nsw i64 %i.j, 4
  %i.l = tail call ptr @xdr_reserve_space(ptr noundef %0, i64 noundef %i.k) #11 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.d, label %xdr_stream_encode_opaque.exit.i, !prof !12

xdr_stream_encode_opaque.exit.i:                  ; preds = %bb.c
  %i.m = tail call ptr @xdr_encode_opaque(ptr noundef nonnull %i.l, ptr noundef %i.g, i32 noundef %i.e) #11 ; 0 uses
  br label %encode_string.exit

bb.d:                                             ; preds = %bb.c
  tail call void asm sideeffect "1747: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1747b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1747) #10, !srcloc !28
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.73, i32 980, i32 2307, i64 16) #10, !srcloc !29
  tail call void asm sideeffect "1748: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1748b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1748) #10, !srcloc !30
  br label %encode_string.exit

encode_string.exit:                               ; preds = %xdr_stream_encode_opaque.exit.i, %bb.d
  %i.n = tail call ptr @xdr_reserve_space(ptr noundef %0, i64 noundef 8) #11 ; 3 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.e, label %reserve_space.exit, !prof !12

bb.e:                                             ; preds = %encode_string.exit
  tail call void asm sideeffect "1746: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1746b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1746) #10, !srcloc !34
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.73, i32 974, i32 0, i64 16) #10, !srcloc !35
  unreachable

reserve_space.exit:                               ; preds = %encode_string.exit
  %i.o = getelementptr i8, ptr %1, i64 36
  %i.p = load i32, ptr %i.o, align 4
  %i.q = tail call i32 @llvm.bswap.i32(i32 %i.p)
  %i.r = getelementptr i8, ptr %i.n, i64 4        ; 2 uses
  store i32 %i.q, ptr %i.n, align 4
  %i.s = getelementptr i8, ptr %1, i64 8
  store ptr %i.r, ptr %i.s, align 8
  %i.t = getelementptr i8, ptr %1, i64 4
  %i.u = load i32, ptr %i.t, align 4
  %i.v = tail call i32 @llvm.bswap.i32(i32 %i.u)
  store i32 %i.v, ptr %i.r, align 4
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @encode_sequence(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @xdr_reserve_space(ptr noundef %0, i64 noundef 4) #11 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %bb.c, label %xdr_stream_encode_u32.exit.i.i, !prof !12

xdr_stream_encode_u32.exit.i.i:                   ; preds = %bb.b
  store i32 889192448, ptr %i.d, align 4
  br label %encode_op_hdr.exit

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect "1749: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1749b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1749) #10, !srcloc !25
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.73, i32 985, i32 2307, i64 16) #10, !srcloc !26
  tail call void asm sideeffect "1750: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1750b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1750) #10, !srcloc !27
  br label %encode_op_hdr.exit

encode_op_hdr.exit:                               ; preds = %xdr_stream_encode_u32.exit.i.i, %bb.c
  %i.e = getelementptr i8, ptr %2, i64 4          ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = add i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 4
  %i.h = getelementptr i8, ptr %2, i64 32         ; 2 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = add i32 %i.i, 11
  store i32 %i.j, ptr %i.h, align 8
  %i.k = tail call ptr @xdr_reserve_space(ptr noundef %0, i64 noundef 32) #11 ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %bb.d, label %reserve_space.exit, !prof !12

bb.d:                                             ; preds = %encode_op_hdr.exit
  tail call void asm sideeffect "1746: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1746b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1746) #10, !srcloc !34
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.73, i32 974, i32 0, i64 16) #10, !srcloc !35
  unreachable

reserve_space.exit:                               ; preds = %encode_op_hdr.exit
  %i.l = tail call ptr @xdr_encode_opaque_fixed(ptr noundef nonnull %i.k, ptr noundef nonnull %i.c, i32 noundef 16) #11 ; 4 uses
  %i.m = getelementptr i8, ptr %i.a, i64 28
  %i.n = load i32, ptr %i.m, align 4
  %i.o = tail call i32 @llvm.bswap.i32(i32 %i.n)
  %i.p = getelementptr i8, ptr %i.l, i64 4
  store i32 %i.o, ptr %i.l, align 4
  %i.q = getelementptr i8, ptr %i.a, i64 24
  %i.r = load i32, ptr %i.q, align 8
  %i.s = tail call i32 @llvm.bswap.i32(i32 %i.r)
  %i.t = getelementptr i8, ptr %i.l, i64 8
  store i32 %i.s, ptr %i.p, align 4
  %i.u = getelementptr i8, ptr %i.b, i64 384
  %i.v = load i32, ptr %i.u, align 8
  %i.w = tail call i32 @llvm.bswap.i32(i32 %i.v)
  %i.x = getelementptr i8, ptr %i.l, i64 12
  store i32 %i.w, ptr %i.t, align 4
  %i.y = getelementptr i8, ptr %1, i64 8
  %i.z = load i8, ptr %i.y, align 8
  %i.aa = and i8 %i.z, 1
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = shl nuw nsw i32 %i.ab, 24
  store i32 %i.ac, ptr %i.x, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %reserve_space.exit
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rpc_prepare_reply_pages(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @xdr_reserve_space(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @xdr_encode_opaque(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @xdr_encode_opaque_fixed(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @decode_compound_hdr(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef 4) #11 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %xdr_stream_decode_u32.exit.thread, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %i.a, align 4
  %i.c = tail call i32 @llvm.bswap.i32(i32 %i.b)
  store i32 %i.c, ptr %1, align 8
  %i.d = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef 4) #11 ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %xdr_stream_decode_u32.exit.thread, label %bb.c, !prof !12

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = tail call i32 @llvm.bswap.i32(i32 %i.e)  ; 3 uses
  %.not.i12 = icmp eq i32 %i.e, 0
  br i1 %.not.i12, label %xdr_stream_decode_opaque_inline.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.pre.i = zext i32 %i.f to i64
  %i.g = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef %.pre.i) #11 ; 2 uses
  %.not8.i = icmp eq ptr %i.g, null
  %i.h = icmp ugt i32 %i.f, 1024
  %or.cond = or i1 %i.h, %.not8.i
  br i1 %or.cond, label %xdr_stream_decode_u32.exit.thread, label %xdr_stream_decode_opaque_inline.exit, !prof !24

xdr_stream_decode_opaque_inline.exit:             ; preds = %bb.d, %bb.c
  %.019 = phi ptr [ null, %bb.c ], [ %i.g, %bb.d ]
  %i.i = getelementptr i8, ptr %1, i64 16
  store i32 %i.f, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %1, i64 24
  store ptr %.019, ptr %i.j, align 8
  %i.k = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef 4) #11 ; 2 uses
  %.not.i14 = icmp eq ptr %i.k, null
  br i1 %.not.i14, label %xdr_stream_decode_u32.exit.thread, label %bb.e, !prof !12

bb.e:                                             ; preds = %xdr_stream_decode_opaque_inline.exit
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %i.m = tail call i32 @llvm.bswap.i32(i32 %i.l)
  %i.n = getelementptr i8, ptr %1, i64 4
  store i32 %i.m, ptr %i.n, align 4
  %i.o = icmp eq i32 %i.l, 0
  br i1 %i.o, label %bb.f, label %xdr_stream_decode_u32.exit.thread, !prof !12

bb.f:                                             ; preds = %bb.e
  %i.p = load i32, ptr %1, align 8
  %i.q = tail call i32 @nfs4_stat_to_errno(i32 noundef %i.p) #11
  br label %xdr_stream_decode_u32.exit.thread

xdr_stream_decode_u32.exit.thread:                ; preds = %xdr_stream_decode_opaque_inline.exit, %bb.d, %bb.b, %bb.a, %bb.e, %bb.f
  %.0 = phi i32 [ -5, %bb.d ], [ 0, %bb.e ], [ -5, %bb.a ], [ %i.q, %bb.f ], [ -5, %bb.b ], [ -5, %xdr_stream_decode_opaque_inline.exit ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @decode_sequence(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 align 16 {
bb.a:
  %2 = alloca %struct.nfs4_sessionid, align 1     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.a = getelementptr i8, ptr %1, i64 8          ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = load ptr, ptr %i.d, align 8
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef 8) #11 ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %decode_sessionid.exit.thread, label %bb.d, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %.not20.i.i = icmp eq i32 %i.g, 889192448
  br i1 %.not20.i.i, label %bb.e, label %bb.f, !prof !16

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr i8, ptr %i.f, i64 4
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not21.i.i = icmp eq i32 %i.i, 0
  br i1 %.not21.i.i, label %decode_op_hdr.exit.thread3, label %decode_op_hdr.exit, !prof !16

bb.f:                                             ; preds = %bb.d
  %i.j = tail call i32 @llvm.bswap.i32(i32 %i.g)
  tail call fastcc void @trace_nfs4_xdr_bad_operation(ptr noundef %0, i32 noundef %i.j, i32 noundef range(i32 3, 59) 53) #12, !srcloc !40
  br label %decode_sessionid.exit.thread

decode_op_hdr.exit:                               ; preds = %bb.e
  %i.k = tail call i32 @llvm.bswap.i32(i32 %i.i)  ; 2 uses
  tail call fastcc void @trace_nfs4_xdr_status(ptr noundef %0, i32 noundef range(i32 3, 59) 53, i32 noundef %i.k) #12, !srcloc !41
  %i.l = tail call i32 @nfs4_stat_to_errno(i32 noundef %i.k) #11 ; 2 uses
  %.not28 = icmp eq i32 %i.l, 0
  br i1 %.not28, label %decode_op_hdr.exit.thread3, label %decode_sessionid.exit.thread

decode_op_hdr.exit.thread3:                       ; preds = %bb.e, %decode_op_hdr.exit
  %i.m = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef range(i64 8, 17) 16) #11 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %decode_sessionid.exit.thread, label %bb.g, !prof !12

bb.g:                                             ; preds = %decode_op_hdr.exit.thread3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %2, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.m, i64 range(i64 8, 17) 16, i1 false)
  %i.n = load ptr, ptr %i.a, align 8
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.q = load i64, ptr %2, align 1
  %i.r = load i64, ptr %i.p, align 1
  %i.s = xor i64 %i.q, %i.r
  %i.t = getelementptr i8, ptr %2, i64 8
  %i.u = getelementptr i8, ptr %i.p, i64 8
  %i.v = load i64, ptr %i.t, align 1
  %i.w = load i64, ptr %i.u, align 1
  %i.x = xor i64 %i.v, %i.w
  %i.y = or i64 %i.s, %i.x
  %i.z = icmp ne i64 %i.y, 0
  %i.aa = zext i1 %i.z to i32
  %.not30 = icmp eq i32 %i.aa, 0
  br i1 %.not30, label %bb.h, label %decode_sessionid.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ab = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef 20) #11 ; 6 uses
  %.not31 = icmp eq ptr %i.ab, null
  br i1 %.not31, label %decode_sessionid.exit.thread, label %bb.i, !prof !12

bb.i:                                             ; preds = %bb.h
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = tail call i32 @llvm.bswap.i32(i32 %i.ac)
  %i.ae = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 28
  %i.ag = load i32, ptr %i.af, align 4
  %.not32 = icmp eq i32 %i.ad, %i.ag
  br i1 %.not32, label %bb.j, label %decode_sessionid.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr i8, ptr %i.ab, i64 4
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = tail call i32 @llvm.bswap.i32(i32 %i.ai)
  %i.ak = getelementptr i8, ptr %i.ae, i64 24
  %i.al = load i32, ptr %i.ak, align 8
  %.not33 = icmp eq i32 %i.aj, %i.al
  br i1 %.not33, label %bb.k, label %decode_sessionid.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr i8, ptr %i.ab, i64 8
  %i.an = getelementptr i8, ptr %i.ab, i64 12
  %i.ao = load i32, ptr %i.am, align 4
  %i.ap = tail call i32 @llvm.bswap.i32(i32 %i.ao)
  %i.aq = getelementptr i8, ptr %1, i64 32
  store i32 %i.ap, ptr %i.aq, align 8
  %i.ar = getelementptr i8, ptr %i.ab, i64 16
  %i.as = load i32, ptr %i.an, align 4
  %i.at = tail call i32 @llvm.bswap.i32(i32 %i.as)
  %i.au = getelementptr i8, ptr %1, i64 36
  store i32 %i.at, ptr %i.au, align 4
  %i.av = load i32, ptr %i.ar, align 4
  %i.aw = tail call i32 @llvm.bswap.i32(i32 %i.av)
  %i.ax = getelementptr i8, ptr %1, i64 28
  store i32 %i.aw, ptr %i.ax, align 4
  br label %decode_sessionid.exit.thread

decode_sessionid.exit.thread:                     ; preds = %bb.c, %bb.f, %decode_op_hdr.exit.thread3, %decode_op_hdr.exit, %bb.h, %bb.j, %bb.i, %bb.g, %bb.k
  %.1 = phi i32 [ -5, %bb.h ], [ 0, %bb.k ], [ -121, %bb.j ], [ -121, %bb.g ], [ -121, %bb.i ], [ -5, %decode_op_hdr.exit.thread3 ], [ %i.l, %decode_op_hdr.exit ], [ -5, %bb.c ], [ -121, %bb.f ] ; 2 uses
  %i.ay = getelementptr i8, ptr %1, i64 24
  store i32 %.1, ptr %i.ay, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.a, %decode_sessionid.exit.thread
  %.0 = phi i32 [ 0, %bb.a ], [ %.1, %decode_sessionid.exit.thread ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @decode_putfh(ptr noundef %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @xdr_inline_decode(ptr noundef %0, i64 noundef 8) #11 ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %decode_op_hdr.exit, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not20.i.i = icmp eq i32 %i.b, 369098752
  br i1 %.not20.i.i, label %bb.c, label %bb.e, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %i.a, i64 4
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not21.i.i = icmp eq i32 %i.d, 0
  br i1 %.not21.i.i, label %decode_op_hdr.exit, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @llvm.bswap.i32(i32 %i.d)  ; 2 uses
  tail call fastcc void @trace_nfs4_xdr_status(ptr noundef %0, i32 noundef range(i32 3, 59) 22, i32 noundef %i.e) #12, !srcloc !41
  %i.f = tail call i32 @nfs4_stat_to_errno(i32 noundef %i.e) #11
  br label %decode_op_hdr.exit

bb.e:                                             ; preds = %bb.b
  %i.g = tail call i32 @llvm.bswap.i32(i32 %i.b)
  tail call fastcc void @trace_nfs4_xdr_bad_operation(ptr noundef %0, i32 noundef %i.g, i32 noundef range(i32 3, 59) 22) #12, !srcloc !40
  br label %decode_op_hdr.exit

decode_op_hdr.exit:                               ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %.sink.i.i = phi i32 [ 0, %bb.c ], [ -121, %bb.e ], [ %i.f, %bb.d ], [ -5, %bb.a ]
  ret i32 %.sink.i.i
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nfs4_stat_to_errno(i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @trace_nfs4_xdr_status(ptr noundef %0, i32 noundef range(i32 3, 59) %1, i32 noundef %2) unnamed_addr #7 align 16 prefalign(16) {
bb.a:
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_nfs4_xdr_status, i64 8), i1 false) #10
          to label %arch_static_branch.exit [label %arch_test_bit.exit.i], !srcloc !17

arch_test_bit.exit.i:                             ; preds = %bb.a
  %i.a = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #10, !srcloc !249
  %i.b = zext i32 %i.a to i64
  %i.c = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.b) #10, !srcloc !19 ; 2 uses
  %i.d = icmp ult i8 %i.c, 2
  tail call void @llvm.assume(i1 %i.d)
  %i.e = trunc nuw i8 %i.c to i1
  br i1 %i.e, label %bb.b, label %arch_static_branch.exit

bb.b:                                             ; preds = %arch_test_bit.exit.i
  %i.f = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.f, ptr elementtype(i64) %i.f) #10, !srcloc !20
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !21
  %i.g = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_nfs4_xdr_status, i64 56), align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call i32 @__SCT__tp_func_nfs4_xdr_status(ptr noundef %i.i, ptr noundef %0, i32 noundef range(i32 3, 59) %1, i32 noundef %2) #11 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !22
  %i.k = getelementptr i8, ptr %i.f, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.k, ptr elementtype(i64) %i.k) #10, !srcloc !23
  br label %arch_static_branch.exit

arch_static_branch.exit:                          ; preds = %bb.d, %arch_test_bit.exit.i, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @trace_nfs4_xdr_bad_operation(ptr noundef %0, i32 noundef %1, i32 noundef range(i32 3, 59) %2) unnamed_addr #7 align 16 prefalign(16) {
bb.a:
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_nfs4_xdr_bad_operation, i64 8), i1 false) #10
          to label %arch_static_branch.exit [label %arch_test_bit.exit.i], !srcloc !17

arch_test_bit.exit.i:                             ; preds = %bb.a
  %i.a = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #10, !srcloc !250
  %i.b = zext i32 %i.a to i64
  %i.c = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.b) #10, !srcloc !19 ; 2 uses
  %i.d = icmp ult i8 %i.c, 2
  tail call void @llvm.assume(i1 %i.d)
  %i.e = trunc nuw i8 %i.c to i1
  br i1 %i.e, label %bb.b, label %arch_static_branch.exit

bb.b:                                             ; preds = %arch_test_bit.exit.i
  %i.f = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.f, ptr elementtype(i64) %i.f) #10, !srcloc !20
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !21
  %i.g = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_nfs4_xdr_bad_operation, i64 56), align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call i32 @__SCT__tp_func_nfs4_xdr_bad_operation(ptr noundef %i.i, ptr noundef %0, i32 noundef %1, i32 noundef range(i32 3, 59) %2) #11 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !22
  %i.k = getelementptr i8, ptr %i.f, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.k, ptr elementtype(i64) %i.k) #10, !srcloc !23
  br label %arch_static_branch.exit

arch_static_branch.exit:                          ; preds = %bb.d, %arch_test_bit.exit.i, %bb.a
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_nfs4_xdr_status(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_nfs4_xdr_bad_operation(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @xdr_read_pages(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @xdr_write_pages(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @encode_getattr(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, i64 noundef range(i64 2, 4) %3, ptr nofree noundef captures(none) %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [4 x i32], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = tail call ptr @xdr_reserve_space(ptr noundef %0, i64 noundef 4) #11 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %bb.b, label %xdr_stream_encode_u32.exit.i.i, !prof !12

xdr_stream_encode_u32.exit.i.i:                   ; preds = %bb.a
  store i32 150994944, ptr %i.b, align 4
  br label %encode_op_hdr.exit

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "1749: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1749b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1749) #10, !srcloc !25
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.73, i32 985, i32 2307, i64 16) #10, !srcloc !26
  tail call void asm sideeffect "1750: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1750b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1750) #10, !srcloc !27
  br label %encode_op_hdr.exit

encode_op_hdr.exit:                               ; preds = %xdr_stream_encode_u32.exit.i.i, %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !annotation !39
  %i.c = getelementptr i8, ptr %4, i64 4          ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4
  %i.f = getelementptr i8, ptr %4, i64 32         ; 2 uses
  %i.g = load i32, ptr %i.f, align 8
  %i.h = add i32 %i.g, 114
  store i32 %i.h, ptr %i.f, align 8
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %mask_bitmap4.exit, label %.preheader

.preheader:                                       ; preds = %encode_op_hdr.exit
  %i.i = add nsw i64 %3, -1                       ; 4 uses
  %i.j = getelementptr [4 x i8], ptr %1, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.critedge2.i, label %bb.c

bb.c:                                             ; preds = %.preheader
  %i.m = getelementptr [4 x i8], ptr %2, i64 %i.i
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %.critedge2.i, label %.lr.ph.i.prol.preheader

.lr.ph.i.prol.preheader:                          ; preds = %bb.c, %bb.d, %bb.e
  %.01719.i.lcssa = phi i64 [ %3, %bb.c ], [ %i.i, %bb.d ], [ %i.w, %bb.e ] ; 3 uses
  br label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.prol, %.lr.ph.i.prol.preheader
  %.021.i.prol = phi i64 [ %i.p, %.lr.ph.i.prol ], [ %.01719.i.lcssa, %.lr.ph.i.prol.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.prol.preheader ]
  %i.p = add nsw i64 %.021.i.prol, -1             ; 4 uses
  %i.q = getelementptr [4 x i8], ptr %1, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4
  %i.s = getelementptr [4 x i8], ptr %2, i64 %i.p
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, %i.r
  %i.v = getelementptr [4 x i8], ptr %i.a, i64 %i.p
  store i32 %i.u, ptr %i.v, align 4
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %.01719.i.lcssa
  br i1 %prol.iter.cmp.not, label %mask_bitmap4.exit, label %.lr.ph.i.prol, !llvm.loop !251

.critedge2.i:                                     ; preds = %bb.c, %.preheader
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %.critedge.i, label %.preheader.1

.preheader.1:                                     ; preds = %.critedge2.i
  %i.w = add nsw i64 %3, -2                       ; 4 uses
end_hunk_1
