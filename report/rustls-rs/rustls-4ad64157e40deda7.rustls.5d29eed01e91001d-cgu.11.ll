Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/rustls-4ad64157e40deda7.rustls.5d29eed01e91001d-cgu.11?download=true
inline.NumInlined: 756
inline.NumDeleted: 245
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { [2 x i64] } }, i8, [7 x i8] }
@0 = private unnamed_addr constant <{ [1 x i8], [1 x i8] }> <{ [1 x i8] c"\04", [1 x i8] undef }>, align 1
@1 = private unnamed_addr constant [23 x i8] c"No kx groups configured", align 1
@2 = private unnamed_addr constant [27 x i8] c"rustls/src/client/tls13.rs\00", align 1
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1A\00\00\00\00\00\00\00F\01\00\00\12\00\00\00" }>, align 8
@4 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXse_NtCs222MioR9bx1_9aws_lc_rs5errorNtB5_11UnspecifiedNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt }>, align 8
@5 = private unnamed_addr constant [26 x i8] c"rustls/src/crypto/hmac.rs\00", align 1
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\19\00\00\00\00\00\00\00&\00\00\00 \00\00\00" }>, align 8
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\19\00\00\00\00\00\00\00&\00\00\00\10\00\00\00" }>, align 8
@8 = private unnamed_addr constant [8 x i8] c"TooSmall", align 1
@9 = private unnamed_addr constant [15 x i8] c"UnexpectedError", align 1
@10 = private unnamed_addr constant [8 x i8] c"TooLarge", align 1
@11 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs7ZUl82OSlxp_6rustls, align 8
@12 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr @_RNvNtCs7ZUl82OSlxp_6rustls8versions5TLS13, ptr @_RNvNtCs7ZUl82OSlxp_6rustls8versions5TLS12 }>, align 8
@_RNvNtCs7ZUl82OSlxp_6rustls8versions12ALL_VERSIONS = local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @12, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@_RNvNtCs7ZUl82OSlxp_6rustls8versions16DEFAULT_VERSIONS = local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @12, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@_RNvNtCs7ZUl82OSlxp_6rustls8versions5TLS12 = constant <{ [2 x i8], [2 x i8] }> <{ [2 x i8] c"\04\00", [2 x i8] undef }>, align 2
@_RNvNtCs7ZUl82OSlxp_6rustls8versions5TLS13 = constant <{ [2 x i8], [2 x i8] }> <{ [2 x i8] c"\05\00", [2 x i8] undef }>, align 2
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1A\00\00\00\00\00\00\00n\01\00\00\14\00\00\00" }>, align 8
@_RNvCs4KeUGOPwGKr_3log20MAX_LOG_LEVEL_FILTER = external local_unnamed_addr global { { { i64 } } }
@14 = private unnamed_addr constant [18 x i8] c"Resuming using PSK", align 1
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1A\00\00\00\00\00\00\00\98\00\00\00\15\00\00\00" }>, align 8
@16 = private unnamed_addr constant [21 x i8] c"rustls::client::tls13", align 1
@17 = private unnamed_addr constant [12 x i8] c"Not resuming", align 1
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1A\00\00\00\00\00\00\00\A2\00\00\00\0D\00\00\00" }>, align 8
@19 = private unnamed_addr constant [76 x i8] c"internal error: entered unreachable code: ServerHello is a handshake message", align 1
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1A\00\00\00\00\00\00\00\C0\00\00\00\0D\00\00\00" }>, align 8
@21 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1325ExpectEncryptedExtensionsEBH_, [16 x i8] c" \02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB4_25ExpectEncryptedExtensionsINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE6handle, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1325ExpectEncryptedExtensionsINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE22export_keying_materialB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1325ExpectEncryptedExtensionsINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE15extract_secretsB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1325ExpectEncryptedExtensionsINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE23send_key_update_requestB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1325ExpectEncryptedExtensionsINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE20handle_decrypt_errorB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1325ExpectEncryptedExtensionsINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE19into_external_stateB8_, ptr @_RNvXs_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB4_25ExpectEncryptedExtensionsINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE10into_owned }>, align 8
@22 = private unnamed_addr constant <{ [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8] }> <{ [2 x i8] c"\0B\00", [2 x i8] undef, [2 x i8] c"\17\00", [2 x i8] undef, [2 x i8] c"'\00", [2 x i8] undef, [2 x i8] c"\15\00", [2 x i8] undef }>, align 2
@23 = private unnamed_addr constant <{ [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8], [2 x i8] }> <{ [2 x i8] c"\22\00", [2 x i8] undef, [2 x i8] c"\18\00", [2 x i8] undef, [2 x i8] c"\1A\00", [2 x i8] undef }>, align 2
@24 = private unnamed_addr constant [27 x i8] c"Starting early data traffic", align 1
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1A\00\00\00\00\00\00\00\B1\01\00\00\05\00\00\00" }>, align 8
@26 = private unnamed_addr constant <{ ptr, [33 x i8], [7 x i8] }> <{ ptr @_RNvNtNtCs222MioR9bx1_9aws_lc_rs6digest3sha13sha256_digest, [33 x i8] c" \00\00\00\00\00\00\00 \00\00\00\00\00\00\00@\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\02", [7 x i8] undef }>, align 8
@_RNvNtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4hash6SHA256 = local_unnamed_addr constant <{ ptr, [1 x i8], [7 x i8] }> <{ ptr @26, [1 x i8] c"\04", [7 x i8] undef }>, align 8
@27 = private unnamed_addr constant <{ ptr, [33 x i8], [7 x i8] }> <{ ptr @_RNvNtNtCs222MioR9bx1_9aws_lc_rs6digest3sha13sha384_digest, [33 x i8] c"0\00\00\00\00\00\00\00@\00\00\00\00\00\00\00\80\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF\03", [7 x i8] undef }>, align 8
@_RNvNtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4hash6SHA384 = local_unnamed_addr constant <{ ptr, [1 x i8], [7 x i8] }> <{ ptr @27, [1 x i8] c"\05", [7 x i8] undef }>, align 8
@28 = private unnamed_addr constant [100 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/aws-lc-rs-1.17.3/src/digest.rs\00", align 1
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @28, [16 x i8] c"c\00\00\00\00\00\00\00\FE\00\00\00\16\00\00\00" }>, align 8
@30 = private unnamed_addr constant [20 x i8] c"digest update failed", align 1
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @28, [16 x i8] c"c\00\00\00\00\00\00\00c\00\00\00&\00\00\00" }>, align 8
@32 = private unnamed_addr constant [22 x i8] c"EVP_DigestFinal failed", align 1
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @28, [16 x i8] c"c\00\00\00\00\00\00\00\89\00\00\00 \00\00\00" }>, align 8
@34 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4hash7ContextEBJ_, [16 x i8] c"H\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4hashNtB4_7ContextNtNtB8_4hash7Context11fork_finish, ptr @_RNvXs_NtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4hashNtB4_7ContextNtNtB8_4hash7Context4fork, ptr @_RNvXs_NtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4hashNtB4_7ContextNtNtB8_4hash7Context6finish, ptr @_RNvXs_NtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4hashNtB4_7ContextNtNtB8_4hash7Context6update }>, align 8
@35 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1349ExpectCertificateOrCompressedCertificateOrCertReqEBH_, [16 x i8] c"h\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_49ExpectCertificateOrCompressedCertificateOrCertReqINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE6handle, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1349ExpectCertificateOrCompressedCertificateOrCertReqINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE22export_keying_materialB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1349ExpectCertificateOrCompressedCertificateOrCertReqINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE15extract_secretsB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1349ExpectCertificateOrCompressedCertificateOrCertReqINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE23send_key_update_requestB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1349ExpectCertificateOrCompressedCertificateOrCertReqINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE20handle_decrypt_errorB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1349ExpectCertificateOrCompressedCertificateOrCertReqINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE19into_external_stateB8_, ptr @_RNvXs0_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_49ExpectCertificateOrCompressedCertificateOrCertReqINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE10into_owned }>, align 8
@36 = private unnamed_addr constant <{ [1 x i8], [1 x i8] }> <{ [1 x i8] c"\02", [1 x i8] undef }>, align 1
@37 = private unnamed_addr constant <{ [1 x i8], [1 x i8], [1 x i8], [1 x i8], [1 x i8], [1 x i8] }> <{ [1 x i8] c"\08", [1 x i8] undef, [1 x i8] c"\0A", [1 x i8] undef, [1 x i8] c"\12", [1 x i8] undef }>, align 1
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\19\00\00\00\00\00\00\006\00\00\00\12\00\00\00" }>, align 8
@39 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1340ExpectCertificateOrCompressedCertificateEBH_, [16 x i8] c"\A8\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_40ExpectCertificateOrCompressedCertificateINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE6handle, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1340ExpectCertificateOrCompressedCertificateINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE22export_keying_materialB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1340ExpectCertificateOrCompressedCertificateINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE15extract_secretsB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1340ExpectCertificateOrCompressedCertificateINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE23send_key_update_requestB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1340ExpectCertificateOrCompressedCertificateINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE20handle_decrypt_errorB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1340ExpectCertificateOrCompressedCertificateINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE19into_external_stateB8_, ptr @_RNvXs1_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_40ExpectCertificateOrCompressedCertificateINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE10into_owned }>, align 8
@40 = private unnamed_addr constant <{ [1 x i8], [1 x i8], [1 x i8], [1 x i8] }> <{ [1 x i8] c"\08", [1 x i8] undef, [1 x i8] c"\12", [1 x i8] undef }>, align 1
@41 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1326ExpectCertificateOrCertReqEBH_, [16 x i8] c"h\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_26ExpectCertificateOrCertReqINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE6handle, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1326ExpectCertificateOrCertReqINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE22export_keying_materialB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1326ExpectCertificateOrCertReqINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE15extract_secretsB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1326ExpectCertificateOrCertReqINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE23send_key_update_requestB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1326ExpectCertificateOrCertReqINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE20handle_decrypt_errorB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1326ExpectCertificateOrCertReqINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE19into_external_stateB8_, ptr @_RNvXs2_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_26ExpectCertificateOrCertReqINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE10into_owned }>, align 8
@42 = private unnamed_addr constant <{ [1 x i8], [1 x i8], [1 x i8], [1 x i8] }> <{ [1 x i8] c"\08", [1 x i8] undef, [1 x i8] c"\0A", [1 x i8] undef }>, align 1
@43 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerENtB6_5Debug3fmtCs7ZUl82OSlxp_6rustls }>, align 8
@44 = private unnamed_addr constant [16 x i8] c"CertificateChain", align 1
@45 = private unnamed_addr constant [26 x i8] c"\17Got CertificateRequest \C0\00", align 1
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1A\00\00\00\00\00\00\00m\03\00\00\09\00\00\00" }>, align 8
@47 = private unnamed_addr constant [37 x i8] c"Server sent non-empty certreq context", align 1
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1A\00\00\00\00\00\00\00t\03\00\00\0D\00\00\00" }>, align 8
@49 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectCertificateEBH_, [16 x i8] c"\B0\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_17ExpectCertificateINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE6handle, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectCertificateINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE22export_keying_materialB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectCertificateINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE15extract_secretsB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectCertificateINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE23send_key_update_requestB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectCertificateINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE20handle_decrypt_errorB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectCertificateINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE19into_external_stateB8_, ptr @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_17ExpectCertificateINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE10into_owned }>, align 8
@50 = private unnamed_addr constant <{ [1 x i8], [1 x i8] }> <{ [1 x i8] c"\0A", [1 x i8] undef }>, align 1
@51 = private unnamed_addr constant <{ [1 x i8], [1 x i8] }> <{ [1 x i8] c"\08", [1 x i8] undef }>, align 1
@52 = private unnamed_addr constant [59 x i8] c"&Server certificate decompressed using \C0\02 (\C0\0A bytes -> \C0\01)\00", align 1
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1A\00\00\00\00\00\00\00\06\04\00\00\09\00\00\00" }>, align 8
@54 = private unnamed_addr constant <{ [1 x i8], [1 x i8] }> <{ [1 x i8] c"\12", [1 x i8] undef }>, align 1
@55 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1323ExpectCertificateVerifyEBH_, [16 x i8] c"\D8\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_23ExpectCertificateVerifyINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE6handle, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1323ExpectCertificateVerifyINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE22export_keying_materialB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1323ExpectCertificateVerifyINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE15extract_secretsB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1323ExpectCertificateVerifyINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE23send_key_update_requestB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1323ExpectCertificateVerifyINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE20handle_decrypt_errorB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1323ExpectCertificateVerifyINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE19into_external_stateB8_, ptr @_RNvXs6_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_23ExpectCertificateVerifyINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE10into_owned }>, align 8
@56 = private unnamed_addr constant [18 x i8] c"\0FServer cert is \C0\00", align 1
@57 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1A\00\00\00\00\00\00\00\87\04\00\00\09\00\00\00" }>, align 8
@58 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1314ExpectFinishedEBH_, [16 x i8] c"\A8\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_14ExpectFinishedINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE6handle, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1314ExpectFinishedINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE22export_keying_materialB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1314ExpectFinishedINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE15extract_secretsB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1314ExpectFinishedINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE23send_key_update_requestB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1314ExpectFinishedINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE20handle_decrypt_errorB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1314ExpectFinishedINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE19into_external_stateB8_, ptr @_RNvXs7_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_14ExpectFinishedINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE10into_owned }>, align 8
@59 = private unnamed_addr constant <{ [1 x i8], [1 x i8] }> <{ [1 x i8] c"\0C", [1 x i8] undef }>, align 1
@60 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1313ExpectTrafficEBH_, [16 x i8] c"p\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs9_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTrafficINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE6handle, ptr @_RNvXs9_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTrafficINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE22export_keying_material, ptr @_RNvXs9_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTrafficINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE15extract_secrets, ptr @_RNvXs9_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTrafficINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE23send_key_update_request, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1313ExpectTrafficINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE20handle_decrypt_errorB8_, ptr @_RNvXs9_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTrafficINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE19into_external_state, ptr @_RNvXs9_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTrafficINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE10into_owned }>, align 8
@61 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectQuicTrafficEBH_, [16 x i8] c"p\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_17ExpectQuicTrafficINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE6handle, ptr @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_17ExpectQuicTrafficINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE22export_keying_material, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectQuicTrafficINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE15extract_secretsB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectQuicTrafficINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE23send_key_update_requestB8_, ptr @_RNvYNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectQuicTrafficINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE20handle_decrypt_errorB8_, ptr @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_17ExpectQuicTrafficINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE19into_external_state, ptr @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_17ExpectQuicTrafficINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE10into_owned }>, align 8
@62 = private unnamed_addr constant <{ [1 x i8], [1 x i8] }> <{ [1 x i8] c"\0E", [1 x i8] undef }>, align 1
@63 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1313ExpectTrafficEBH_, [16 x i8] c"p\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsa_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTrafficNtNtNtB9_4conn6kernel11KernelState14update_secrets, ptr @_RNvXsa_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTrafficNtNtNtB9_4conn6kernel11KernelState25handle_new_session_ticket }>, align 8
@64 = private unnamed_addr constant <{ [1 x i8], [1 x i8], [1 x i8], [1 x i8] }> <{ [1 x i8] c"\03", [1 x i8] undef, [1 x i8] c"\02", [1 x i8] undef }>, align 1
@65 = private unnamed_addr constant <{ [1 x i8], [1 x i8], [1 x i8], [1 x i8] }> <{ [1 x i8] c"\04", [1 x i8] undef, [1 x i8] c"\11", [1 x i8] undef }>, align 1
@66 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00", ptr @_RNvXNtCs7ZUl82OSlxp_6rustls8versionsNtB2_24SupportedProtocolVersionNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt }>, align 8
@67 = private unnamed_addr constant [32 x i8] c"\1DTLS1.3 encrypted extensions: \C0\00", align 1
@68 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1A\00\00\00\00\00\00\00\F3\01\00\00\09\00\00\00" }>, align 8
@69 = private unnamed_addr constant <{ [1 x i8], [1 x i8] }> <{ [1 x i8] c"\07", [1 x i8] undef }>, align 1
@70 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectQuicTrafficEBH_, [16 x i8] c"p\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_17ExpectQuicTrafficNtNtNtB9_4conn6kernel11KernelState14update_secrets, ptr @_RNvXsc_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_17ExpectQuicTrafficNtNtNtB9_4conn6kernel11KernelState25handle_new_session_ticket }>, align 8
@71 = private unnamed_addr constant [47 x i8] c"KeyUpdate is not supported for QUIC connections", align 1
@72 = private unnamed_addr constant [11 x i8] c"Unspecified", align 1
@73 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs7ZUl82OSlxp_6rustls, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBc_3BoxDNtNtCsj6eKBz9Db1c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4fromNtB4_11StringErrorNtNtB11_3fmt7Display3fmt }>, align 8
@74 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs7ZUl82OSlxp_6rustls, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBd_3BoxDNtNtCsj6eKBz9Db1c_4core5error5ErrorNtNtB12_6marker4SendNtB1z_4SyncEL_EINtNtB12_7convert4FromNtNtBf_6string6StringE4fromNtB5_11StringErrorNtNtB12_3fmt5Debug3fmt, ptr @_RNvXs_NvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBc_3BoxDNtNtCsj6eKBz9Db1c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4fromNtB4_11StringErrorNtNtB11_3fmt7Display3fmt, ptr @73, ptr @_RNvYNtNvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBc_3BoxDNtNtCsj6eKBz9Db1c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_6sourceCs7ZUl82OSlxp_6rustls, ptr @_RNvYNtNvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBc_3BoxDNtNtCsj6eKBz9Db1c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7type_idCs7ZUl82OSlxp_6rustls, ptr @_RNvYNtNvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBc_3BoxDNtNtCsj6eKBz9Db1c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_11descriptionCs7ZUl82OSlxp_6rustls, ptr @_RNvYNtNvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBc_3BoxDNtNtCsj6eKBz9Db1c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_5causeCs7ZUl82OSlxp_6rustls, ptr @_RNvYNtNvXsf_NtNtCs4wP2HXfJTCR_5alloc5boxed7convertINtBc_3BoxDNtNtCsj6eKBz9Db1c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7provideCs7ZUl82OSlxp_6rustls }>, align 8
@75 = private unnamed_addr constant [8 x i8] c"MlKem512", align 1
@76 = private unnamed_addr constant [8 x i8] c"MlKem768", align 1
@77 = private unnamed_addr constant [9 x i8] c"MlKem1024", align 1
@78 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1
@79 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 1599374893429008851 to ptr), ptr inttoptr (i64 8746915308608185762 to ptr) }>, align 8
@switch.table._RNvNtCs7ZUl82OSlxp_6rustls6suites31compatible_sigscheme_for_suites.92 = private unnamed_addr constant [13 x i8] c"\01\03\01\03\01\03\01\03\01\01\01\04\05", align 8
@switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs222MioR9bx1_9aws_lc_rs3kem9AlgorithmNtB6_5Debug3fmtCs7ZUl82OSlxp_6rustls = private unnamed_addr constant [3 x i8] c"\08\08\09", align 8
@switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs222MioR9bx1_9aws_lc_rs3kem9AlgorithmNtB6_5Debug3fmtCs7ZUl82OSlxp_6rustls.93 = private unnamed_addr constant [3 x ptr] [ptr @75, ptr @76, ptr @77], align 8

; Function Attrs: nofree noinline norecurse nosync nounwind nonlazybind memory(inaccessiblemem: readwrite) uwtable
define noundef i8 @_RINvCs1MQORtdlxCK_6subtle9black_boxhECs7ZUl82OSlxp_6rustls(i8 noundef %0) unnamed_addr #0 {
bb.a:
  %.sroa.0 = alloca i8, align 1                   ; 2 uses
  store i8 %0, ptr %.sroa.0, align 1
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0. = load volatile i8, ptr %.sroa.0, align 1
  ret i8 %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs7ZUl82OSlxp_6rustls13limited_cacheINtB3_12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB5_6client5handy5cache10ServerDataE30get_or_insert_default_and_editNCNvXs0_B20_NtB20_24ClientSessionMemoryCacheNtNtB24_11client_conn18ClientSessionStore11set_kx_hint0EB5_(ptr noalias nofree noundef align 8 dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(4) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [216 x i8], align 8               ; 8 uses
  %i.b = alloca [184 x i8], align 8               ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 10 uses
  %i.f = alloca [184 x i8], align 8               ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [7 x i8], align 1             ; 4 uses
  %.sroa.7 = alloca [32 x i8], align 8            ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = alloca [48 x i8], align 8                ; 16 uses
  %.sroa.657 = alloca [7 x i8], align 1           ; 5 uses
  %.sroa.762 = alloca [32 x i8], align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.657)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.762)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryB26_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %1)
  %i.l = load i8, ptr %i.e, align 8, !range !4, !noundef !5
  %.not = icmp eq i8 %i.l, 2
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload56 = load i8, ptr %i.e, align 8 ; 2 uses
  %.sroa.657.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.657, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.657.0..sroa_idx58, i64 7, i1 false)
  %.sroa.659.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.659.0.copyload61 = load ptr, ptr %.sroa.659.0..sroa_idx60, align 8 ; 3 uses
  %.sroa.762.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.762, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.762.0..sroa_idx63, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not10.not = icmp eq i8 %.sroa.0.0.copyload56, 2
  br i1 %.not10.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.659.0.copyload61) ]
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i8 %.sroa.0.0.copyload56, ptr %i.j, align 8
  %.sroa.657.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.657.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.657, i64 7, i1 false)
  %.sroa.659.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.sroa.659.0.copyload61, ptr %.sroa.659.0..sroa_idx, align 8
  %.sroa.762.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.762.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.762, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.o = load i8, ptr %i.j, align 8, !range !4, !noundef !5
  %.not12 = icmp eq i8 %i.o, 2                    ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5 ; 5 uses
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -216
  %.sroa.01.0 = select i1 %.not12, ptr %i.r, ptr %i.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %i.s = load i8, ptr %.sroa.01.0, align 8, !range !6, !alias.scope !43, !noundef !5
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.gep32 = getelementptr inbounds i8, ptr %i.q, i64 -215
  %.sroa.gep33 = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %.sroa.01.0.sroa.sel34 = select i1 %.not12, ptr %.sroa.gep32, ptr %.sroa.gep33
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.u, ptr noundef nonnull readonly align 1 dereferenceable(17) %.sroa.01.0.sroa.sel34, i64 17, i1 false), !alias.scope !44
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %.sroa.gep = getelementptr inbounds i8, ptr %i.q, i64 -208
  %.sroa.01.0.sroa.sel = select i1 %.not12, ptr %.sroa.gep, ptr %i.p ; 2 uses
  %i.v = load i64, ptr %.sroa.01.0.sroa.sel, align 8, !range !7, !alias.scope !43, !noundef !5
  %.not.i = icmp eq i64 %i.v, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !44
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.01.0.sroa.sel)
          to label %.noexc unwind label %bb.ab, !noalias !42

.noexc:                                           ; preds = %bb.f
  %.sroa.0.0.copyload.i = load i64, ptr %i.d, align 8, !noalias !44
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !44
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !44
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %.sroa.gep26 = getelementptr inbounds i8, ptr %i.q, i64 -200
  %.sroa.gep27 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.01.0.sroa.sel28 = select i1 %.not12, ptr %.sroa.gep26, ptr %.sroa.gep27
  %i.w = load ptr, ptr %.sroa.01.0.sroa.sel28, align 8, !alias.scope !43, !nonnull !5, !noundef !5
  %.sroa.gep29 = getelementptr inbounds i8, ptr %i.q, i64 -192
  %.sroa.gep30 = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.01.0.sroa.sel31 = select i1 %.not12, ptr %.sroa.gep29, ptr %.sroa.gep30
  %i.x = load i64, ptr %.sroa.01.0.sroa.sel31, align 8, !alias.scope !43, !noundef !5
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.noexc
  %.sroa.6.0.i = phi i64 [ %.sroa.6.0.copyload.i, %.noexc ], [ %i.x, %bb.g ]
  %.sroa.5.0.i = phi ptr [ %.sroa.5.0.copyload.i, %.noexc ], [ %i.w, %bb.g ]
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload.i, %.noexc ], [ -1, %bb.g ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sroa.0.0.i, ptr %i.y, align 8, !alias.scope !42
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !42
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %.sroa.6.0.i, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !42
  br label %bb.i

common.resume:                                    ; preds = %bb.ab, %bb.m, %bb.t, %bb.y
  %common.resume.op = phi { ptr, i32 } [ %i.ay, %bb.y ], [ %i.ad, %bb.m ], [ %i.as, %bb.t ], [ %i.bb, %bb.ab ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread: ; preds = %.thread, %._crit_edge
  %i.z = phi ptr [ %.sroa.659.0.copyload61, %._crit_edge ], [ %i.n, %.thread ]
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -8
  %i.ab = load <2 x i16>, ptr %2, align 2
  store <2 x i16> %i.ab, ptr %i.aa, align 8, !alias.scope !45
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.657)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.762)
  br label %bb.o

bb.i:                                             ; preds = %bb.h, %bb.d
  %storemerge.i = phi i8 [ 0, %bb.h ], [ 1, %bb.d ]
  store i8 %storemerge.i, ptr %i.i, align 8, !alias.scope !42
  %i.ac = invoke noundef nonnull align 8 ptr @_RNvMs4_NtNtCs4wP2HXfJTCR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameE13push_back_mutCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.j unwind label %bb.ab      ; 0 uses

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %.sroa.0.0.copyload = load i8, ptr %i.j, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx, i64 7, i1 false)
  %.sroa.639.0.copyload = load ptr, ptr %i.p, align 8 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx, i64 32, i1 false)
  %.not.i22 = icmp eq i8 %.sroa.0.0.copyload, 2
  br i1 %.not.i22, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !46
  store i8 %.sroa.0.0.copyload, ptr %i.c, align 8
  %.sroa.6.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx37, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx, i64 7, i1 false)
  %.sroa.639.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.639.0.copyload, ptr %.sroa.639.0..sroa_idx40, align 8
  %.sroa.7.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx44, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !46
  invoke void @_RNvXNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cacheNtB2_10ServerDataNtNtCsj6eKBz9Db1c_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.b)
          to label %_RNCINvMs18_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB9_5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataE14or_insert_withNvYB24_NtNtCsj6eKBz9Db1c_4core7default7Default7defaultE0B2c_.exit.i unwind label %bb.m, !noalias !46

bb.l:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.639.0.copyload) ]
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map11VacantEntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2I_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c) #27
          to label %common.resume unwind label %bb.n, !noalias !46

_RNCINvMs18_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB9_5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataE14or_insert_withNvYB24_NtNtCsj6eKBz9Db1c_4core7default7Default7defaultE0B2c_.exit.i: ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.ae, ptr noundef nonnull align 8 dereferenceable(184) %i.b, i64 184, i1 false), !noalias !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !46
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.ag = load i64, ptr %i.af, align 8, !noalias !46, !noundef !5
  store i8 %.sroa.0.0.copyload, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx38, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6, i64 7, i1 false)
  %.sroa.639.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.639.0.copyload, ptr %.sroa.639.0..sroa_idx42, align 8
  %.sroa.7.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx45, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !46, !nonnull !5, !align !8, !noundef !5
  %i.aj = call noundef nonnull ptr @_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEE14insert_no_growB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai, i64 noundef %i.ag, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(216) %i.a), !noalias !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !46
  br label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28, !noalias !46
  unreachable

bb.o:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread, %bb.p, %bb.s
  ret void

bb.p:                                             ; preds = %bb.l, %_RNCINvMs18_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB9_5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataE14or_insert_withNvYB24_NtNtCsj6eKBz9Db1c_4core7default7Default7defaultE0B2c_.exit.i
  %.pn.i = phi ptr [ %i.aj, %_RNCINvMs18_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB9_5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataE14or_insert_withNvYB24_NtNtCsj6eKBz9Db1c_4core7default7Default7defaultE0B2c_.exit.i ], [ %.sroa.639.0.copyload, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %i.al = getelementptr inbounds i8, ptr %.pn.i, i64 -8
  %i.am = load <2 x i16>, ptr %2, align 2
  store <2 x i16> %i.am, ptr %i.al, align 8, !alias.scope !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.657)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.762)
  %i.an = load i64, ptr %0, align 8, !range !9, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !5
  %i.aq = icmp eq i64 %i.an, %i.ap
  br i1 %i.aq, label %bb.q, label %bb.o

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMs4_NtNtCs4wP2HXfJTCR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameE9pop_frontCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  %i.ar = load i8, ptr %i.h, align 8, !range !4, !noundef !5
  %.not15 = icmp eq i8 %i.ar, 2
  br i1 %.not15, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6removeBO_EB1V_(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.u unwind label %bb.t

bb.s:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.o

bb.t:                                             ; preds = %bb.u, %bb.r
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #27
          to label %common.resume unwind label %bb.aa

bb.u:                                             ; preds = %bb.r
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB15_(ptr noalias nofree noundef align 8 dereferenceable(184) %i.f)
          to label %bb.v unwind label %bb.t

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.at = load i8, ptr %i.g, align 8, !range !6, !alias.scope !48, !noundef !5
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.w, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit

bb.w:                                             ; preds = %bb.v
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.aw = load i64, ptr %i.av, align 8, !range !7, !alias.scope !49, !noundef !5
  %i.ax = icmp eq i64 %i.aw, -1
  br i1 %i.ax, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs7ZUl82OSlxp_6rustls.exit.i.i.i unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %common.resume unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs7ZUl82OSlxp_6rustls.exit.i.i.i: ; preds = %bb.x
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit: ; preds = %bb.v, %bb.w, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs7ZUl82OSlxp_6rustls.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.s

bb.aa:                                            ; preds = %bb.ab, %bb.t
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.ab:                                            ; preds = %bb.f, %bb.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.j) #27
          to label %common.resume unwind label %bb.aa
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs7ZUl82OSlxp_6rustls13limited_cacheINtB3_12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB5_6client5handy5cache10ServerDataE30get_or_insert_default_and_editNCNvXs0_B20_NtB20_24ClientSessionMemoryCacheNtNtB24_11client_conn18ClientSessionStore17set_tls12_session0EB5_(ptr noalias nofree noundef align 8 dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(144) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [216 x i8], align 8               ; 8 uses
  %i.b = alloca [184 x i8], align 8               ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [184 x i8], align 8               ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [7 x i8], align 1             ; 4 uses
  %.sroa.7 = alloca [32 x i8], align 8            ; 4 uses
  %i.i = alloca [144 x i8], align 8               ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 13 uses
  %i.l = alloca [48 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  invoke void @_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryB26_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %1)
          to label %bb.b unwind label %.body19

.body19:                                          ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body19.thread98

bb.b:                                             ; preds = %bb.a
  %i.n = load i8, ptr %i.e, align 8, !range !4, !noundef !5
  %.not = icmp eq i8 %i.n, 2
  br i1 %.not, label %.thread62, label %bb.c

.thread62:                                        ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.q = load <2 x ptr>, ptr %i.o, align 8
  %i.r = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5
  store <2 x ptr> %i.q, ptr %i.p, align 8
  store i8 2, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.j

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  %.pr = load i8, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not10.not = icmp eq i8 %.pr, 2
  br i1 %.not10.not, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !nonnull !5, !noundef !5
  br label %bb.j

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.s = load i8, ptr %i.k, align 8, !range !4, !noundef !5
  %.not12 = icmp eq i8 %i.s, 2                    ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !5 ; 5 uses
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -216
  %.sroa.01.0 = select i1 %.not12, ptr %i.v, ptr %i.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  %i.w = load i8, ptr %.sroa.01.0, align 8, !range !6, !alias.scope !72, !noundef !5
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.gep45 = getelementptr inbounds i8, ptr %i.u, i64 -215
  %.sroa.gep46 = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %.sroa.01.0.sroa.sel47 = select i1 %.not12, ptr %.sroa.gep45, ptr %.sroa.gep46
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.y, ptr noundef nonnull readonly align 1 dereferenceable(17) %.sroa.01.0.sroa.sel47, i64 17, i1 false), !alias.scope !73
  br label %bb.r

bb.f:                                             ; preds = %bb.d
  %.sroa.gep = getelementptr inbounds i8, ptr %i.u, i64 -208
  %.sroa.01.0.sroa.sel = select i1 %.not12, ptr %.sroa.gep, ptr %i.t ; 2 uses
  %i.z = load i64, ptr %.sroa.01.0.sroa.sel, align 8, !range !7, !alias.scope !72, !noundef !5
  %.not.i = icmp eq i64 %i.z, -1
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !73
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.01.0.sroa.sel)
          to label %.noexc unwind label %bb.ao, !noalias !71

.noexc:                                           ; preds = %bb.g
  %.sroa.0.0.copyload.i = load i64, ptr %i.d, align 8, !noalias !73
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !73
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !73
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %.sroa.gep39 = getelementptr inbounds i8, ptr %i.u, i64 -200
  %.sroa.gep40 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.01.0.sroa.sel41 = select i1 %.not12, ptr %.sroa.gep39, ptr %.sroa.gep40
  %i.aa = load ptr, ptr %.sroa.01.0.sroa.sel41, align 8, !alias.scope !72, !nonnull !5, !noundef !5
  %.sroa.gep42 = getelementptr inbounds i8, ptr %i.u, i64 -192
  %.sroa.gep43 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.01.0.sroa.sel44 = select i1 %.not12, ptr %.sroa.gep42, ptr %.sroa.gep43
  %i.ab = load i64, ptr %.sroa.01.0.sroa.sel44, align 8, !alias.scope !72, !noundef !5
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.noexc
  %.sroa.6.0.i = phi i64 [ %.sroa.6.0.copyload.i, %.noexc ], [ %i.ab, %bb.h ]
  %.sroa.5.0.i = phi ptr [ %.sroa.5.0.copyload.i, %.noexc ], [ %i.aa, %bb.h ]
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload.i, %.noexc ], [ -1, %bb.h ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.sroa.0.0.i, ptr %i.ac, align 8, !alias.scope !71
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !71
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %.sroa.6.0.i, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !71
  br label %bb.r

bb.j:                                             ; preds = %._crit_edge, %.thread62
  %i.ad = phi ptr [ %.pre, %._crit_edge ], [ %i.r, %.thread62 ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.af = getelementptr inbounds i8, ptr %i.ad, i64 -152 ; 5 uses
  %i.ag = load i64, ptr %i.af, align 8, !range !7, !alias.scope !74, !noundef !5
  %i.ah = icmp eq i64 %i.ag, -1
  br i1 %i.ah, label %.thread109, label %bb.k

.thread109:                                       ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.af, ptr noundef nonnull align 8 dereferenceable(144) %2, i64 144, i1 false)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7persist19ClientSessionCommonEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.af)
          to label %bb.m unwind label %bb.l, !noalias !75

bb.l:                                             ; preds = %bb.k
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.af, ptr noundef nonnull align 8 dereferenceable(144) %2, i64 144, i1 false)
  %i.aj = load i8, ptr %i.l, align 8, !range !4
  %i.ak = icmp eq i8 %i.aj, 2
  br i1 %i.ak, label %.thread, label %bb.ap

bb.m:                                             ; preds = %bb.k
  %.pre108 = load i8, ptr %i.l, align 8, !range !4, !noundef !5 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.af, ptr noundef nonnull align 8 dereferenceable(144) %2, i64 144, i1 false)
  %.not11 = icmp eq i8 %.pre108, 2
  br i1 %.not11, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %cond.i = icmp ne i8 %.pre108, 0
  %i.al = load i64, ptr %i.ae, align 8, !range !7
  %i.am = icmp eq i64 %i.al, -1
  %or.cond = select i1 %cond.i, i1 true, i1 %i.am
  br i1 %or.cond, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.thread unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i.i: ; preds = %bb.o
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread: ; preds = %.thread109, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i.i, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.aa

bb.r:                                             ; preds = %bb.i, %bb.e
  %storemerge.i = phi i8 [ 0, %bb.i ], [ 1, %bb.e ]
  store i8 %storemerge.i, ptr %i.j, align 8, !alias.scope !71
  %i.ap = invoke noundef nonnull align 8 ptr @_RNvMs4_NtNtCs4wP2HXfJTCR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameE13push_back_mutCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.j)
          to label %bb.s unwind label %bb.ao      ; 0 uses

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.i, ptr noundef nonnull align 8 dereferenceable(144) %2, i64 144, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %.sroa.0.0.copyload = load i8, ptr %i.k, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx, i64 7, i1 false)
  %.sroa.652.0.copyload = load ptr, ptr %i.t, align 8 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx, i64 32, i1 false)
  %.not.i22 = icmp eq i8 %.sroa.0.0.copyload, 2
  br i1 %.not.i22, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !76
  store i8 %.sroa.0.0.copyload, ptr %i.c, align 8
  %.sroa.6.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx50, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx, i64 7, i1 false)
  %.sroa.652.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.652.0.copyload, ptr %.sroa.652.0..sroa_idx53, align 8
  %.sroa.7.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx57, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !76
  invoke void @_RNvXNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cacheNtB2_10ServerDataNtNtCsj6eKBz9Db1c_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.b)
          to label %_RNCINvMs18_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB9_5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataE14or_insert_withNvYB24_NtNtCsj6eKBz9Db1c_4core7default7Default7defaultE0B2c_.exit.i unwind label %bb.v, !noalias !76

bb.u:                                             ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.652.0.copyload) ]
  br label %bb.y

bb.v:                                             ; preds = %bb.t
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map11VacantEntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2I_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c) #27
          to label %bb.an unwind label %bb.w, !noalias !76

_RNCINvMs18_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB9_5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataE14or_insert_withNvYB24_NtNtCsj6eKBz9Db1c_4core7default7Default7defaultE0B2c_.exit.i: ; preds = %bb.t
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.ar, ptr noundef nonnull align 8 dereferenceable(184) %i.b, i64 184, i1 false), !noalias !76
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !76
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.at = load i64, ptr %i.as, align 8, !noalias !76, !noundef !5
  store i8 %.sroa.0.0.copyload, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx51, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6, i64 7, i1 false)
  %.sroa.652.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.652.0.copyload, ptr %.sroa.652.0..sroa_idx55, align 8
  %.sroa.7.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx58, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !noalias !76, !nonnull !5, !align !8, !noundef !5
  %i.aw = invoke noundef nonnull ptr @_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEE14insert_no_growB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.av, i64 noundef %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(216) %i.a)
          to label %.noexc24 unwind label %bb.x, !noalias !76

.noexc24:                                         ; preds = %_RNCINvMs18_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB9_5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataE14or_insert_withNvYB24_NtNtCsj6eKBz9Db1c_4core7default7Default7defaultE0B2c_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !76
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !76
  br label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28, !noalias !76
  unreachable

bb.x:                                             ; preds = %_RNCINvMs18_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB9_5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataE14or_insert_withNvYB24_NtNtCsj6eKBz9Db1c_4core7default7Default7defaultE0B2c_.exit.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

.body25:                                          ; preds = %bb.z
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ba, ptr noundef nonnull align 8 dereferenceable(144) %2, i64 144, i1 false)
  br label %.thread

bb.y:                                             ; preds = %bb.u, %.noexc24
  %.pn.i = phi ptr [ %i.aw, %.noexc24 ], [ %.sroa.652.0.copyload, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %i.ba = getelementptr inbounds i8, ptr %.pn.i, i64 -152 ; 4 uses
  %i.bb = load i64, ptr %i.ba, align 8, !range !7, !alias.scope !77, !noundef !5
  %i.bc = icmp eq i64 %i.bb, -1
  br i1 %i.bc, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7persist19ClientSessionCommonEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.ba)
          to label %bb.ab unwind label %.body25, !noalias !78

bb.aa:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread, %bb.ab, %bb.ae
  ret void

bb.ab:                                            ; preds = %bb.y, %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ba, ptr noundef nonnull align 8 dereferenceable(144) %2, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.bd = load i64, ptr %0, align 8, !range !9, !noundef !5
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bf = load i64, ptr %i.be, align 8, !noundef !5
  %i.bg = icmp eq i64 %i.bd, %i.bf
  br i1 %i.bg, label %bb.ac, label %bb.aa

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMs4_NtNtCs4wP2HXfJTCR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameE9pop_frontCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  %i.bh = load i8, ptr %i.h, align 8, !range !4, !noundef !5
  %.not15 = icmp eq i8 %i.bh, 2
  br i1 %.not15, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6removeBO_EB1V_(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.ag unwind label %bb.af

bb.ae:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.aa

bb.af:                                            ; preds = %bb.ag, %bb.ad
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #27
          to label %.thread unwind label %bb.am

bb.ag:                                            ; preds = %bb.ad
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB15_(ptr noalias nofree noundef align 8 dereferenceable(184) %i.f)
          to label %bb.ah unwind label %bb.af

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bj = load i8, ptr %i.g, align 8, !range !6, !alias.scope !79, !noundef !5
  %i.bk = icmp eq i8 %i.bj, 0
  br i1 %i.bk, label %bb.ai, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit

bb.ai:                                            ; preds = %bb.ah
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.bm = load i64, ptr %i.bl, align 8, !range !7, !alias.scope !80, !noundef !5
  %i.bn = icmp eq i64 %i.bm, -1
  br i1 %i.bn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs7ZUl82OSlxp_6rustls.exit.i.i.i unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %.thread unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs7ZUl82OSlxp_6rustls.exit.i.i.i: ; preds = %bb.aj
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs7ZUl82OSlxp_6rustls.exit.i.i.i, %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ae

bb.am:                                            ; preds = %.body19.thread98, %bb.an, %bb.ap, %bb.ao, %bb.af
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.an:                                            ; preds = %bb.v, %bb.x
  %eh.lpad-body26.ph = phi { ptr, i32 } [ %i.ay, %bb.x ], [ %i.aq, %bb.v ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7persist19ClientSessionCommonEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.i)
          to label %.thread unwind label %bb.am

bb.ao:                                            ; preds = %bb.g, %bb.r
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k) #27
          to label %.body19.thread98 unwind label %bb.am

bb.ap:                                            ; preds = %bb.l
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.l) #27
          to label %.thread unwind label %bb.am

.thread:                                          ; preds = %bb.an, %.body25, %bb.ak, %bb.p, %bb.ap, %bb.l, %.body19.thread98, %bb.af
  %.pn1661 = phi { ptr, i32 } [ %eh.lpad-body26.ph, %bb.an ], [ %i.bi, %bb.af ], [ %.pn16101, %.body19.thread98 ], [ %i.bo, %bb.ak ], [ %i.an, %bb.p ], [ %i.az, %.body25 ], [ %i.ai, %bb.ap ], [ %i.ai, %bb.l ]
  resume { ptr, i32 } %.pn1661

.body19.thread98:                                 ; preds = %bb.ao, %.body19
  %.pn16101 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.body19 ], [ %i.br, %bb.ao ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7persist19ClientSessionCommonEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %2)
          to label %.thread unwind label %bb.am
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs7ZUl82OSlxp_6rustls13limited_cacheINtB3_12LimitedCacheNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtB5_6client5handy5cache10ServerDataE30get_or_insert_default_and_editNCNvXs0_B20_NtB20_24ClientSessionMemoryCacheNtNtB24_11client_conn18ClientSessionStore19insert_tls13_ticket0EB5_(ptr noalias nofree noundef align 8 dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(128) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [216 x i8], align 8               ; 8 uses
  %i.b = alloca [184 x i8], align 8               ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 10 uses
  %i.f = alloca [184 x i8], align 8               ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [7 x i8], align 1             ; 4 uses
  %.sroa.7 = alloca [32 x i8], align 8            ; 4 uses
  %i.i = alloca [128 x i8], align 8               ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 16 uses
  %i.l = alloca [128 x i8], align 8               ; 4 uses
  %.sroa.697 = alloca [7 x i8], align 1           ; 5 uses
  %.sroa.7102 = alloca [32 x i8], align 8         ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.697)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7102)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  invoke void @_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryB26_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %1)
          to label %bb.b unwind label %.body

.body:                                            ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread85

bb.b:                                             ; preds = %bb.a
  %i.n = load i8, ptr %i.e, align 8, !range !4, !noundef !5
  %.not = icmp eq i8 %i.n, 2
  br i1 %.not, label %.thread53, label %bb.c

.thread53:                                        ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload96 = load i8, ptr %i.e, align 8 ; 2 uses
  %.sroa.697.0..sroa_idx98 = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.697, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.697.0..sroa_idx98, i64 7, i1 false)
  %.sroa.699.0..sroa_idx100 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.699.0.copyload101 = load ptr, ptr %.sroa.699.0..sroa_idx100, align 8 ; 3 uses
  %.sroa.7102.0..sroa_idx103 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7102, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7102.0..sroa_idx103, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not10.not = icmp eq i8 %.sroa.0.0.copyload96, 2
  br i1 %.not10.not, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.699.0.copyload101) ]
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i8 %.sroa.0.0.copyload96, ptr %i.k, align 8
  %.sroa.697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.697.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.697, i64 7, i1 false)
  %.sroa.699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sroa.699.0.copyload101, ptr %.sroa.699.0..sroa_idx, align 8
  %.sroa.7102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7102.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7102, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.q = load i8, ptr %i.k, align 8, !range !4, !noundef !5
  %.not12 = icmp eq i8 %i.q, 2                    ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5 ; 5 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -216
  %.sroa.01.0 = select i1 %.not12, ptr %i.t, ptr %i.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  %i.u = load i8, ptr %.sroa.01.0, align 8, !range !6, !alias.scope !93, !noundef !5
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.gep36 = getelementptr inbounds i8, ptr %i.s, i64 -215
  %.sroa.gep37 = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %.sroa.01.0.sroa.sel38 = select i1 %.not12, ptr %.sroa.gep36, ptr %.sroa.gep37
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.w, ptr noundef nonnull readonly align 1 dereferenceable(17) %.sroa.01.0.sroa.sel38, i64 17, i1 false), !alias.scope !94
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %.sroa.gep = getelementptr inbounds i8, ptr %i.s, i64 -208
  %.sroa.01.0.sroa.sel = select i1 %.not12, ptr %.sroa.gep, ptr %i.r ; 2 uses
  %i.x = load i64, ptr %.sroa.01.0.sroa.sel, align 8, !range !7, !alias.scope !93, !noundef !5
  %.not.i = icmp eq i64 %i.x, -1
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !94
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.01.0.sroa.sel)
          to label %.noexc unwind label %bb.ac, !noalias !92

.noexc:                                           ; preds = %bb.g
  %.sroa.0.0.copyload.i = load i64, ptr %i.d, align 8, !noalias !94
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !94
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !94
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %.sroa.gep30 = getelementptr inbounds i8, ptr %i.s, i64 -200
  %.sroa.gep31 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.01.0.sroa.sel32 = select i1 %.not12, ptr %.sroa.gep30, ptr %.sroa.gep31
  %i.y = load ptr, ptr %.sroa.01.0.sroa.sel32, align 8, !alias.scope !93, !nonnull !5, !noundef !5
  %.sroa.gep33 = getelementptr inbounds i8, ptr %i.s, i64 -192
  %.sroa.gep34 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.01.0.sroa.sel35 = select i1 %.not12, ptr %.sroa.gep33, ptr %.sroa.gep34
  %i.z = load i64, ptr %.sroa.01.0.sroa.sel35, align 8, !alias.scope !93, !noundef !5
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.noexc
  %.sroa.6.0.i = phi i64 [ %.sroa.6.0.copyload.i, %.noexc ], [ %i.z, %bb.h ]
  %.sroa.5.0.i = phi ptr [ %.sroa.5.0.copyload.i, %.noexc ], [ %i.y, %bb.h ]
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload.i, %.noexc ], [ -1, %bb.h ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.sroa.0.0.i, ptr %i.aa, align 8, !alias.scope !92
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !92
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %.sroa.6.0.i, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !92
  br label %bb.j

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread: ; preds = %._crit_edge, %.thread53
  %i.ab = phi ptr [ %.sroa.699.0.copyload101, %._crit_edge ], [ %i.p, %.thread53 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.l, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 128, i1 false)
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -184
  call fastcc void @_RNCNvXs0_NtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cacheNtB7_24ClientSessionMemoryCacheNtNtBb_11client_conn18ClientSessionStore19insert_tls13_ticket0Bd_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(128) %i.l, ptr noalias nofree noundef align 8 dereferenceable(184) %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.697)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7102)
  br label %bb.q

bb.j:                                             ; preds = %bb.i, %bb.e
  %storemerge.i = phi i8 [ 0, %bb.i ], [ 1, %bb.e ]
  store i8 %storemerge.i, ptr %i.j, align 8, !alias.scope !92
  %i.ad = invoke noundef nonnull align 8 ptr @_RNvMs4_NtNtCs4wP2HXfJTCR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameE13push_back_mutCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.j)
          to label %bb.k unwind label %bb.ac      ; 0 uses

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.i, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %.sroa.0.0.copyload = load i8, ptr %i.k, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx, i64 7, i1 false)
  %.sroa.643.0.copyload = load ptr, ptr %i.r, align 8 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx, i64 32, i1 false)
  %.not.i20 = icmp eq i8 %.sroa.0.0.copyload, 2
  br i1 %.not.i20, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !95
  store i8 %.sroa.0.0.copyload, ptr %i.c, align 8
  %.sroa.6.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx41, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx, i64 7, i1 false)
  %.sroa.643.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.643.0.copyload, ptr %.sroa.643.0..sroa_idx44, align 8
  %.sroa.7.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx48, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !95
  invoke void @_RNvXNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cacheNtB2_10ServerDataNtNtCsj6eKBz9Db1c_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.b)
          to label %_RNCINvMs18_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB9_5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataE14or_insert_withNvYB24_NtNtCsj6eKBz9Db1c_4core7default7Default7defaultE0B2c_.exit.i unwind label %bb.n, !noalias !95

bb.m:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.643.0.copyload) ]
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map11VacantEntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2I_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c) #27
          to label %.body23.thread unwind label %bb.o, !noalias !95

_RNCINvMs18_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB9_5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataE14or_insert_withNvYB24_NtNtCsj6eKBz9Db1c_4core7default7Default7defaultE0B2c_.exit.i: ; preds = %bb.l
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.af, ptr noundef nonnull align 8 dereferenceable(184) %i.b, i64 184, i1 false), !noalias !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !95
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !95, !noundef !5
  store i8 %.sroa.0.0.copyload, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx42, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6, i64 7, i1 false)
  %.sroa.643.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.643.0.copyload, ptr %.sroa.643.0..sroa_idx46, align 8
  %.sroa.7.0..sroa_idx49 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx49, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !95, !nonnull !5, !align !8, !noundef !5
  %i.ak = invoke noundef nonnull ptr @_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEE14insert_no_growB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aj, i64 noundef %i.ah, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(216) %i.a)
          to label %.noexc22 unwind label %.body23.thread77, !noalias !95

.body23.thread77:                                 ; preds = %_RNCINvMs18_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB9_5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataE14or_insert_withNvYB24_NtNtCsj6eKBz9Db1c_4core7default7Default7defaultE0B2c_.exit.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body23.thread

.noexc22:                                         ; preds = %_RNCINvMs18_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB9_5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataE14or_insert_withNvYB24_NtNtCsj6eKBz9Db1c_4core7default7Default7defaultE0B2c_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !95
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28, !noalias !95
  unreachable

bb.p:                                             ; preds = %bb.m, %.noexc22
  %.pn.i = phi ptr [ %i.ak, %.noexc22 ], [ %.sroa.643.0.copyload, %bb.m ]
  %.sroa.0.0.i21 = getelementptr inbounds i8, ptr %.pn.i, i64 -184
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call fastcc void @_RNCNvXs0_NtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cacheNtB7_24ClientSessionMemoryCacheNtNtBb_11client_conn18ClientSessionStore19insert_tls13_ticket0Bd_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(128) %i.i, ptr noalias nofree noundef align 8 dereferenceable(184) %.sroa.0.0.i21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.697)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7102)
  %i.an = load i64, ptr %0, align 8, !range !9, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !5
  %i.aq = icmp eq i64 %i.an, %i.ap
  br i1 %i.aq, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_.exit.thread, %bb.p, %bb.t
  ret void

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMs4_NtNtCs4wP2HXfJTCR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameE9pop_frontCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  %i.ar = load i8, ptr %i.h, align 8, !range !4, !noundef !5
  %.not15 = icmp eq i8 %i.ar, 2
  br i1 %.not15, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6removeBO_EB1V_(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.v unwind label %bb.u

bb.t:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.q

bb.u:                                             ; preds = %bb.v, %bb.s
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #27
          to label %.thread unwind label %bb.ab

bb.v:                                             ; preds = %bb.s
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB15_(ptr noalias nofree noundef align 8 dereferenceable(184) %i.f)
          to label %bb.w unwind label %bb.u

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.at = load i8, ptr %i.g, align 8, !range !6, !alias.scope !96, !noundef !5
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.x, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit

bb.x:                                             ; preds = %bb.w
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.aw = load i64, ptr %i.av, align 8, !range !7, !alias.scope !97, !noundef !5
  %i.ax = icmp eq i64 %i.aw, -1
  br i1 %i.ax, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs7ZUl82OSlxp_6rustls.exit.i.i.i unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %.thread unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs7ZUl82OSlxp_6rustls.exit.i.i.i: ; preds = %bb.y
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs7ZUl82OSlxp_6rustls.exit.i.i.i, %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.t

bb.ab:                                            ; preds = %.body.thread85, %bb.ac, %.body23.thread, %bb.u
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

.body23.thread:                                   ; preds = %bb.n, %.body23.thread77
  %eh.lpad-body2476 = phi { ptr, i32 } [ %i.al, %.body23.thread77 ], [ %i.ae, %bb.n ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvXs0_NtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cacheNtBJ_24ClientSessionMemoryCacheNtNtBN_11client_conn18ClientSessionStore19insert_tls13_ticket0EBP_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.i) #27
          to label %.thread unwind label %bb.ab

bb.ac:                                            ; preds = %bb.g, %bb.j
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameNtNtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cache10ServerDataEEB2B_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k) #27
          to label %.body.thread85 unwind label %bb.ab

.thread:                                          ; preds = %.body23.thread, %bb.z, %bb.u, %.body.thread85
  %.pn1652 = phi { ptr, i32 } [ %eh.lpad-body2476, %.body23.thread ], [ %.pn1688, %.body.thread85 ], [ %i.as, %bb.u ], [ %i.ay, %bb.z ]
  resume { ptr, i32 } %.pn1652

.body.thread85:                                   ; preds = %bb.ac, %.body
  %.pn1688 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.body ], [ %i.bb, %bb.ac ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvXs0_NtNtNtCs7ZUl82OSlxp_6rustls6client5handy5cacheNtBJ_24ClientSessionMemoryCacheNtNtBN_11client_conn18ClientSessionStore19insert_tls13_ticket0EBP_(ptr noalias nofree noundef align 8 dereferenceable(128) %2) #27
          to label %.thread unwind label %bb.ab
}

; Function Attrs: noinline nonlazybind uwtable
define noundef nonnull ptr @_RINvMNtNtCs4wP2HXfJTCR_5alloc2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error3newNtNtB7_6string6StringECs7ZUl82OSlxp_6rustls(i8 noundef range(i8 0, 44) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
end_hunk_0
begin_hunk_1_@_RNvMs8_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTraffic22handle_new_ticket_impl:bb.a
  br label %bb.ad

bb.y:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !range !7, !noundef !5
  %.not50 = icmp eq i64 %i.bv, -1
  br i1 %.not50, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bu)
          to label %bb.ac unwind label %bb.ag

bb.aa:                                            ; preds = %bb.y
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !5, !noundef !5
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bz = load i64, ptr %i.by, align 8, !noundef !5
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ac, %bb.aa
  %.sroa.035.0 = phi i64 [ %.sroa.035.0.copyload36, %bb.ac ], [ -1, %bb.aa ]
  %.sroa.537.0 = phi ptr [ %.sroa.537.0.copyload39, %bb.ac ], [ %i.bx, %bb.aa ]
  %.sroa.640.0 = phi i64 [ %.sroa.640.0.copyload42, %bb.ac ], [ %i.bz, %bb.aa ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.035.0, ptr %i.ca, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.537.0, ptr %.sroa.444.0..sroa_idx, align 8
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.640.0, ptr %.sroa.545.0..sroa_idx, align 8
  br label %bb.ad

bb.ac:                                            ; preds = %bb.z
  %.sroa.035.0.copyload36 = load i64, ptr %i.a, align 8
  %.sroa.537.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.537.0.copyload39 = load ptr, ptr %.sroa.537.0..sroa_idx38, align 8
  %.sroa.640.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.640.0.copyload42 = load i64, ptr %.sroa.640.0..sroa_idx41, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ab

bb.ad:                                            ; preds = %bb.ab, %bb.x
  %storemerge = phi i8 [ 0, %bb.ab ], [ 1, %bb.x ]
  store i8 %storemerge, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.c, ptr noundef nonnull align 8 dereferenceable(128) %i.g, i64 128, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.aw, i64 72
  %i.cc = load ptr, ptr %i.cb, align 8, !invariant.load !5, !nonnull !5
  invoke void %i.cc(ptr noundef nonnull %i.bc, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.c)
          to label %bb.ae unwind label %bb.w

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.af

bb.af:                                            ; preds = %bb.c, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7persist23Tls13ClientSessionValueEBH_.exit, %bb.ae
  call void @_RNvXs3_NtNtCs7ZUl82OSlxp_6rustls6crypto5tls13NtB5_8OkmBlockNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.ag:                                            ; preds = %bb.z, %bb.v
  %lpad.thr_comm57 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7persist23Tls13ClientSessionValueEBH_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.g) #27
          to label %.body unwind label %bb.ah

bb.ah:                                            ; preds = %bb.aj, %.body, %bb.ag
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.ai:                                            ; preds = %bb.h, %bb.e
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ce = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !668
  %i.cf = icmp eq i64 %i.ce, 1
  br i1 %i.cf, label %bb.aj, label %.body

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base10PayloadU16E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #31
          to label %.body unwind label %bb.ah

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6crypto5tls138OkmBlockEBH_.exit: ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs7ZUl82OSlxp_6rustls13limited_cacheINtB4_12LimitedCacheINtNtCs4wP2HXfJTCR_5alloc3vec3VechEB10_E3newB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call { i64, i64 } @_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @11) ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0
  %i.e = extractvalue { i64, i64 } %i.c, 1
  call void @_RNvMs_NtCs37Y8JGf013z_9hashbrown3mapINtB4_7HashMapINtNtCs4wP2HXfJTCR_5alloc3vec3VechEBM_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE24with_capacity_and_hasherCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, i64 noundef %1, i64 noundef %i.d, i64 noundef %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTINtNtCs4wP2HXfJTCR_5alloc3vec3VechEBP_EENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapINtNtCs4wP2HXfJTCR_5alloc3vec3VechEB1w_EECs7ZUl82OSlxp_6rustls.exit unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.a, align 8, !range !11, !noundef !5
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !12, !noundef !5 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.h, label %bb.d, label %bb.e, !prof !10

bb.d:                                             ; preds = %bb.c
  %i.l = load i64, ptr %i.k, align 8
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.l) #30
          to label %bb.f unwind label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.k, align 8, !nonnull !5, !noundef !5
  %i.n = icmp ule i64 %1, %i.j
  tail call void @llvm.assume(i1 %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  store i64 %i.j, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapINtNtCs4wP2HXfJTCR_5alloc3vec3VechEB1w_EECs7ZUl82OSlxp_6rustls.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs7ZUl82OSlxp_6rustls13limited_cacheINtB4_12LimitedCacheINtNtCs4wP2HXfJTCR_5alloc3vec3VechEB10_E6insertB6_(ptr noalias nofree noundef align 8 dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  invoke void @_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapINtNtCs4wP2HXfJTCR_5alloc3vec3VechEBZ_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1)
          to label %bb.b unwind label %.body17

.body17:                                          ; preds = %bb.a
  %lpad.thr_comm.split-lp77 = landingpad { ptr, i32 }
          cleanup
  br label %.body17.thread71

bb.b:                                             ; preds = %bb.a
  %i.l = load i64, ptr %i.b, align 8, !range !7, !noundef !5
  %.not = icmp eq i64 %i.l, -1
  br i1 %.not, label %.thread43, label %bb.c

.thread43:                                        ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = load <2 x ptr>, ptr %i.m, align 8
  %i.p = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5
  store <2 x ptr> %i.o, ptr %i.n, align 8
  store i64 -1, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  %.pr = load i64, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not9.not = icmp eq i64 %.pr, -1
  br i1 %.not9.not, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !nonnull !5, !noundef !5
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.q = load i64, ptr %i.h, align 8, !range !7, !noundef !5
  %.not11 = icmp eq i64 %i.q, -1
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -48
  %.sroa.01.0 = select i1 %.not11, ptr %i.t, ptr %i.h
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.01.0)
          to label %bb.n unwind label %bb.af

bb.e:                                             ; preds = %._crit_edge, %.thread43
  %i.u = phi ptr [ %.pre, %._crit_edge ], [ %i.p, %.thread43 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit unwind label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.i:                                             ; preds = %bb.j, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.aa, %bb.j ], [ %i.w, %bb.f ] ; 2 uses
  %i.y = load i64, ptr %i.j, align 8, !range !7
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %.thread, label %bb.ag

bb.j:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ab = load i64, ptr %i.j, align 8, !range !7, !noundef !5
  %.not10 = icmp eq i64 %i.ab, -1
  br i1 %.not10, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryINtNtCs4wP2HXfJTCR_5alloc3vec3VechEB1u_EECs7ZUl82OSlxp_6rustls.exit.thread, label %bb.k

bb.k:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map11VacantEntryINtNtCs4wP2HXfJTCR_5alloc3vec3VechEB1B_EECs7ZUl82OSlxp_6rustls.exit.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %.thread unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map11VacantEntryINtNtCs4wP2HXfJTCR_5alloc3vec3VechEB1B_EECs7ZUl82OSlxp_6rustls.exit.i: ; preds = %bb.k
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryINtNtCs4wP2HXfJTCR_5alloc3vec3VechEB1u_EECs7ZUl82OSlxp_6rustls.exit.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryINtNtCs4wP2HXfJTCR_5alloc3vec3VechEB1u_EECs7ZUl82OSlxp_6rustls.exit.thread: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map11VacantEntryINtNtCs4wP2HXfJTCR_5alloc3vec3VechEB1B_EECs7ZUl82OSlxp_6rustls.exit.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.s

bb.n:                                             ; preds = %bb.d
  %i.ae = invoke noundef nonnull align 8 ptr @_RNvMs4_NtNtCs4wP2HXfJTCR_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtB9_3vec3VechEE13push_back_mutCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
          to label %bb.o unwind label %bb.af      ; 0 uses

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.0.0.copyload = load i64, ptr %i.h, align 8 ; 2 uses
  %.sroa.5.0.copyload = load ptr, ptr %i.r, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.639.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.639.0.copyload = load ptr, ptr %.sroa.639.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.not.i = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not.i, label %bb.p, label %.noexc19

.noexc19:                                         ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.639.0.copyload) ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !674
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  store i64 %.sroa.0.0.copyload, ptr %i.a, align 8, !noalias !675
  %.sroa.5.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx35, align 8, !noalias !675
  %.sroa.6.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx37, align 8, !noalias !675
  %i.ag = call noundef nonnull ptr @_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTINtNtCs4wP2HXfJTCR_5alloc3vec3VechEBP_EE14insert_no_growCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.639.0.copyload, i64 noundef %.sroa.7.0.copyload, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a), !noalias !674 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !674
  br label %bb.t

bb.p:                                             ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i unwind label %bb.q, !noalias !676

bb.q:                                             ; preds = %bb.p
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.thread unwind label %bb.r, !noalias !676

bb.r:                                             ; preds = %bb.q
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28, !noalias !676
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i: ; preds = %bb.p
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !676
  br label %bb.t

bb.s:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map5EntryINtNtCs4wP2HXfJTCR_5alloc3vec3VechEB1u_EECs7ZUl82OSlxp_6rustls.exit.thread, %bb.t, %bb.w
  ret void

bb.t:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i, %.noexc19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.aj = load i64, ptr %0, align 8, !range !9, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !noundef !5
  %i.am = icmp eq i64 %i.aj, %i.al
  br i1 %i.am, label %bb.u, label %bb.s

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs4_NtNtCs4wP2HXfJTCR_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtB9_3vec3VechEE9pop_frontCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  %i.an = load i64, ptr %i.e, align 8, !range !7, !noundef !5
  %.not13 = icmp eq i64 %i.an, -1
  br i1 %.not13, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapINtNtCs4wP2HXfJTCR_5alloc3vec3VechEBO_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6removeBO_ECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %bb.y unwind label %bb.x

bb.w:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit33, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.s

bb.x:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i24, %bb.v
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body25

.body25:                                          ; preds = %bb.aa, %bb.x
  %eh.lpad-body26 = phi { ptr, i32 } [ %i.ao, %bb.x ], [ %i.ar, %bb.aa ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #27
          to label %.thread unwind label %bb.ae

bb.y:                                             ; preds = %bb.v
  %i.ap = load i64, ptr %i.c, align 8, !range !7, !alias.scope !677, !noundef !5
  %i.aq = icmp eq i64 %i.ap, -1
  br i1 %i.aq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECs7ZUl82OSlxp_6rustls.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i24 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body25 unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i24: ; preds = %bb.z
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECs7ZUl82OSlxp_6rustls.exit unwind label %bb.x
end_hunk_1
begin_hunk_2_@_RNvXs4_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_27ExpectCompressedCertificateINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE6handle:bb.a
  %i.dx = icmp sgt i64 %i.dv, -9223372036854775804
  br i1 %i.dx, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake28CompressedCertificatePayloadEBH_.exit
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1327ExpectCompressedCertificateEEB1g_.exit unwind label %bb.ar

bb.an:                                            ; preds = %bb.ap, %bb.ao
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1327ExpectCompressedCertificateEEB1g_.exit unwind label %bb.ar

bb.ao:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake28CompressedCertificatePayloadEBH_.exit
  %i.dy = load i64, ptr %i.aa, align 8, !range !17, !noundef !5 ; 2 uses
  %i.dz = icmp ne i64 %i.dy, -9223372036854775807
  call void @llvm.assume(i1 %i.dz)
  %i.ea = icmp eq i64 %i.dy, -9223372036854775802
  br i1 %i.ea, label %bb.an, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16HandshakePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.aa)
          to label %bb.an unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #27
          to label %common.resume unwind label %bb.as

.body101:                                         ; preds = %bb.ar, %bb.bt, %bb.bo
  %.pn65 = phi { ptr, i32 } [ %.pn63118, %bb.bt ], [ %.pn63118, %bb.bo ], [ %i.ec, %bb.ar ] ; 2 uses
  %.sroa.030.6 = phi i8 [ %.sroa.030.0119, %bb.bt ], [ %.sroa.030.0119, %bb.bo ], [ %.sroa.030.7, %bb.ar ]
  %cond = icmp eq i8 %.sroa.030.6, 0
  br i1 %cond, label %common.resume, label %.thread160

bb.ar:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i, %bb.bg, %bb.an, %bb.am
  %.sroa.030.7 = phi i8 [ 1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i ], [ 1, %bb.bg ], [ 0, %bb.an ], [ 0, %bb.am ]
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %.body101

bb.as:                                            ; preds = %bb.by, %bb.bu, %bb.at, %.noexc105, %bb.bw, %bb.bv, %.noexc104, %bb.bt, %bb.bs, %bb.br, %bb.bo, %bb.bn, %bb.bc, %bb.au, %bb.aq, %.thread144, %.body79
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1327ExpectCompressedCertificateEEB1g_.exit: ; preds = %bb.am, %bb.an, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 424, i64 noundef 8) #29
  ret void

bb.at:                                            ; preds = %bb.ac
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.h)
          to label %.thread144 unwind label %bb.as

bb.au:                                            ; preds = %bb.x
  %lpad.thr_comm.split-lp151 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake23CertificatePayloadTls13EBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.n) #27
          to label %.thread144 unwind label %bb.as

bb.av:                                            ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.l, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.o

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.ax

bb.aw:                                            ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.ax

bb.ax:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit, %bb.aw, %bb.bb
  %i.ee = load i64, ptr %i.v, align 8, !range !7, !alias.scope !1019, !noundef !5
  %i.ef = icmp eq i64 %i.ee, -1
  br i1 %i.ef, label %.critedge, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i.i.i93 unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %.thread unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i.i.i93: ; preds = %bb.ay
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %.critedge unwind label %.thread136

bb.bb:                                            ; preds = %.loopexit174
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.s, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ax

bb.bc:                                            ; preds = %bb.e
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.u) #27
          to label %.thread160 unwind label %bb.as

bb.bd:                                            ; preds = %bb.e
  %.sroa.05.0.copyload = load i8, ptr %i.t, align 8
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.67, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.67.0..sroa_idx, i64 39, i1 false)
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.810, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.810.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.u)
          to label %bb.be unwind label %bb.b

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.67, i64 39, i1 false)
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.544.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.810, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.810)
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.443.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.6, i64 39, i1 false)
  store i8 %.sroa.05.0.copyload, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit: ; preds = %bb.bh, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i, %bb.be, %bb.bg
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1327ExpectCompressedCertificateEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(424) %1)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1327ExpectCompressedCertificateEEB1g_.exit unwind label %bb.bf

common.resume:                                    ; preds = %.body101, %.noexc105, %bb.aq, %bb.bf
  %common.resume.op = phi { ptr, i32 } [ %i.ej, %bb.bf ], [ %.pn65, %.body101 ], [ %.pn65164, %.noexc105 ], [ %i.eb, %bb.aq ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 424, i64 noundef 8) #29
  resume { ptr, i32 } %common.resume.op

bb.bf:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

.critedge:                                        ; preds = %bb.ax, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i.i.i93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.ek = load i64, ptr %3, align 8, !range !16, !noundef !5 ; 3 uses
  %i.el = icmp ne i64 %i.ek, -9223372036854775807
  call void @llvm.assume(i1 %i.el)
  %i.em = icmp sgt i64 %i.ek, -9223372036854775804
  br i1 %i.em, label %bb.bl, label %bb.bg

bb.bg:                                            ; preds = %.critedge
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit unwind label %bb.ar

bb.bh:                                            ; preds = %._crit_edge, %bb.bl
  %i.en = phi i64 [ %.pre, %._crit_edge ], [ %i.ek, %bb.bl ]
  %i.eo = icmp eq i64 %i.en, -1
  br i1 %i.eo, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %.thread160 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i: ; preds = %bb.bi
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit unwind label %bb.ar

bb.bl:                                            ; preds = %.critedge
  %i.er = load i64, ptr %i.aa, align 8, !range !17, !noundef !5 ; 2 uses
  %i.es = icmp ne i64 %i.er, -9223372036854775807
  call void @llvm.assume(i1 %i.es)
  %i.et = icmp eq i64 %i.er, -9223372036854775802
  br i1 %i.et, label %bb.bh, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16HandshakePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.aa)
          to label %._crit_edge unwind label %bb.bn

._crit_edge:                                      ; preds = %bb.bm
  %.pre = load i64, ptr %3, align 8, !range !7, !alias.scope !1020, !noundef !5
  br label %bb.bh

bb.bn:                                            ; preds = %bb.bm
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #27
          to label %.thread160 unwind label %bb.as

.thread:                                          ; preds = %bb.az, %bb.ak, %.body79, %.thread136
  %.sroa.029.0120 = phi i1 [ false, %bb.ak ], [ %.sroa.029.1.ph, %.thread136 ], [ false, %.body79 ], [ false, %bb.az ]
  %.sroa.030.0119 = phi i8 [ 0, %bb.ak ], [ %.sroa.030.1.ph, %.thread136 ], [ %.sroa.030.2, %.body79 ], [ 1, %bb.az ] ; 2 uses
  %.pn63118 = phi { ptr, i32 } [ %i.dt, %bb.ak ], [ %lpad.thr_comm, %.thread136 ], [ %.pn61, %.body79 ], [ %i.eg, %bb.az ] ; 2 uses
  %i.ev = load i64, ptr %3, align 8, !range !16, !noundef !5 ; 2 uses
  %i.ew = icmp ne i64 %i.ev, -9223372036854775807
  call void @llvm.assume(i1 %i.ew)
  %i.ex = icmp sgt i64 %i.ev, -9223372036854775804
  br i1 %i.ex, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %.thread
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %3) #27
          to label %.body101 unwind label %bb.as

bb.bp:                                            ; preds = %.thread
  %i.ey = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.ez = load i64, ptr %i.ey, align 8, !range !17, !noundef !5 ; 2 uses
  %i.fa = icmp ne i64 %i.ez, -9223372036854775807
  call void @llvm.assume(i1 %i.fa)
  %i.fb = icmp eq i64 %i.ez, -9223372036854775802
  br i1 %i.fb, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  br i1 %.sroa.029.0120, label %bb.bs, label %bb.bt

bb.br:                                            ; preds = %bb.bp
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16HandshakePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.ey) #27
          to label %bb.bt unwind label %bb.as

bb.bs:                                            ; preds = %bb.bq
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 32
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake28CompressedCertificatePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fc) #27
          to label %bb.bt unwind label %bb.as

bb.bt:                                            ; preds = %bb.bq, %bb.br, %bb.bs
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #27
          to label %.body101 unwind label %bb.as

.thread160:                                       ; preds = %bb.bj, %bb.bc, %bb.b, %bb.bn, %.body101
  %.pn65164 = phi { ptr, i32 } [ %.pn65, %.body101 ], [ %i.eu, %bb.bn ], [ %lpad.thr_comm.split-lp, %bb.b ], [ %i.ei, %bb.bc ], [ %i.ep, %bb.bj ]
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1021)
  call void @llvm.experimental.noalias.scope.decl(metadata !1022)
  %i.fe = load ptr, ptr %i.fd, align 8, !alias.scope !1023, !nonnull !5, !noundef !5
  %i.ff = atomicrmw add ptr %i.fe, i64 -1 release, align 8, !noalias !1023
  %i.fg = icmp eq i64 %i.ff, 1
  br i1 %i.fg, label %bb.bu, label %.noexc104

bb.bu:                                            ; preds = %.thread160
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls6client11client_conn12ClientConfigE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fd) #31
          to label %.noexc104 unwind label %bb.as

.noexc104:                                        ; preds = %bb.bu, %.thread160
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fh) #27
          to label %bb.bv unwind label %bb.as

bb.bv:                                            ; preds = %.noexc104
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs7ZUl82OSlxp_6rustls7hash_hs13HandshakeHashEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %1) #27
          to label %bb.bw unwind label %bb.as

bb.bw:                                            ; preds = %bb.bv
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls5tls1312key_schedule20KeyScheduleHandshakeEBH_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.fi) #27
          to label %bb.bx unwind label %bb.as

bb.bx:                                            ; preds = %bb.bw
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.fk = load i64, ptr %i.fj, align 8, !range !14, !alias.scope !1024, !noundef !5
  %i.fl = icmp eq i64 %i.fk, -3
  br i1 %i.fl, label %.noexc105, label %bb.by

bb.by:                                            ; preds = %bb.bx
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client6common17ClientAuthDetailsEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.fj)
          to label %.noexc105 unwind label %bb.as

.noexc105:                                        ; preds = %bb.by, %bb.bx
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 56
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16EchConfigPayloadEEEB1A_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fm) #27
          to label %common.resume unwind label %bb.as
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_17ExpectCertificateINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE10into_owned(ptr noalias noundef nonnull align 8 %0) unnamed_addr #9 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @49, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_17ExpectCertificateINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE6handle(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [472 x i8], align 8               ; 12 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [64 x i8], align 8                ; 4 uses
  %i.k = alloca [64 x i8], align 8                ; 6 uses
  %i.l = alloca [160 x i8], align 8               ; 6 uses
  %.sroa.68 = alloca [55 x i8], align 1           ; 5 uses
  %.sroa.6 = alloca [55 x i8], align 1            ; 5 uses
  %i.m = alloca [48 x i8], align 8                ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.o = load i8, ptr %i.n, align 8, !range !6, !noundef !5
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = invoke noundef nonnull align 8 ptr @_RNvMs_NtCs7ZUl82OSlxp_6rustls7hash_hsNtB4_13HandshakeHash11add_message(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %3)
          to label %bb.c unwind label %.thread84  ; 0 uses

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.68)
  %i.r = load i64, ptr %3, align 8, !range !16, !noundef !5 ; 2 uses
  %i.s = icmp ne i64 %i.r, -9223372036854775807
  tail call void @llvm.assume(i1 %i.s)
  %i.t = icmp sgt i64 %i.r, -9223372036854775804
  br i1 %i.t, label %bb.e, label %bb.f

.thread84:                                        ; preds = %bb.k, %bb.b
  %.sroa.026.1.ph = phi i1 [ true, %bb.b ], [ false, %bb.k ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.d:                                             ; preds = %bb.ap
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread104

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 5 uses
  %i.v = load i64, ptr %i.u, align 8, !range !17, !noundef !5 ; 2 uses
  %i.w = icmp ne i64 %i.v, -9223372036854775807
  tail call void @llvm.assume(i1 %i.w)
  %i.x = icmp eq i64 %i.v, -9223372036854775803
  br i1 %i.x, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.l, ptr noundef nonnull align 8 dereferenceable(160) %3, i64 160, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvNtCs7ZUl82OSlxp_6rustls5check31inappropriate_handshake_message(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 1)
          to label %bb.ap unwind label %bb.ao

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %i.y, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noundef !5 ; 2 uses
  %i.ab = icmp sgt i64 %i.aa, -1
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp eq i64 %i.aa, 0
  br i1 %i.ac, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ad = load ptr, ptr %2, align 8, !nonnull !5, !align !8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i8 5, ptr %i.i, align 8
  invoke void @_RINvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB3_11CommonState16send_fatal_alertNtNtB5_5error14InvalidMessageEB5_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.ad, i8 noundef 16, i8 undef, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMs1h_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_23CertificatePayloadTls1315end_entity_ocsp(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %bb.l unwind label %bb.j

.body:                                            ; preds = %bb.am
  br i1 %.sroa.025.1.lpad-body.ph, label %.thread89, label %.thread

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %.thread89

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
end_hunk_2
begin_hunk_3_@_RNvXs5_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_17ExpectCertificateINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE6handle:bb.a
          to label %.critedge unwind label %.thread84

bb.l:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !5, !noundef !5
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.ai, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #27
          to label %.thread89 unwind label %bb.al

bb.n:                                             ; preds = %bb.l
  %i.ak = load i64, ptr %i.a, align 8, !range !11, !noundef !5
  %i.al = trunc nuw i64 %i.ak to i1
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.an = load i64, ptr %i.am, align 8, !range !12, !noundef !5 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.al, label %bb.o, label %bb.p, !prof !10

bb.o:                                             ; preds = %bb.n
  %i.ap = load i64, ptr %i.ao, align 8
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.an, i64 %i.ap) #30
          to label %bb.an unwind label %bb.m

bb.p:                                             ; preds = %bb.n
  %i.aq = load ptr, ptr %i.ao, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ar = icmp ule i64 %i.ai, %i.an
  call void @llvm.assume(i1 %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.an, ptr %i.h, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.aq, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  store i64 0, ptr %i.at, align 8
  %.not = icmp eq i64 %i.ai, 0
  br i1 %.not, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.u, %bb.p
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.am unwind label %bb.t

bb.s:                                             ; preds = %bb.q
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit unwind label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.u:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aq, ptr nonnull align 1 %i.ag, i64 %i.ai, i1 false)
  store i64 %i.ai, ptr %i.at, align 8
  br label %bb.q

bb.v:                                             ; preds = %bb.s, %bb.w, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit
  %.sroa.025.1 = phi i1 [ true, %bb.s ], [ false, %bb.w ], [ false, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit ]
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false)
  invoke void @_RNvMs1h_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_23CertificatePayloadTls1322into_certificate_chain(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.c)
          to label %bb.w unwind label %bb.v

bb.w:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvMs17_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_16CertificateChain10into_owned(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
          to label %bb.x unwind label %bb.v

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %i.az, i64 32, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bc, ptr noundef nonnull align 8 dereferenceable(64) %i.bb, i64 64, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bd, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.bf, ptr noundef nonnull align 8 dereferenceable(168) %i.be, i64 168, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bh, ptr noundef nonnull align 8 dereferenceable(64) %i.bg, i64 64, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i64 24, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.bl = load <2 x ptr>, ptr %i.ay, align 8
  store <2 x ptr> %i.bl, ptr %i.bk, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !1037
  %i.bm = call noundef align 8 dereferenceable_or_null(472) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 24, 545) 472, i64 noundef 8) #29, !noalias !1037 ; 3 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.y, label %bb.ab, !prof !10

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 472) #30
          to label %.noexc unwind label %bb.z, !noalias !1037

.noexc:                                           ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1323ExpectCertificateVerifyEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(472) %i.b) #27
          to label %.thread unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.ab:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %i.bm, ptr noundef nonnull align 8 dereferenceable(472) %i.b, i64 472, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bm, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @55, ptr %i.br, align 8
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.bs = load i64, ptr %3, align 8, !range !16, !noundef !5 ; 3 uses
  %i.bt = icmp ne i64 %i.bs, -9223372036854775807
  call void @llvm.assume(i1 %i.bt)
  %i.bu = icmp sgt i64 %i.bs, -9223372036854775804
  br i1 %i.bu, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectCertificateEEB1g_.exit unwind label %bb.ak

bb.ad:                                            ; preds = %._crit_edge126, %bb.ah
  %i.bv = phi i64 [ %.pre127, %._crit_edge126 ], [ %i.bs, %bb.ah ]
  %i.bw = icmp eq i64 %i.bv, -1
  br i1 %i.bw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectCertificateEEB1g_.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %common.resume unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i: ; preds = %bb.ae
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectCertificateEEB1g_.exit unwind label %bb.ak

bb.ah:                                            ; preds = %bb.ab
  %i.bz = load i64, ptr %i.u, align 8, !range !17, !noundef !5 ; 2 uses
  %i.ca = icmp ne i64 %i.bz, -9223372036854775807
  call void @llvm.assume(i1 %i.ca)
  %i.cb = icmp eq i64 %i.bz, -9223372036854775803
  br i1 %i.cb, label %bb.ad, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16HandshakePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.u)
          to label %._crit_edge126 unwind label %bb.aj

._crit_edge126:                                   ; preds = %bb.ai
  %.pre127 = load i64, ptr %3, align 8, !range !7, !alias.scope !1038, !noundef !5
  br label %bb.ad

bb.aj:                                            ; preds = %bb.ai
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #27
          to label %common.resume unwind label %bb.al

.body54:                                          ; preds = %bb.ak, %bb.bf, %bb.ba
  %.sroa.027.3 = phi i8 [ %.sroa.027.075, %bb.bf ], [ %.sroa.027.075, %bb.ba ], [ %.sroa.027.4, %bb.ak ]
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn77, %bb.bf ], [ %.pn.pn77, %bb.ba ], [ %i.cd, %bb.ak ] ; 2 uses
  %cond = icmp eq i8 %.sroa.027.3, 0
  br i1 %cond, label %common.resume, label %.thread104

bb.ak:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i58, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i, %bb.as, %bb.ac
  %.sroa.027.4 = phi i8 [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i ], [ 0, %bb.ac ], [ 1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i58 ], [ 1, %bb.as ]
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body54

bb.al:                                            ; preds = %bb.bk, %bb.bg, %.noexc65, %bb.bi, %bb.bh, %.noexc64, %bb.bf, %bb.be, %bb.bd, %bb.ba, %bb.az, %bb.ao, %.thread89, %bb.am, %bb.aj, %bb.m
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectCertificateEEB1g_.exit: ; preds = %bb.ac, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i, %bb.ad, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit63
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 432, i64 noundef 8) #29
  ret void

bb.am:                                            ; preds = %bb.r, %bb.v
  %.sroa.025.1.lpad-body.ph = phi i1 [ true, %bb.r ], [ %.sroa.025.1, %bb.v ]
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.au, %bb.r ], [ %i.aw, %bb.v ] ; 2 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #27
          to label %.body unwind label %bb.al

bb.an:                                            ; preds = %bb.o
  unreachable

.thread89:                                        ; preds = %bb.j, %bb.m, %.body
  %.pn96 = phi { ptr, i32 } [ %eh.lpad-body.ph, %.body ], [ %i.ae, %bb.j ], [ %i.aj, %bb.m ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake23CertificatePayloadTls13EBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.m) #27
          to label %.thread unwind label %bb.al

bb.ao:                                            ; preds = %bb.f
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.l) #27
          to label %.thread104 unwind label %bb.al

bb.ap:                                            ; preds = %bb.f
  %.sroa.06.0.copyload = load i8, ptr %i.k, align 8
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.68, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.68.0..sroa_idx, i64 55, i1 false)
  %.sroa.811.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %.sroa.811.0.copyload = load i64, ptr %.sroa.811.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.l)
          to label %bb.aq unwind label %bb.d

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.68, i64 55, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68)
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.440.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.6, i64 55, i1 false)
  store i8 %.sroa.06.0.copyload, ptr %0, align 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.811.0.copyload, ptr %.sroa.541.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit63

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit63: ; preds = %bb.at, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i58, %bb.aq, %bb.as
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectCertificateEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %1)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1317ExpectCertificateEEB1g_.exit unwind label %bb.ar

common.resume:                                    ; preds = %.body54, %.noexc65, %bb.aj, %bb.af, %bb.ar
  %common.resume.op = phi { ptr, i32 } [ %i.cg, %bb.ar ], [ %.pn.pn.pn, %.body54 ], [ %.pn.pn.pn109, %.noexc65 ], [ %i.cc, %bb.aj ], [ %i.bx, %bb.af ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 432, i64 noundef 8) #29
  resume { ptr, i32 } %common.resume.op

bb.ar:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit63
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

.critedge:                                        ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.ch = load i64, ptr %3, align 8, !range !16, !noundef !5 ; 3 uses
  %i.ci = icmp ne i64 %i.ch, -9223372036854775807
  call void @llvm.assume(i1 %i.ci)
  %i.cj = icmp sgt i64 %i.ch, -9223372036854775804
  br i1 %i.cj, label %bb.ax, label %bb.as

bb.as:                                            ; preds = %.critedge
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit63 unwind label %bb.ak

bb.at:                                            ; preds = %._crit_edge, %bb.ax
  %i.ck = phi i64 [ %.pre, %._crit_edge ], [ %i.ch, %bb.ax ]
  %i.cl = icmp eq i64 %i.ck, -1
  br i1 %i.cl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit63, label %bb.au

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i58 unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %.thread104 unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i58: ; preds = %bb.au
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit63 unwind label %bb.ak

bb.ax:                                            ; preds = %.critedge
  %i.co = load i64, ptr %i.u, align 8, !range !17, !noundef !5 ; 2 uses
  %i.cp = icmp ne i64 %i.co, -9223372036854775807
  call void @llvm.assume(i1 %i.cp)
  %i.cq = icmp eq i64 %i.co, -9223372036854775803
  br i1 %i.cq, label %bb.at, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16HandshakePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.u)
          to label %._crit_edge unwind label %bb.az

._crit_edge:                                      ; preds = %bb.ay
  %.pre = load i64, ptr %3, align 8, !range !7, !alias.scope !1039, !noundef !5
  br label %bb.at

bb.az:                                            ; preds = %bb.ay
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #27
          to label %.thread104 unwind label %bb.al

.thread:                                          ; preds = %bb.z, %.body, %.thread89, %.thread84
  %.pn.pn77 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread84 ], [ %eh.lpad-body.ph, %.body ], [ %.pn96, %.thread89 ], [ %i.bo, %bb.z ] ; 2 uses
  %.sroa.026.076 = phi i1 [ %.sroa.026.1.ph, %.thread84 ], [ false, %.body ], [ false, %.thread89 ], [ false, %bb.z ]
  %.sroa.027.075 = phi i8 [ 1, %.thread84 ], [ 1, %.body ], [ 1, %.thread89 ], [ 0, %bb.z ] ; 2 uses
  %i.cs = load i64, ptr %3, align 8, !range !16, !noundef !5 ; 2 uses
  %i.ct = icmp ne i64 %i.cs, -9223372036854775807
  call void @llvm.assume(i1 %i.ct)
  %i.cu = icmp sgt i64 %i.cs, -9223372036854775804
  br i1 %i.cu, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %.thread
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %3) #27
          to label %.body54 unwind label %bb.al

bb.bb:                                            ; preds = %.thread
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.cw = load i64, ptr %i.cv, align 8, !range !17, !noundef !5 ; 2 uses
  %i.cx = icmp ne i64 %i.cw, -9223372036854775807
  call void @llvm.assume(i1 %i.cx)
  %i.cy = icmp eq i64 %i.cw, -9223372036854775803
  br i1 %i.cy, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  br i1 %.sroa.026.076, label %bb.be, label %bb.bf

bb.bd:                                            ; preds = %bb.bb
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16HandshakePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.cv) #27
          to label %bb.bf unwind label %bb.al

bb.be:                                            ; preds = %bb.bc
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 32
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake23CertificatePayloadTls13EBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cz) #27
          to label %bb.bf unwind label %bb.al

bb.bf:                                            ; preds = %bb.bc, %bb.bd, %bb.be
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #27
          to label %.body54 unwind label %bb.al

.thread104:                                       ; preds = %bb.av, %bb.ao, %bb.d, %bb.az, %.body54
  %.pn.pn.pn109 = phi { ptr, i32 } [ %.pn.pn.pn, %.body54 ], [ %i.cr, %bb.az ], [ %lpad.thr_comm.split-lp, %bb.d ], [ %i.cf, %bb.ao ], [ %i.cm, %bb.av ]
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1040)
  call void @llvm.experimental.noalias.scope.decl(metadata !1041)
  %i.db = load ptr, ptr %i.da, align 8, !alias.scope !1042, !nonnull !5, !noundef !5
  %i.dc = atomicrmw add ptr %i.db, i64 -1 release, align 8, !noalias !1042
  %i.dd = icmp eq i64 %i.dc, 1
  br i1 %i.dd, label %bb.bg, label %.noexc64

bb.bg:                                            ; preds = %.thread104
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls6client11client_conn12ClientConfigE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.da) #31
          to label %.noexc64 unwind label %bb.al

.noexc64:                                         ; preds = %bb.bg, %.thread104
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(32) %i.de) #27
          to label %bb.bh unwind label %bb.al

bb.bh:                                            ; preds = %.noexc64
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs7ZUl82OSlxp_6rustls7hash_hs13HandshakeHashEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %1) #27
          to label %bb.bi unwind label %bb.al

bb.bi:                                            ; preds = %bb.bh
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls5tls1312key_schedule20KeyScheduleHandshakeEBH_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.df) #27
          to label %bb.bj unwind label %bb.al

bb.bj:                                            ; preds = %bb.bi
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !range !14, !alias.scope !1043, !noundef !5
  %i.di = icmp eq i64 %i.dh, -3
  br i1 %i.di, label %.noexc65, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client6common17ClientAuthDetailsEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.dg)
          to label %.noexc65 unwind label %bb.al

.noexc65:                                         ; preds = %bb.bk, %bb.bj
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 56
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16EchConfigPayloadEEEB1A_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dj) #27
          to label %common.resume unwind label %bb.al
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs6_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_23ExpectCertificateVerifyINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE10into_owned(ptr noalias noundef nonnull align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [168 x i8], align 8               ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [472 x i8], align 8               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  %i.i = load <2 x ptr>, ptr %i.g, align 8
  %i.j = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5 ; 2 uses
  store ptr %i.j, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.b, ptr noundef nonnull align 8 dereferenceable(168) %i.l, i64 168, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMNtNtCs7ZUl82OSlxp_6rustls6client6commonNtB2_17ServerCertDetails10into_owned(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls5tls1312key_schedule20KeyScheduleHandshakeEBH_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.b) #27
          to label %bb.i unwind label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.p, ptr noundef nonnull align 8 dereferenceable(64) %i.o, i64 64, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.u, ptr noundef nonnull align 8 dereferenceable(64) %i.n, i64 64, i1 false)
  store <2 x ptr> %i.i, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.v, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.w, ptr noundef nonnull align 8 dereferenceable(168) %i.l, i64 168, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !1052
  %i.x = tail call noundef align 8 dereferenceable_or_null(472) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 24, 545) 472, i64 noundef 8) #29, !noalias !1052 ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.d, label %bb.g, !prof !10

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 472) #30
          to label %.noexc unwind label %bb.e, !noalias !1052

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1323ExpectCertificateVerifyEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(472) %i.f) #27
          to label %bb.n unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.g:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %i.x, ptr noundef nonnull align 8 dereferenceable(472) %i.f, i64 472, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 472, i64 noundef 8) #29
  %i.ab = insertvalue { ptr, ptr } poison, ptr %i.x, 0
  %i.ac = insertvalue { ptr, ptr } %i.ab, ptr @55, 1
  ret { ptr, ptr } %i.ac

bb.h:                                             ; preds = %bb.m, %bb.l, %.noexc5, %bb.j, %bb.i, %bb.b
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.i:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs7ZUl82OSlxp_6rustls7hash_hs13HandshakeHashEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c) #27
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCseO5Jl7W60Eg_16rustls_pki_types11server_name10ServerNameECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #27
          to label %bb.k unwind label %bb.h

bb.k:                                             ; preds = %bb.j
  %i.ae = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !1053
  %i.af = icmp eq i64 %i.ae, 1
  br i1 %i.af, label %bb.l, label %.thread

end_hunk_3
begin_hunk_4_@_RNvXs7_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_14ExpectFinishedINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE6handle:bb.a

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  invoke void @_RNvMs_NtCs7ZUl82OSlxp_6rustls7hash_hsNtB4_13HandshakeHash12current_hash(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.aq)
          to label %bb.h unwind label %bb.g

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6crypto4hmac3TagEBH_.exit, %bb.g
  %.sroa.056.0 = phi i1 [ %.sroa.056.1, %bb.g ], [ %.sroa.056.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6crypto4hmac3TagEBH_.exit ]
  %.sroa.046.0 = phi i8 [ %.sroa.046.1, %bb.g ], [ %.sroa.046.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6crypto4hmac3TagEBH_.exit ]
  %.sroa.043.0 = phi i8 [ %.sroa.043.1, %bb.g ], [ %.sroa.043.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6crypto4hmac3TagEBH_.exit ]
  %.sroa.040.0 = phi i8 [ %.sroa.040.1, %bb.g ], [ %.sroa.040.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6crypto4hmac3TagEBH_.exit ]
  %.pn94 = phi { ptr, i32 } [ %i.bc, %bb.g ], [ %.pn91.pn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6crypto4hmac3TagEBH_.exit ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 176 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1150)
  call void @llvm.experimental.noalias.scope.decl(metadata !1151)
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !1152, !nonnull !5, !noundef !5
  %i.ba = atomicrmw add ptr %i.az, i64 -1 release, align 8, !noalias !1152
  %i.bb = icmp eq i64 %i.ba, 1
  br i1 %i.bb, label %bb.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6client11client_conn12ClientConfigEEB1f_.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls6client11client_conn12ClientConfigE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ay) #31
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6client11client_conn12ClientConfigEEB1f_.exit unwind label %bb.ba

bb.g:                                             ; preds = %bb.cu, %bb.p, %bb.h, %bb.d, %bb.c
  %.sroa.056.1 = phi i1 [ true, %bb.p ], [ false, %bb.cu ], [ true, %bb.h ], [ true, %bb.d ], [ true, %bb.c ]
  %.sroa.046.1 = phi i8 [ %.sroa.046.4, %bb.p ], [ %.sroa.046.5, %bb.cu ], [ 1, %bb.h ], [ 1, %bb.d ], [ 1, %bb.c ]
  %.sroa.043.1 = phi i8 [ %.sroa.043.3, %bb.p ], [ 0, %bb.cu ], [ 1, %bb.h ], [ 1, %bb.d ], [ 1, %bb.c ]
  %.sroa.040.1 = phi i8 [ %.sroa.040.3, %bb.p ], [ 1, %bb.cu ], [ 1, %bb.h ], [ 1, %bb.d ], [ 1, %bb.c ]
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.h:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aq, i64 192 ; 3 uses
  invoke void @_RNvMs2_NtNtCs7ZUl82OSlxp_6rustls5tls1312key_scheduleNtB5_20KeyScheduleHandshake18sign_server_finish(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ao)
          to label %bb.i unwind label %bb.g

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !1153)
  %i.be = getelementptr inbounds nuw i8, ptr %i.an, i64 64 ; 4 uses
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !1153, !noundef !5 ; 5 uses
  %i.bg = icmp ult i64 %i.bf, 65
  br i1 %i.bg, label %bb.l, label %bb.j, !prof !18

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bf, i64 noundef 64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #33
          to label %.noexc131 unwind label %bb.k, !noalias !1153

.noexc131:                                        ; preds = %bb.j
  unreachable

.body139:                                         ; preds = %.body149.thread235, %bb.w, %bb.k, %.thread, %.body149
  %.sroa.056.2 = phi i1 [ %.sroa.056.3204, %.thread ], [ %.sroa.056.6, %.body149 ], [ true, %bb.k ], [ true, %bb.w ], [ true, %.body149.thread235 ]
  %.sroa.046.2 = phi i8 [ %.sroa.046.7205, %.thread ], [ %.sroa.046.5, %.body149 ], [ %.sroa.046.3, %bb.k ], [ 1, %bb.w ], [ %.sroa.046.5, %.body149.thread235 ]
  %.sroa.043.2 = phi i8 [ %.sroa.043.5206, %.thread ], [ 0, %.body149 ], [ 1, %bb.k ], [ 1, %bb.w ], [ 0, %.body149.thread235 ]
  %.sroa.040.2 = phi i8 [ %.sroa.040.5207, %.thread ], [ %.sroa.040.10, %.body149 ], [ 1, %bb.k ], [ 1, %bb.w ], [ 1, %.body149.thread235 ]
  %.pn91.pn = phi { ptr, i32 } [ %.pn91208, %.thread ], [ %.pn89, %.body149 ], [ %i.bi, %bb.k ], [ %i.ch, %bb.w ], [ %i.fb, %.body149.thread235 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1154
  store ptr %i.an, ptr %i.l, align 8, !noalias !1154
  %i.bh = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.be, ptr %i.bh, align 8, !noalias !1154
  invoke void @_RNvXs4_CshEiLVZluVSb_7zeroizeINtNtNtCsj6eKBz9Db1c_4core5slice4iter7IterMuthENtB5_7Zeroize7zeroizeCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6crypto4hmac3TagEBH_.exit unwind label %bb.ba

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6crypto4hmac3TagEBH_.exit: ; preds = %.body139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1154
  br label %bb.e

bb.k:                                             ; preds = %bb.v, %bb.u, %bb.m, %bb.j, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit145, %bb.y, %_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1328emit_end_of_early_data_tls13.exit, %bb.r, %bb.q, %bb.n
  %.sroa.046.3 = phi i8 [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit145 ], [ 1, %bb.m ], [ 1, %bb.y ], [ 1, %_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1328emit_end_of_early_data_tls13.exit ], [ 1, %bb.v ], [ 1, %bb.r ], [ 1, %bb.q ], [ 1, %bb.j ], [ 1, %bb.n ], [ 1, %bb.u ]
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body139

bb.l:                                             ; preds = %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.val123 = load ptr, ptr %i.bj, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.val124 = load i64, ptr %i.bk, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not.i = icmp eq i64 %i.bf, %.val124
  br i1 %.not.i, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.bf
  %i.bm = getelementptr inbounds nuw i8, ptr %.val123, i64 %i.bf
  invoke void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E3newCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.k, ptr noundef nonnull readonly %i.an, ptr noundef nonnull readonly %i.bl, ptr noundef nonnull readonly %.val123, ptr noundef nonnull readonly %i.bm)
          to label %.noexc133 unwind label %bb.k

.noexc133:                                        ; preds = %bb.m
  %.sroa.0.0.copyload.i = load ptr, ptr %i.k, align 8, !noalias !1155 ; 2 uses
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.411.0.copyload.i = load ptr, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !1155 ; 2 uses
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.512.0.copyload.i = load i64, ptr %.sroa.512.0..sroa_idx.i, align 8, !noalias !1155 ; 2 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !1155 ; 2 uses
  %i.bn = icmp ult i64 %.sroa.512.0.copyload.i, %.sroa.7.0.copyload.i
  br i1 %i.bn, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs7ZUl82OSlxp_6rustls.exit.lr.ph.i, label %.loopexit

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs7ZUl82OSlxp_6rustls.exit.lr.ph.i: ; preds = %.noexc133
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i), "nonnull"(ptr %.sroa.411.0.copyload.i) ]
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs7ZUl82OSlxp_6rustls.exit.i

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs7ZUl82OSlxp_6rustls.exit.i: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs7ZUl82OSlxp_6rustls.exit.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs7ZUl82OSlxp_6rustls.exit.lr.ph.i
  %.sroa.01.018.i = phi i8 [ 1, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs7ZUl82OSlxp_6rustls.exit.lr.ph.i ], [ %i.bu, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs7ZUl82OSlxp_6rustls.exit.i ]
  %.sroa.512.017.i = phi i64 [ %.sroa.512.0.copyload.i, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs7ZUl82OSlxp_6rustls.exit.lr.ph.i ], [ %i.bq, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs7ZUl82OSlxp_6rustls.exit.i ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %.sroa.512.017.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.411.0.copyload.i, i64 %.sroa.512.017.i
  %i.bq = add nuw i64 %.sroa.512.017.i, 1         ; 2 uses
  %.val.i = load i8, ptr %i.bo, align 1, !noundef !5
  %.val10.i = load i8, ptr %i.bp, align 1, !noundef !5
  %i.br = icmp eq i8 %.val.i, %.val10.i
  %i.bs = zext i1 %i.br to i8
  %i.bt = call noundef i8 @_RINvCs1MQORtdlxCK_6subtle9black_boxhECs7ZUl82OSlxp_6rustls(i8 noundef %i.bs) #31
  %i.bu = and i8 %i.bt, %.sroa.01.018.i           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bq, %.sroa.7.0.copyload.i
  br i1 %exitcond.not.i, label %.loopexit, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs7ZUl82OSlxp_6rustls.exit.i

.loopexit:                                        ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs7ZUl82OSlxp_6rustls.exit.i, %.noexc133, %bb.l
  %.sroa.01.0.lcssa.sink.i = phi i8 [ 0, %bb.l ], [ 1, %.noexc133 ], [ %i.bu, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs7ZUl82OSlxp_6rustls.exit.i ]
  %i.bv = call noundef i8 @_RINvCs1MQORtdlxCK_6subtle9black_boxhECs7ZUl82OSlxp_6rustls(i8 noundef %.sroa.01.0.lcssa.sink.i) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.not = icmp eq i8 %i.bv, 0
  br i1 %.not, label %bb.n, label %bb.q

bb.n:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.bw = load ptr, ptr %2, align 8, !nonnull !5, !align !8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store i8 6, ptr %i.al, align 8
  invoke void @_RINvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB3_11CommonState16send_fatal_alertNtNtB5_5error5ErrorEB5_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.am, ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.bw, i8 noundef 17, i8 undef, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.al)
          to label %bb.o unwind label %bb.k

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.am, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %bb.p

bb.p:                                             ; preds = %bb.az, %bb.o
  %.sroa.046.4 = phi i8 [ %.sroa.046.6, %bb.az ], [ 1, %bb.o ] ; 2 uses
  %.sroa.043.3 = phi i8 [ %.sroa.043.4, %bb.az ], [ 1, %bb.o ] ; 2 uses
  %.sroa.040.3 = phi i8 [ %.sroa.040.4, %bb.az ], [ 1, %bb.o ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1156
  store ptr %i.an, ptr %i.j, align 8, !noalias !1156
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.be, ptr %i.bx, align 8, !noalias !1156
  invoke void @_RNvXs4_CshEiLVZluVSb_7zeroizeINtNtNtCsj6eKBz9Db1c_4core5slice4iter7IterMuthENtB5_7Zeroize7zeroizeCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %bb.dr unwind label %bb.g

bb.q:                                             ; preds = %.loopexit
  %i.by = invoke noundef nonnull align 8 ptr @_RNvMs_NtCs7ZUl82OSlxp_6rustls7hash_hsNtB4_13HandshakeHash11add_message(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %3)
          to label %bb.r unwind label %bb.k       ; 0 uses

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  invoke void @_RNvMs_NtCs7ZUl82OSlxp_6rustls7hash_hsNtB4_13HandshakeHash12current_hash(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.aq)
          to label %bb.s unwind label %bb.k

bb.s:                                             ; preds = %bb.r
  %i.bz = load ptr, ptr %2, align 8, !nonnull !5, !align !8, !noundef !5 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 824
  %i.cb = load i8, ptr %i.ca, align 8, !range !6, !noundef !5
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.t, label %bb.z

bb.t:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !1157)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 829
  %.val.i136 = load i8, ptr %i.cd, align 1, !range !6, !alias.scope !1157, !noundef !5
  %i.ce = trunc nuw i8 %.val.i136 to i1
  br i1 %i.ce, label %_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1328emit_end_of_early_data_tls13.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1158
  store i64 -9223372036854775796, ptr %i.h, align 8, !noalias !1158
  invoke void @_RNvMNtNtCs7ZUl82OSlxp_6rustls4msgs7messageNtB2_14MessagePayload9handshake(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.h)
          to label %.noexc137 unwind label %bb.k, !noalias !1158

.noexc137:                                        ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1158
  %i.cf = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  store i16 5, ptr %i.cf, align 8, !noalias !1158
  %i.cg = invoke noundef nonnull align 8 ptr @_RNvMs_NtCs7ZUl82OSlxp_6rustls7hash_hsNtB4_13HandshakeHash11add_message(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.i)
          to label %bb.v unwind label %bb.w, !noalias !1157 ; 0 uses

bb.v:                                             ; preds = %.noexc137
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1158
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.g, ptr noundef nonnull align 8 dereferenceable(168) %i.i, i64 168, i1 false), !noalias !1158
  invoke void @_RNvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB2_11CommonState8send_msg(ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.bz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.g, i1 noundef zeroext true)
          to label %.noexc138 unwind label %bb.k

.noexc138:                                        ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1158
  %.pre = load ptr, ptr %2, align 8, !nonnull !5, !align !8, !noundef !5
  br label %_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1328emit_end_of_early_data_tls13.exit

bb.w:                                             ; preds = %.noexc137
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.i)
          to label %.body139 unwind label %bb.x, !noalias !1157

bb.x:                                             ; preds = %bb.w
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28, !noalias !1157
  unreachable

_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1328emit_end_of_early_data_tls13.exit: ; preds = %.noexc138, %bb.t
  %i.cj = phi ptr [ %.pre, %.noexc138 ], [ %i.bz, %bb.t ]
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 824
  store i8 0, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !nonnull !5, !align !8, !noundef !5
  invoke void @_RNvMs1_NtNtCs7ZUl82OSlxp_6rustls6client11client_connNtB5_9EarlyData8finished(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cm)
          to label %bb.y unwind label %bb.k

bb.y:                                             ; preds = %_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1328emit_end_of_early_data_tls13.exit
  %i.cn = load ptr, ptr %2, align 8, !nonnull !5, !align !8, !noundef !5
  invoke void @_RNvMs2_NtNtCs7ZUl82OSlxp_6rustls5tls1312key_scheduleNtB5_20KeyScheduleHandshake23set_handshake_encrypter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.bd, ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.cn)
          to label %bb.z unwind label %bb.k

bb.z:                                             ; preds = %bb.s, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.co = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 2 uses
  store ptr %i.aq, ptr %i.co, align 8, !alias.scope !1159
  store i64 0, ptr %i.aj, align 8, !alias.scope !1159
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1159
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1159
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aq, i64 80 ; 5 uses
  %i.cq = load i64, ptr %i.cp, align 8, !range !14, !noundef !5
  %.not72 = icmp eq i64 %i.cq, -3
  br i1 %.not72, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ai, ptr noundef nonnull align 8 dereferenceable(64) %i.cp, i64 64, i1 false)
  %i.cr = load i64, ptr %i.ai, align 8, !range !13, !noundef !5
  %.not73 = icmp eq i64 %i.cr, -2                 ; 2 uses
  br i1 %.not73, label %bb.ac, label %bb.ag

bb.ab:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit, %bb.z
  %i.cs = phi ptr [ %.pre261, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit ], [ %i.aq, %bb.z ]
  %.sroa.046.5 = phi i8 [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit ], [ 1, %bb.z ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.y, ptr noundef nonnull align 8 dereferenceable(168) %i.bd, i64 168, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  invoke void @_RNvMs_NtCs7ZUl82OSlxp_6rustls7hash_hsNtB4_13HandshakeHash12current_hash(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cs)
          to label %bb.bp unwind label %bb.dv

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.aq, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ct, i64 24, i1 false)
  invoke fastcc void @_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1322emit_certificate_tls13(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ah)
          to label %bb.ae unwind label %bb.ad

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit: ; preds = %bb.as, %bb.at, %bb.ad
  %.sroa.033.0 = phi i1 [ %.sroa.033.1, %bb.ad ], [ false, %bb.at ], [ false, %bb.as ]
  %.pn77 = phi { ptr, i32 } [ %i.cw, %bb.ad ], [ %.pn, %bb.at ], [ %.pn, %bb.as ] ; 3 uses
  %i.cu = load i64, ptr %i.ai, align 8, !range !13, !noundef !5
  %i.cv = icmp eq i64 %i.cu, -2
  br i1 %i.cv, label %.thread, label %bb.bk

bb.ad:                                            ; preds = %bb.ay, %bb.aw, %bb.ai, %bb.ac
  %.sroa.033.1 = phi i1 [ true, %bb.ai ], [ false, %bb.ay ], [ false, %bb.aw ], [ true, %bb.ac ]
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.af

bb.af:                                            ; preds = %bb.bb, %bb.ae
  %i.cx = load i64, ptr %i.ai, align 8, !range !13, !noundef !5
  %.not79 = icmp eq i64 %i.cx, -2
  br i1 %.not79, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit, label %bb.bc

bb.ag:                                            ; preds = %bb.aa
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !nonnull !5, !align !8, !noundef !5
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %.val127 = load i8, ptr %i.da, align 8, !range !23, !noundef !5
  %i.db = icmp eq i8 %.val127, 4
  br i1 %i.db, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8, !nonnull !5, !noundef !5 ; 3 uses
  store ptr %i.dd, ptr %i.af, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.df = load ptr, ptr %i.de, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.dh = load ptr, ptr %i.dg, align 8, !nonnull !5, !align !8, !noundef !5 ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.dj = load ptr, ptr %i.di, align 8, !noundef !5 ; 2 uses
  %.not74 = icmp eq ptr %i.dj, null
  br i1 %.not74, label %bb.ak, label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i64 24, i1 false)
  invoke fastcc void @_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1322emit_certificate_tls13(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ag)
          to label %bb.bb unwind label %bb.ad

bb.aj:                                            ; preds = %bb.ah
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %i.dl = load ptr, ptr %i.dk, align 8, !nonnull !5, !noundef !5
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i64 24, i1 false)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.aq, i64 176
  %i.do = load ptr, ptr %i.dn, align 8, !nonnull !5, !noundef !5
  %i.dp = getelementptr i8, ptr %i.do, i64 328
  %.val128 = load ptr, ptr %i.dp, align 8
  invoke fastcc void @_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1333emit_compressed_certificate_tls13(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dm, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ae, ptr noundef nonnull %i.dj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dl, ptr %.val128)
          to label %bb.am unwind label %bb.al

bb.ak:                                            ; preds = %bb.ah
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i64 24, i1 false)
  invoke fastcc void @_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1322emit_certificate_tls13(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) %i.dq, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ad)
          to label %bb.ao unwind label %bb.al

bb.al:                                            ; preds = %bb.an, %bb.aj, %bb.ak
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_(ptr nonnull %i.df, ptr nonnull %i.dh) #27
          to label %bb.as unwind label %bb.ba

bb.am:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.an

bb.an:                                            ; preds = %bb.ao, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.ds = getelementptr i8, ptr %i.dh, i64 32
  %.val129 = load ptr, ptr %i.ds, align 8
  %i.dt = getelementptr i8, ptr %i.dh, i64 40
  %.val130 = load ptr, ptr %i.dt, align 8
  invoke fastcc void @_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1321emit_certverify_tls13(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %i.ac, ptr noalias nofree noundef align 8 dereferenceable(32) %i.aj, ptr noundef nonnull %i.df, ptr %.val129, ptr %.val130)
          to label %bb.ap unwind label %bb.al

bb.ao:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.an

bb.ap:                                            ; preds = %bb.an
  %i.du = load i8, ptr %i.ac, align 8, !range !19, !noundef !5
  %.not75 = icmp eq i8 %i.du, -1
  br i1 %.not75, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.ac, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_(ptr nonnull %i.df, ptr nonnull %i.dh)
          to label %bb.ax unwind label %bb.au

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_(ptr nonnull %i.df, ptr nonnull %i.dh)
          to label %bb.av unwind label %bb.au

bb.as:                                            ; preds = %bb.al, %bb.au
  %.pn = phi { ptr, i32 } [ %i.dy, %bb.au ], [ %i.dr, %bb.al ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1160)
  call void @llvm.experimental.noalias.scope.decl(metadata !1161)
  %i.dv = load ptr, ptr %i.af, align 8, !alias.scope !1162, !nonnull !5, !noundef !5
  %i.dw = atomicrmw add ptr %i.dv, i64 -1 release, align 8, !noalias !1162
  %i.dx = icmp eq i64 %i.dw, 1
  br i1 %i.dx, label %bb.at, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit

bb.at:                                            ; preds = %bb.as
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #31
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit unwind label %bb.ba

bb.au:                                            ; preds = %bb.aq, %bb.ar
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.av:                                            ; preds = %bb.ar
  call void @llvm.experimental.noalias.scope.decl(metadata !1163)
  call void @llvm.experimental.noalias.scope.decl(metadata !1164)
  %i.dz = load ptr, ptr %i.af, align 8, !alias.scope !1165, !nonnull !5, !noundef !5
  %i.ea = atomicrmw add ptr %i.dz, i64 -1 release, align 8, !noalias !1165
  %i.eb = icmp eq i64 %i.ea, 1
  br i1 %i.eb, label %bb.aw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit143

bb.aw:                                            ; preds = %bb.av
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #31
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit143 unwind label %bb.ad

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit143: ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit: ; preds = %bb.bh, %bb.bg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit143, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %.pre261 = load ptr, ptr %i.co, align 8, !nonnull !5, !align !8, !noundef !5
  br label %bb.ab

bb.ax:                                            ; preds = %bb.aq
  call void @llvm.experimental.noalias.scope.decl(metadata !1166)
  call void @llvm.experimental.noalias.scope.decl(metadata !1167)
  %i.ec = load ptr, ptr %i.af, align 8, !alias.scope !1168, !nonnull !5, !noundef !5
  %i.ed = atomicrmw add ptr %i.ec, i64 -1 release, align 8, !noalias !1168
  %i.ee = icmp eq i64 %i.ed, 1
  br i1 %i.ee, label %bb.ay, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit145

bb.ay:                                            ; preds = %bb.ax
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #31
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit145 unwind label %bb.ad

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit145: ; preds = %bb.ax, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs7ZUl82OSlxp_6rustls12common_state15HandshakeFlightKb1_EEBG_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aj)
          to label %bb.az unwind label %bb.k

bb.az:                                            ; preds = %bb.dm, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit145
  %.sroa.046.6 = phi i8 [ %.sroa.046.5, %bb.dm ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit145 ]
  %.sroa.043.4 = phi i8 [ 0, %bb.dm ], [ 1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit145 ]
  %.sroa.040.4 = phi i8 [ %.sroa.040.13, %bb.dm ], [ 1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit145 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.p

bb.ba:                                            ; preds = %bb.dn, %.body168, %.body176, %bb.bm, %bb.at, %.body139, %bb.f, %bb.al, %bb.be, %.noexc151, %bb.fc, %bb.fb, %bb.ez, %bb.ew, %bb.ev, %bb.eu, %bb.et, %bb.es, %.body184, %bb.dx, %.thread, %bb.dv, %bb.du, %bb.dp, %bb.do, %bb.cy, %bb.cx, %bb.bn
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.bb:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.af

bb.bc:                                            ; preds = %bb.af
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1169)
  call void @llvm.experimental.noalias.scope.decl(metadata !1170)
  %i.eh = load ptr, ptr %i.eg, align 8, !alias.scope !1171, !nonnull !5, !noundef !5
  %i.ei = atomicrmw add ptr %i.eh, i64 -1 release, align 8, !noalias !1171
  %i.ej = icmp eq i64 %i.ei, 1
  br i1 %i.ej, label %bb.bd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit147

bb.bd:                                            ; preds = %bb.bc
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eg) #31
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit147 unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ek = landingpad { ptr, i32 }
          cleanup
  %i.el = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.val112 = load ptr, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %.val113 = load ptr, ptr %i.em, align 8, !nonnull !5, !align !8, !noundef !5
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_(ptr %.val112, ptr nonnull %.val113) #27
          to label %.thread unwind label %bb.ba

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit147: ; preds = %bb.bc, %bb.bd
  %i.en = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.val114 = load ptr, ptr %i.en, align 8         ; 5 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %.val115 = load ptr, ptr %i.eo, align 8, !nonnull !5, !align !8, !noundef !5 ; 5 uses
  %i.ep = load ptr, ptr %.val115, align 8, !invariant.load !5 ; 2 uses
  %.not.i148 = icmp eq ptr %i.ep, null
  br i1 %.not.i148, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit147
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val114) ]
  invoke void %i.ep(ptr noundef nonnull %.val114)
          to label %bb.bg unwind label %bb.bi

bb.bg:                                            ; preds = %bb.bf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit147
  %i.eq = getelementptr inbounds nuw i8, ptr %.val115, i64 8
  %i.er = load i64, ptr %i.eq, align 8, !range !9, !invariant.load !5 ; 2 uses
  %i.es = icmp eq i64 %i.er, 0
  br i1 %i.es, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.et = getelementptr inbounds nuw i8, ptr %.val115, i64 16
  %i.eu = load i64, ptr %i.et, align 8, !range !15, !invariant.load !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val114) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val114, i64 noundef range(i64 1, -9223372036854775808) %i.er, i64 noundef range(i64 1, 536870913) %i.eu) #29
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_.exit

bb.bi:                                            ; preds = %bb.bf
  %i.ev = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val115, i64 8
  %i.ex = load i64, ptr %i.ew, align 8, !range !9, !invariant.load !5 ; 2 uses
  %i.ey = icmp eq i64 %i.ex, 0
  br i1 %i.ey, label %.thread, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ez = getelementptr inbounds nuw i8, ptr %.val115, i64 16
  %i.fa = load i64, ptr %i.ez, align 8, !range !15, !invariant.load !5
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val114, i64 noundef range(i64 1, -9223372036854775808) %i.ex, i64 noundef range(i64 1, 536870913) %i.fa) #29
  br label %.thread

.body149:                                         ; preds = %bb.du, %bb.cs
  br i1 %.sroa.039.4, label %.thread, label %.body139

.body149.thread235:                               ; preds = %bb.dq
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %.body139

bb.bk:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyEEB1f_.exit
  br i1 %.sroa.033.0, label %bb.bl, label %.critedge

bb.bl:                                            ; preds = %bb.bk
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1172)
  call void @llvm.experimental.noalias.scope.decl(metadata !1173)
  %i.fd = load ptr, ptr %i.fc, align 8, !alias.scope !1174, !nonnull !5, !noundef !5
  %i.fe = atomicrmw add ptr %i.fd, i64 -1 release, align 8, !noalias !1174
  %i.ff = icmp eq i64 %i.fe, 1
  br i1 %i.ff, label %bb.bm, label %.noexc151

bb.bm:                                            ; preds = %bb.bl
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer12CertifiedKeyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fc) #31
          to label %.noexc151 unwind label %bb.ba

.critedge:                                        ; preds = %.noexc151, %bb.bk
  br i1 %.not73, label %bb.bn, label %.thread

.noexc151:                                        ; preds = %bb.bm, %bb.bl
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.val = load ptr, ptr %i.fg, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %.val111 = load ptr, ptr %i.fh, align 8, !nonnull !5, !align !8, !noundef !5
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtCs7ZUl82OSlxp_6rustls6crypto6signer6SignerEL_EEB1h_(ptr %.val, ptr nonnull %.val111) #27
          to label %.critedge unwind label %bb.ba

bb.bn:                                            ; preds = %.critedge
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #27
          to label %.thread unwind label %bb.ba

bb.bo:                                            ; preds = %bb.bp
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.bp:                                            ; preds = %bb.ab
  %i.fj = getelementptr inbounds nuw i8, ptr %i.aq, i64 176 ; 6 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 272
  %i.fm = load ptr, ptr %i.fl, align 8, !nonnull !5, !noundef !5
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 280
  %i.fo = load ptr, ptr %i.fn, align 8, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fq = load i64, ptr %i.fp, align 8, !range !15, !invariant.load !5
  %i.fr = add nsw i64 %i.fq, -1
  %i.fs = and i64 %i.fr, -16
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fv = getelementptr inbounds nuw i8, ptr %i.aq, i64 360
  invoke void @_RNvMs2_NtNtCs7ZUl82OSlxp_6rustls5tls1312key_scheduleNtB5_20KeyScheduleHandshake32into_pre_finished_client_traffic(ptr noalias nofree noundef nonnull sret([312 x i8]) align 8 captures(none) dereferenceable(312) %i.z, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %i.x, ptr noundef nonnull %i.fu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fo, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.fv)
          to label %bb.bq unwind label %bb.bo

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.ab, ptr noundef nonnull align 8 dereferenceable(240) %i.z, i64 240, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.fw = getelementptr inbounds nuw i8, ptr %i.z, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aa, ptr noundef nonnull align 8 dereferenceable(72) %i.fw, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.experimental.noalias.scope.decl(metadata !1175)
  call void @llvm.experimental.noalias.scope.decl(metadata !1176)
  %i.fx = getelementptr inbounds nuw i8, ptr %i.aa, i64 64 ; 5 uses
  %i.fy = load i64, ptr %i.fx, align 8, !alias.scope !1177, !noundef !5 ; 3 uses
  %i.fz = icmp ult i64 %i.fy, 65
  br i1 %i.fz, label %_RNvXs0_NtNtCs7ZUl82OSlxp_6rustls6crypto4hmacNtB5_3TagINtNtCsj6eKBz9Db1c_4core7convert5AsRefShE6as_ref.exit.i, label %bb.br, !prof !18

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.fy, i64 noundef 64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #33
          to label %.noexc154 unwind label %bb.bs, !noalias !1178

.noexc154:                                        ; preds = %bb.br
  unreachable

_RNvXs0_NtNtCs7ZUl82OSlxp_6rustls6crypto4hmacNtB5_3TagINtNtCsj6eKBz9Db1c_4core7convert5AsRefShE6as_ref.exit.i: ; preds = %bb.bq
  %.sroa.4.0..sroa_idx.i153 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1179
  invoke void @_RINvMs0_NtNtCs7ZUl82OSlxp_6rustls4msgs4baseNtB6_7Payload3newRShEBa_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i153, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.aa, i64 noundef %i.fy)
          to label %.noexc155 unwind label %bb.bs, !noalias !1180

.noexc155:                                        ; preds = %_RNvXs0_NtNtCs7ZUl82OSlxp_6rustls6crypto4hmacNtB5_3TagINtNtCsj6eKBz9Db1c_4core7convert5AsRefShE6as_ref.exit.i
  store i64 -9223372036854775790, ptr %i.f, align 8, !noalias !1179
  invoke void @_RNvMs6_NtCs7ZUl82OSlxp_6rustls12common_stateINtB5_15HandshakeFlightKb1_E3addB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.f)
          to label %bb.bt unwind label %bb.bs

end_hunk_4
begin_hunk_5_@_RNvXs9_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTrafficINtNtB9_12common_state5StateNtNtB7_11client_conn20ClientConnectionDataE6handle:bb.a

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1214
  invoke void @_RNvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB2_11CommonState23check_aligned_handshake(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.an)
          to label %.noexc16 unwind label %.thread36, !noalias !1215

.noexc16:                                         ; preds = %bb.h
  %i.ar = load i8, ptr %i.b, align 8, !range !19, !noalias !1214, !noundef !5
  %.not.i15 = icmp eq i8 %i.ar, -1
  br i1 %.not.i15, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.noexc16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false), !noalias !1216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1214
  br label %_RNvMs8_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTraffic17handle_key_update.exit

bb.j:                                             ; preds = %.noexc16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1214
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1214
  invoke void @_RNvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB2_11CommonState17should_update_key(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.g)
          to label %.noexc17 unwind label %.thread36, !noalias !1217

.noexc17:                                         ; preds = %bb.j
  %i.as = load i8, ptr %i.a, align 8, !range !19, !noalias !1214, !noundef !5 ; 2 uses
  %.not15.i = icmp eq i8 %i.as, -1
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.au = load i8, ptr %i.at, align 1, !noalias !1214 ; 2 uses
  br i1 %.not15.i, label %bb.k, label %_RNvMs8_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTraffic17handle_key_update.exit.thread40

_RNvMs8_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTraffic17handle_key_update.exit.thread40: ; preds = %.noexc17
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(62) %.sroa.514.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(62) %.sroa.511.0..sroa_idx.i, i64 62, i1 false), !noalias !1216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1214
  store i8 %i.as, ptr %i.f, align 8, !alias.scope !1211
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 %i.au, ptr %.sroa.413.0..sroa_idx.i, align 1, !alias.scope !1211
  br label %bb.v

bb.k:                                             ; preds = %.noexc17
  %i.av = trunc nuw i8 %i.au to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1214
  br i1 %i.av, label %bb.l, label %.noexc18

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 64
  invoke void @_RNvMs6_NtNtCs7ZUl82OSlxp_6rustls5tls1312key_scheduleNtB5_18KeyScheduleTraffic27update_encrypter_and_notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.aw, ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.an)
          to label %.noexc18 unwind label %.thread36, !noalias !1211

.noexc18:                                         ; preds = %bb.l, %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 64
  invoke void @_RNvMs6_NtNtCs7ZUl82OSlxp_6rustls5tls1312key_scheduleNtB5_18KeyScheduleTraffic16update_decrypter(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ax, ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.an)
          to label %_RNvMs8_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTraffic17handle_key_update.exit.thread unwind label %.thread36, !noalias !1211

bb.m:                                             ; preds = %bb.e
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake28NewSessionTicketPayloadTls13EBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.i) #27
          to label %.thread unwind label %bb.u

bb.n:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1210
  %i.az = load i8, ptr %i.h, align 8, !range !19, !noundef !5
  %.not9 = icmp eq i8 %i.az, -1
  br i1 %.not9, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake28NewSessionTicketPayloadTls13EBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.i)
          to label %bb.s unwind label %.thread36

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake28NewSessionTicketPayloadTls13EBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.i)
          to label %bb.q unwind label %.thread36

.thread36:                                        ; preds = %bb.o, %bb.p, %.noexc18, %bb.d, %bb.g, %bb.h, %bb.j, %bb.l
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.r

bb.r:                                             ; preds = %bb.af, %_RNvMs8_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTraffic17handle_key_update.exit.thread, %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @60, ptr %i.bb, align 8
  store i8 -1, ptr %0, align 8
  %i.bc = load i64, ptr %3, align 8, !range !16, !noundef !5 ; 3 uses
  %i.bd = icmp ne i64 %i.bc, -9223372036854775807
  call void @llvm.assume(i1 %i.bd)
  %i.be = xor i64 %i.bc, -9223372036854775808     ; 2 uses
  %i.bf = icmp ult i64 %i.be, 5
  %i.bg = select i1 %i.bf, i64 %i.be, i64 1
  switch i64 %i.bg, label %bb.ag [
    i64 1, label %bb.ah
    i64 4, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit27
  ]

bb.s:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.t

bb.t:                                             ; preds = %bb.v, %bb.s
  %i.bh = load i64, ptr %3, align 8, !range !16, !noundef !5 ; 3 uses
  %i.bi = icmp ne i64 %i.bh, -9223372036854775807
  call void @llvm.assume(i1 %i.bi)
  %i.bj = xor i64 %i.bh, -9223372036854775808     ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 5
  %i.bl = select i1 %i.bk, i64 %i.bj, i64 1
  switch i64 %i.bl, label %bb.w [
    i64 1, label %bb.x
    i64 4, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit
  ]

bb.u:                                             ; preds = %.thread51, %bb.au, %bb.at, %bb.ar, %bb.ao, %bb.an, %bb.ae, %bb.m
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RNvMs8_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTraffic17handle_key_update.exit: ; preds = %bb.i, %bb.g
  %.pr = load i8, ptr %i.f, align 8
  %.not = icmp eq i8 %.pr, -1
  br i1 %.not, label %_RNvMs8_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTraffic17handle_key_update.exit.thread, label %bb.v

bb.v:                                             ; preds = %_RNvMs8_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTraffic17handle_key_update.exit.thread40, %_RNvMs8_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTraffic17handle_key_update.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.t

_RNvMs8_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTraffic17handle_key_update.exit.thread: ; preds = %.noexc18, %_RNvMs8_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB5_13ExpectTraffic17handle_key_update.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.r

bb.w:                                             ; preds = %bb.t
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit unwind label %.thread61

bb.x:                                             ; preds = %bb.t
  %i.bn = load i64, ptr %i.p, align 8, !range !17, !noundef !5 ; 2 uses
  %i.bo = icmp ne i64 %i.bn, -9223372036854775807
  call void @llvm.assume(i1 %i.bo)
  %i.bp = icmp eq i64 %i.bn, -9223372036854775793
  br i1 %i.bp, label %bb.z, label %bb.ad

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit: ; preds = %bb.z, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i, %bb.aq, %bb.w, %bb.t
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1313ExpectTrafficEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(368) %1)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1313ExpectTrafficEEB1g_.exit unwind label %bb.y

common.resume:                                    ; preds = %.thread51, %bb.ak, %bb.an, %bb.y
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.y ], [ %.pn1147, %.thread51 ], [ %i.ce, %bb.an ], [ %i.cc, %bb.ak ]
  resume { ptr, i32 } %common.resume.op

bb.y:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 368, i64 noundef 8) #29
  br label %common.resume

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1313ExpectTrafficEEB1g_.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 368, i64 noundef 8) #29
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit27

bb.z:                                             ; preds = %._crit_edge, %bb.x
  %i.br = phi i64 [ %.pre, %._crit_edge ], [ %i.bh, %bb.x ]
  %i.bs = icmp eq i64 %i.br, -1
  br i1 %i.bs, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %.thread51 unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i: ; preds = %bb.aa
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit unwind label %.thread61

bb.ad:                                            ; preds = %bb.x
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16HandshakePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.p)
          to label %._crit_edge unwind label %bb.ae

._crit_edge:                                      ; preds = %bb.ad
  %.pre = load i64, ptr %3, align 8, !range !7, !alias.scope !1218, !noundef !5
  br label %bb.z

bb.ae:                                            ; preds = %bb.ad
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #27
          to label %.thread51 unwind label %bb.u

.thread61:                                        ; preds = %bb.ap, %bb.w, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i
  %lpad.thr_comm59 = landingpad { ptr, i32 }
          cleanup
  br label %.thread51

bb.af:                                            ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.r

bb.ag:                                            ; preds = %bb.r
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %3)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit27

bb.ah:                                            ; preds = %bb.r
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !range !17, !noundef !5 ; 2 uses
  %i.by = icmp ne i64 %i.bx, -9223372036854775807
  call void @llvm.assume(i1 %i.by)
  %i.bz = icmp eq i64 %i.bx, -9223372036854775793
  br i1 %i.bz, label %bb.ai, label %bb.am

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit27: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i22, %bb.ag, %bb.ai, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1313ExpectTrafficEEB1g_.exit, %bb.r
  ret void

bb.ai:                                            ; preds = %._crit_edge64, %bb.ah
  %i.ca = phi i64 [ %.pre65, %._crit_edge64 ], [ %i.bc, %bb.ah ]
  %i.cb = icmp eq i64 %i.ca, -1
  br i1 %i.cb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit27, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i22 unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %common.resume unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i22: ; preds = %bb.aj
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit27

bb.am:                                            ; preds = %bb.ah
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16HandshakePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.bw)
          to label %._crit_edge64 unwind label %bb.an

._crit_edge64:                                    ; preds = %bb.am
  %.pre65 = load i64, ptr %3, align 8, !range !7, !alias.scope !1219, !noundef !5
  br label %bb.ai

bb.an:                                            ; preds = %bb.am
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #27
          to label %common.resume unwind label %bb.u

bb.ao:                                            ; preds = %bb.b
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.e) #27
          to label %.thread51 unwind label %bb.u

bb.ap:                                            ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.e)
          to label %bb.aq unwind label %.thread61

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_.exit

.thread:                                          ; preds = %bb.m, %.thread36
  %.pn32 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread36 ], [ %i.ay, %bb.m ] ; 3 uses
  %i.cg = load i64, ptr %3, align 8, !range !16, !noundef !5 ; 2 uses
  %i.ch = icmp ne i64 %i.cg, -9223372036854775807
  call void @llvm.assume(i1 %i.ch)
  %i.ci = xor i64 %i.cg, -9223372036854775808     ; 2 uses
  %i.cj = icmp ult i64 %i.ci, 5
  %i.ck = select i1 %i.cj, i64 %i.ci, i64 1
  switch i64 %i.ck, label %bb.ar [
    i64 1, label %bb.as
    i64 4, label %.thread51
  ]

bb.ar:                                            ; preds = %.thread
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %3) #27
          to label %.thread51 unwind label %bb.u

bb.as:                                            ; preds = %.thread
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !range !17, !noundef !5 ; 2 uses
  %i.cn = icmp ne i64 %i.cm, -9223372036854775807
  call void @llvm.assume(i1 %i.cn)
  %i.co = icmp eq i64 %i.cm, -9223372036854775793
  br i1 %i.co, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16HandshakePayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.cl) #27
          to label %bb.au unwind label %bb.u

bb.au:                                            ; preds = %bb.as, %bb.at
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base7PayloadEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #27
          to label %.thread51 unwind label %bb.u

.thread51:                                        ; preds = %bb.ao, %bb.ae, %.thread, %bb.au, %bb.ar, %bb.ab, %.thread61
  %.pn1147 = phi { ptr, i32 } [ %i.bt, %bb.ab ], [ %lpad.thr_comm59, %.thread61 ], [ %.pn32, %bb.ar ], [ %i.bv, %bb.ae ], [ %i.cf, %bb.ao ], [ %.pn32, %.thread ], [ %.pn32, %bb.au ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1313ExpectTrafficEEB1g_(ptr %1) #27
          to label %common.resume unwind label %bb.u
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXsT_NtCsj6eKBz9Db1c_4core5arrayAhjc_NtNtB7_7default7Default7defaultCs7ZUl82OSlxp_6rustls(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 1 captures(none) dereferenceable(12) initializes((0, 12)) %0) unnamed_addr #10 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %0, i8 0, i64 12, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtCs7ZUl82OSlxp_6rustls8versionsNtB4_15EnabledVersionsNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  %i.b = load ptr, ptr %0, align 8, !align !20, !noundef !5 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @66)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi ptr [ %i.c, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !align !20, !noundef !5 ; 2 uses
  %.not3 = icmp eq ptr %i.e, null
  br i1 %.not3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sroa.0.0, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @66)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.1 = phi ptr [ %i.f, %bb.d ], [ %.sroa.0.0, %bb.c ]
  %i.g = call noundef zeroext i1 @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sroa.0.1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB4_25ExpectEncryptedExtensionsINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE10into_owned(ptr noalias noundef nonnull align 8 %0) unnamed_addr #9 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @21, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB4_25ExpectEncryptedExtensionsINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE6handle(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [360 x i8], align 8               ; 10 uses
  %i.g = alloca [360 x i8], align 8               ; 10 uses
  %i.h = alloca [424 x i8], align 8               ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [128 x i8], align 8               ; 6 uses
  %i.k = alloca [64 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = alloca [64 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 11 uses
  %i.q = alloca [64 x i8], align 8                ; 6 uses
  %i.r = alloca [64 x i8], align 8                ; 6 uses
  %i.s = alloca [40 x i8], align 8                ; 8 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [64 x i8], align 8                ; 7 uses
  %i.v = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.w = load i64, ptr %3, align 8, !range !16, !noundef !5 ; 2 uses
  %i.x = icmp ne i64 %i.w, -9223372036854775807
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp sgt i64 %i.w, -9223372036854775804
  br i1 %i.y, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !range !17, !noundef !5 ; 2 uses
  %i.ab = icmp ne i64 %i.aa, -9223372036854775807
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp eq i64 %i.aa, -9223372036854775792
  br i1 %i.ac, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RNvNtCs7ZUl82OSlxp_6rustls5check31inappropriate_handshake_message(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 1)
          to label %bb.cd unwind label %bb.d

.body142.thread:                                  ; preds = %.split, %bb.bs, %bb.bp, %bb.cc, %.body142, %bb.d
  %.sroa.058.0 = phi i1 [ %.sroa.058.1195, %bb.cc ], [ false, %.body142 ], [ true, %bb.d ], [ true, %bb.bp ], [ true, %bb.bs ], [ false, %.split ]
  %.sroa.065.0 = phi i8 [ 1, %bb.cc ], [ 0, %.body142 ], [ 1, %bb.d ], [ 0, %bb.bp ], [ 0, %bb.bs ], [ 0, %.split ]
  %.pn119.pn = phi { ptr, i32 } [ %.pn119197, %bb.cc ], [ %.pn, %.body142 ], [ %i.ad, %bb.d ], [ %i.ey, %bb.bp ], [ %i.fh, %bb.bs ], [ %lpad.thr_comm.split-lp, %.split ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message7MessageEBH_.exit unwind label %bb.bk

bb.d:                                             ; preds = %.invoke, %bb.k, %bb.j, %bb.i, %bb.am, %bb.ab, %bb.x, %bb.r, %bb.o, %_RNvNtNtCs7ZUl82OSlxp_6rustls6client5tls1329validate_encrypted_extensions.exit.thread, %bb.g, %bb.f, %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body142.thread

bb.e:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 9 uses
  store ptr %i.ae, ptr %i.v, align 8, !captures !26
  %i.af = load atomic i64, ptr @_RNvCs4KeUGOPwGKr_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ag = icmp ult i64 %i.af, 6
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp samesign ugt i64 %i.af, 3
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.v, ptr %i.t, align 8
  %.sroa.481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16ServerExtensionsENtB6_5Debug3fmtB1b_, ptr %.sroa.481.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr @16, ptr %i.s, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 21, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr @16, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i64 21, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr @68, ptr %i.al, align 8
  invoke void @_RINvNtCs4KeUGOPwGKr_3log13___private_api3loguNtB2_12GlobalLoggerECs7ZUl82OSlxp_6rustls(ptr noundef nonnull @67, ptr noundef nonnull %i.t, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.s)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.e, %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 4 uses
  %i.an = invoke noundef nonnull align 8 ptr @_RNvMs_NtCs7ZUl82OSlxp_6rustls7hash_hsNtB4_13HandshakeHash11add_message(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %3)
          to label %bb.i unwind label %bb.d       ; 0 uses

bb.h:                                             ; preds = %bb.f
end_hunk_5
begin_hunk_6_@_RNvXs_NtNtCs7ZUl82OSlxp_6rustls6client5tls13NtB4_25ExpectEncryptedExtensionsINtNtB8_12common_state5StateNtNtB6_11client_conn20ClientConnectionDataE6handle:bb.a
  invoke void @_RINvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB3_11CommonState16send_fatal_alertNtNtB5_5error14PeerMisbehavedEB5_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.ao, i8 noundef 26, i8 undef, i8 noundef 74)
          to label %bb.y unwind label %bb.d

bb.y:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.o, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.z

bb.z:                                             ; preds = %bb.am, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.cb

bb.aa:                                            ; preds = %bb.v, %bb.w
  store i64 -1, ptr %i.p, align 8
  br label %bb.ae

bb.ab:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 88
  %i.cc = load ptr, ptr %i.cb, align 8, !nonnull !5, !noundef !5
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 96
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !5
  invoke fastcc void @_RINvXNvMNtCs4wP2HXfJTCR_5alloc5sliceSp9to_vec_inNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16EchConfigPayloadNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cc, i64 noundef %i.ce)
          to label %bb.ad unwind label %bb.d

bb.ac:                                            ; preds = %bb.w
  store i64 -1, ptr %i.p, align 8
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.aa
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ao, i64 829
  %i.cg = load i8, ptr %i.cf, align 1, !range !6, !noundef !5
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.as, %bb.ae
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.cj = load i64, ptr %i.ci, align 8, !range !7, !noundef !5
  %.not117 = icmp eq i64 %i.cj, -1                ; 2 uses
  br i1 %.not117, label %bb.au, label %bb.at

bb.ag:                                            ; preds = %bb.ae
  %i.ck = load ptr, ptr %i.ae, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 104 ; 3 uses
  %i.cm = load i64, ptr %i.cl, align 8, !range !13, !noundef !5 ; 3 uses
  %.not111 = icmp eq i64 %i.cm, -2                ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 128 ; 2 uses
  %i.co = load i64, ptr %i.cn, align 8, !range !13, !noundef !5 ; 2 uses
  %.not112 = icmp eq i64 %i.co, -2
  br i1 %.not112, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %spec.select = select i1 %.not111, ptr %i.cn, ptr %i.cl
  %i.cp = select i1 %.not111, i64 %i.co, i64 %i.cm
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  br i1 %.not111, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB2_11CommonState17missing_extension(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.ao, i8 noundef 33)
          to label %bb.al unwind label %.split.thread

bb.ak:                                            ; preds = %bb.ah, %bb.ai
  %i.cq = phi i64 [ %i.cp, %bb.ah ], [ %i.cm, %bb.ai ]
  %.sroa.048.1 = phi ptr [ %spec.select, %bb.ah ], [ %i.cl, %bb.ai ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %.not116 = icmp eq i64 %i.cq, -1
  br i1 %.not116, label %bb.ao, label %bb.an

.body142:                                         ; preds = %.body
  br i1 %.sroa.065.3, label %bb.cc, label %.body142.thread

.split.thread:                                    ; preds = %bb.an, %bb.aj, %bb.ap
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

.split:                                           ; preds = %bb.bh
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body142.thread

bb.al:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.k, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.am

bb.am:                                            ; preds = %bb.bn, %bb.al
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16EchConfigPayloadEEEB1A_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p)
          to label %bb.z unwind label %bb.d

bb.an:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.048.1)
          to label %bb.aq unwind label %.split.thread

bb.ao:                                            ; preds = %bb.ak
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.048.1, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !nonnull !5, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.048.1, i64 16
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !5
  %i.cv = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.cs, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %i.cu, ptr %i.cw, align 8
  store i64 -1, ptr %i.l, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.aq, %bb.ao
  invoke void @_RNvMs_NtNtCs7ZUl82OSlxp_6rustls4msgs4baseNtB4_7Payload8into_vec(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l)
          to label %bb.ar unwind label %.split.thread

bb.aq:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ap

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ao, i64 304 ; 3 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cx)
          to label %bb.as unwind label %.thread191

.thread191:                                       ; preds = %bb.ar
  %i.cy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %bb.cc

bb.as:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.af

bb.at:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.j, ptr noundef nonnull align 8 dereferenceable(128) %i.ci, i64 128, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ao, i64 824 ; 3 uses
  %i.da = load i8, ptr %i.cz, align 8, !range !6, !noundef !5
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.aw, label %bb.av

bb.au:                                            ; preds = %bb.af
  %i.dc = load ptr, ptr %i.ae, align 8, !nonnull !5, !noundef !5
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 194
  %i.de = load i8, ptr %i.dd, align 2, !range !6, !noundef !5
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.bn, label %bb.bl

bb.av:                                            ; preds = %bb.bb, %bb.ba, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.dg = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.dh = load ptr, ptr %i.dg, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.di)
          to label %bb.bc unwind label %bb.az

bb.aw:                                            ; preds = %bb.at
  %i.dj = load ptr, ptr %i.ae, align 8, !nonnull !5, !noundef !5
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 194
  %i.dl = load i8, ptr %i.dk, align 2, !range !6, !noundef !5
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvMs1_NtNtCs7ZUl82OSlxp_6rustls6client11client_connNtB5_9EarlyData8accepted(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bu)
          to label %bb.ba unwind label %bb.az

bb.ay:                                            ; preds = %bb.aw
  invoke void @_RNvMs1_NtNtCs7ZUl82OSlxp_6rustls6client11client_connNtB5_9EarlyData8rejected(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bu)
          to label %.thread unwind label %bb.az

.body:                                            ; preds = %bb.bf, %bb.az, %bb.bd
  %.sroa.065.3 = phi i1 [ true, %bb.bd ], [ true, %bb.az ], [ false, %bb.bf ]
  %.pn = phi { ptr, i32 } [ %i.dr, %bb.bd ], [ %i.dn, %bb.az ], [ %i.ee, %bb.bf ] ; 2 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7persist23Tls13ClientSessionValueEBH_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.j) #27
          to label %.body142 unwind label %bb.bk

bb.az:                                            ; preds = %bb.bb, %bb.ay, %bb.ax, %bb.av
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %.body

.thread:                                          ; preds = %bb.ay
  store i8 0, ptr %i.cz, align 8
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ax
  %.pre = load i8, ptr %i.cz, align 8, !range !6, !noundef !5
  %i.do = trunc nuw i8 %.pre to i1
  br i1 %i.do, label %bb.av, label %bb.bb

bb.bb:                                            ; preds = %.thread, %bb.ba
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 312
  invoke void @_RNvMs2_NtNtCs7ZUl82OSlxp_6rustls5tls1312key_scheduleNtB5_20KeyScheduleHandshake23set_handshake_encrypter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.dp, ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %i.ao)
          to label %bb.av unwind label %bb.az

bb.bc:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ao, i64 752 ; 3 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16CertificateChainEEB13_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dq)
          to label %bb.be unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  br label %.body

bb.be:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ao, i64 833
  store i8 2, ptr %i.ds, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.du = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.du, ptr noundef nonnull align 8 dereferenceable(32) %i.dt, i64 32, i1 false)
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.dw = getelementptr inbounds nuw i8, ptr %i.h, i64 360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dw, ptr noundef nonnull align 8 dereferenceable(64) %i.dv, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(56) %i.am, i64 56, i1 false)
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.dy = getelementptr inbounds nuw i8, ptr %i.h, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.dy, ptr noundef nonnull align 8 dereferenceable(168) %i.dx, i64 168, i1 false)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %i.eb = load <2 x ptr>, ptr %i.bb, align 8
  store <2 x ptr> %i.eb, ptr %i.ea, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store i64 -3, ptr %i.ec, align 8
  %i.ed = invoke fastcc noundef ptr @_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit(i64 noundef 424)
          to label %bb.bh unwind label %bb.bf     ; 2 uses

bb.bf:                                            ; preds = %bb.be
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1314ExpectFinishedEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(424) %i.h) #27
          to label %.body unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.bh:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(424) %i.ed, ptr noundef nonnull align 8 dereferenceable(424) %i.h, i64 424, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ed, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @58, ptr %i.eh, align 8
  store i8 -1, ptr %0, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7persist23Tls13ClientSessionValueEBH_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.j)
          to label %bb.bi unwind label %.split

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bv, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %3)
          to label %.invoke206 unwind label %bb.bx

bb.bk:                                            ; preds = %bb.cz, %.body142.thread, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.cx, %bb.cv, %bb.cs, %.body159, %.body162, %bb.cc, %.body
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.bl:                                            ; preds = %bb.au
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ao, i64 833 ; 2 uses
  %i.ek = load i8, ptr %i.ej, align 1, !range !1240, !alias.scope !1241, !noundef !5
  %.not.i = icmp eq i8 %i.ek, -1
  br i1 %.not.i, label %bb.bm, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCs7ZUl82OSlxp_6rustls12common_state13HandshakeKindE18get_or_insert_withNCNvB2_13get_or_insert0EBM_.exit

bb.bm:                                            ; preds = %bb.bl
  store i8 0, ptr %i.ej, align 1, !alias.scope !1241
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCs7ZUl82OSlxp_6rustls12common_state13HandshakeKindE18get_or_insert_withNCNvB2_13get_or_insert0EBM_.exit

bb.bn:                                            ; preds = %bb.au
  store i8 9, ptr %0, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 10, ptr %.sroa.455.0..sroa_idx, align 1
  br label %bb.am

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCs7ZUl82OSlxp_6rustls12common_state13HandshakeKindE18get_or_insert_withNCNvB2_13get_or_insert0EBM_.exit: ; preds = %bb.bm, %bb.bl
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 74
  %i.em = load i8, ptr %i.el, align 2, !range !6, !noundef !5
  %i.en = trunc nuw i8 %i.em to i1
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 2 uses
  br i1 %i.en, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCs7ZUl82OSlxp_6rustls12common_state13HandshakeKindE18get_or_insert_withNCNvB2_13get_or_insert0EBM_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.er = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %i.eo, i64 32, i1 false)
  %i.es = getelementptr inbounds nuw i8, ptr %i.f, i64 296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.es, ptr noundef nonnull align 8 dereferenceable(64) %i.ep, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.f, ptr noundef nonnull align 8 dereferenceable(56) %i.am, i64 56, i1 false)
  %i.et = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.et, ptr noundef nonnull align 8 dereferenceable(168) %i.eq, i64 168, i1 false)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eu, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.ew = load <2 x ptr>, ptr %i.bb, align 8
  store <2 x ptr> %i.ew, ptr %i.ev, align 8
  %i.ex = invoke fastcc noundef ptr @_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit(i64 noundef 360)
          to label %bb.bu unwind label %bb.bp     ; 2 uses

bb.bp:                                            ; preds = %bb.bo
  %i.ey = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1326ExpectCertificateOrCertReqEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(360) %i.f) #27
          to label %.body142.thread unwind label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.br:                                            ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCs7ZUl82OSlxp_6rustls12common_state13HandshakeKindE18get_or_insert_withNCNvB2_13get_or_insert0EBM_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.fa = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fa, ptr noundef nonnull align 8 dereferenceable(32) %i.eo, i64 32, i1 false)
  %i.fb = getelementptr inbounds nuw i8, ptr %i.g, i64 296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.fb, ptr noundef nonnull align 8 dereferenceable(64) %i.ep, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %i.am, i64 56, i1 false)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.fc, ptr noundef nonnull align 8 dereferenceable(168) %i.eq, i64 168, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.fe = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  %i.ff = load <2 x ptr>, ptr %i.bb, align 8
  store <2 x ptr> %i.ff, ptr %i.fe, align 8
  %i.fg = invoke fastcc noundef ptr @_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit(i64 noundef 360)
          to label %bb.bw unwind label %bb.bs     ; 2 uses

bb.bs:                                            ; preds = %bb.br
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls6client5tls1349ExpectCertificateOrCompressedCertificateOrCertReqEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(360) %i.g) #27
          to label %.body142.thread unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.bu:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.ex, ptr noundef nonnull align 8 dereferenceable(360) %i.f, i64 360, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bw, %bb.bu
  %.sroa.3.0 = phi ptr [ @35, %bb.bw ], [ @41, %bb.bu ]
  %.sroa.057.0 = phi ptr [ %i.fg, %bb.bw ], [ %i.ex, %bb.bu ]
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.057.0, ptr %i.fj, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.3.0, ptr %i.fk, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.bj

bb.bw:                                            ; preds = %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.fg, ptr noundef nonnull align 8 dereferenceable(360) %i.g, i64 360, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.bv

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message7MessageEBH_.exit: ; preds = %.body142.thread, %bb.bx
  %.sroa.058.4 = phi i1 [ %.sroa.058.5, %bb.bx ], [ %.sroa.058.0, %.body142.thread ]
  %.sroa.065.7 = phi i8 [ %.sroa.065.8, %bb.bx ], [ %.sroa.065.0, %.body142.thread ] ; 2 uses
  %.pn122 = phi { ptr, i32 } [ %i.fm, %bb.bx ], [ %.pn119.pn, %.body142.thread ]
  %i.fl = trunc nuw i8 %.sroa.065.7 to i1
  br i1 %i.fl, label %bb.cy, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs7ZUl82OSlxp_6rustls6client11client_conn12ClientConfigEEB1f_.exit166

bb.bx:                                            ; preds = %bb.cb, %bb.bj
  %.sroa.058.5 = phi i1 [ true, %bb.cb ], [ %.not117, %bb.bj ]
  %.sroa.065.8 = phi i8 [ 1, %bb.cb ], [ 0, %bb.bj ]
  %i.fm = landingpad { ptr, i32 }
end_hunk_6
