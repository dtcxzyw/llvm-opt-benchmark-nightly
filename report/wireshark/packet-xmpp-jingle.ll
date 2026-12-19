Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-xmpp-jingle?download=true
begin_hunk_0
@xmpp_jingle_content.creator_enums = internal global [2 x ptr] [ptr @.str.23, ptr @.str.24], align 16
@.str.41 = private unnamed_addr constant [8 x i8] c"creator\00", align 1
@hf_xmpp_jingle_content_creator = external global i32, align 4
@.str.42 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@hf_xmpp_jingle_content_name = external global i32, align 4
@.str.43 = private unnamed_addr constant [12 x i8] c"disposition\00", align 1
@hf_xmpp_jingle_content_disposition = external global i32, align 4
@.str.44 = private unnamed_addr constant [8 x i8] c"senders\00", align 1
@hf_xmpp_jingle_content_senders = external global i32, align 4
@.str.45 = private unnamed_addr constant [12 x i8] c"description\00", align 1
@.str.46 = private unnamed_addr constant [27 x i8] c"urn:xmpp:jingle:apps:rtp:1\00", align 1
@.str.47 = private unnamed_addr constant [37 x i8] c"urn:xmpp:jingle:apps:file-transfer:3\00", align 1
@.str.48 = private unnamed_addr constant [10 x i8] c"transport\00", align 1
@.str.49 = private unnamed_addr constant [37 x i8] c"urn:xmpp:jingle:transports:ice-udp:1\00", align 1
@.str.50 = private unnamed_addr constant [37 x i8] c"urn:xmpp:jingle:transports:raw-udp:1\00", align 1
@.str.51 = private unnamed_addr constant [33 x i8] c"urn:xmpp:jingle:transports:s5b:1\00", align 1
@.str.52 = private unnamed_addr constant [33 x i8] c"urn:xmpp:jingle:transports:ibb:1\00", align 1
@.str.53 = private unnamed_addr constant [36 x i8] c"http://www.google.com/transport/p2p\00", align 1
@.str.54 = private unnamed_addr constant [9 x i8] c"received\00", align 1
@.str.55 = private unnamed_addr constant [6 x i8] c"abort\00", align 1
@.str.56 = private unnamed_addr constant [9 x i8] c"checksum\00", align 1
@.str.57 = private unnamed_addr constant [9 x i8] c"inputevt\00", align 1
@.str.58 = private unnamed_addr constant [35 x i8] c"http://jitsi.org/protocol/inputevt\00", align 1
@hf_xmpp_jingle_content = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_content = external local_unnamed_addr global i32, align 4
@.str.59 = private unnamed_addr constant [6 x i8] c"media\00", align 1
@hf_xmpp_jingle_content_description_media = external global i32, align 4
@.str.60 = private unnamed_addr constant [5 x i8] c"ssrc\00", align 1
@hf_xmpp_jingle_content_description_ssrc = external global i32, align 4
@__const.xmpp_jingle_content_description_rtp.attrs_info = private unnamed_addr constant [3 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.20, ptr @hf_xmpp_xmlns, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.59, ptr @hf_xmpp_jingle_content_description_media, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.60, ptr @hf_xmpp_jingle_content_description_ssrc, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@.str.61 = private unnamed_addr constant [13 x i8] c"payload-type\00", align 1
@.str.62 = private unnamed_addr constant [10 x i8] c"bandwidth\00", align 1
@.str.63 = private unnamed_addr constant [11 x i8] c"encryption\00", align 1
@.str.64 = private unnamed_addr constant [11 x i8] c"rtp-hdrext\00", align 1
@.str.65 = private unnamed_addr constant [10 x i8] c"zrtp-hash\00", align 1
@__const.xmpp_jingle_content_description_rtp.elems_info = private unnamed_addr constant [5 x { i32, [4 x i8], ptr, ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.61, ptr @xmpp_jingle_cont_desc_rtp_payload, i32 1, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.62, ptr @xmpp_jingle_cont_desc_rtp_bandwidth, i32 0, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.63, ptr @xmpp_jingle_cont_desc_rtp_enc, i32 0, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.64, ptr @xmpp_jingle_cont_desc_rtp_hdrext, i32 1, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.65, ptr @xmpp_jingle_cont_desc_rtp_enc_zrtp_hash, i32 1, [4 x i8] zeroinitializer }], align 16
@hf_xmpp_jingle_content_description = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_content_description = external local_unnamed_addr global i32, align 4
@hf_xmpp_jingle_cont_desc_payload_id = external global i32, align 4
@.str.66 = private unnamed_addr constant [9 x i8] c"channels\00", align 1
@hf_xmpp_jingle_cont_desc_payload_channels = external global i32, align 4
@.str.67 = private unnamed_addr constant [10 x i8] c"clockrate\00", align 1
@hf_xmpp_jingle_cont_desc_payload_clockrate = external global i32, align 4
@.str.68 = private unnamed_addr constant [9 x i8] c"maxptime\00", align 1
@hf_xmpp_jingle_cont_desc_payload_maxptime = external global i32, align 4
@hf_xmpp_jingle_cont_desc_payload_name = external global i32, align 4
@.str.69 = private unnamed_addr constant [6 x i8] c"ptime\00", align 1
@hf_xmpp_jingle_cont_desc_payload_ptime = external global i32, align 4
@__const.xmpp_jingle_cont_desc_rtp_payload.attrs_info = private unnamed_addr constant [7 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.20, ptr @hf_xmpp_xmlns, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.34, ptr @hf_xmpp_jingle_cont_desc_payload_id, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.66, ptr @hf_xmpp_jingle_cont_desc_payload_channels, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.67, ptr @hf_xmpp_jingle_cont_desc_payload_clockrate, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.68, ptr @hf_xmpp_jingle_cont_desc_payload_maxptime, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.42, ptr @hf_xmpp_jingle_cont_desc_payload_name, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.69, ptr @hf_xmpp_jingle_cont_desc_payload_ptime, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@.str.70 = private unnamed_addr constant [10 x i8] c"parameter\00", align 1
@__const.xmpp_jingle_cont_desc_rtp_payload.elems_info = private unnamed_addr constant [1 x { i32, [4 x i8], ptr, ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.70, ptr @xmpp_jingle_cont_desc_rtp_payload_param, i32 1, [4 x i8] zeroinitializer }], align 16
@hf_xmpp_jingle_cont_desc_payload = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_cont_desc_payload = external local_unnamed_addr global i32, align 4
@hf_xmpp_jingle_cont_desc_payload_param_name = external global i32, align 4
@.str.71 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@hf_xmpp_jingle_cont_desc_payload_param_value = external global i32, align 4
@__const.xmpp_jingle_cont_desc_rtp_payload_param.attrs_info = private unnamed_addr constant [3 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.20, ptr @hf_xmpp_xmlns, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.42, ptr @hf_xmpp_jingle_cont_desc_payload_param_name, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.71, ptr @hf_xmpp_jingle_cont_desc_payload_param_value, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@.str.72 = private unnamed_addr constant [19 x i8] c"%s param(\22%s\22)=%s]\00", align 1
@hf_xmpp_jingle_cont_desc_payload_param = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_cont_desc_payload_param = external local_unnamed_addr global i32, align 4
@.str.73 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@__const.xmpp_jingle_cont_desc_rtp_bandwidth.attrs_info = private unnamed_addr constant [2 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.73, ptr null, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.71, ptr null, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@hf_xmpp_jingle_cont_desc_bandwidth = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_cont_desc_bandwidth = external local_unnamed_addr global i32, align 4
@.str.74 = private unnamed_addr constant [7 x i8] c"crypto\00", align 1
@__const.xmpp_jingle_cont_desc_rtp_enc.elems_info = private unnamed_addr constant [2 x { i32, [4 x i8], ptr, ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.65, ptr @xmpp_jingle_cont_desc_rtp_enc_zrtp_hash, i32 1, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.74, ptr @xmpp_jingle_cont_desc_rtp_enc_crypto, i32 1, [4 x i8] zeroinitializer }], align 16
@hf_xmpp_jingle_cont_desc_enc = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_cont_desc_enc = external local_unnamed_addr global i32, align 4
@.str.75 = private unnamed_addr constant [13 x i8] c"crypto-suite\00", align 1
@.str.76 = private unnamed_addr constant [11 x i8] c"key-params\00", align 1
@.str.77 = private unnamed_addr constant [15 x i8] c"session-params\00", align 1
@.str.78 = private unnamed_addr constant [4 x i8] c"tag\00", align 1
@__const.xmpp_jingle_cont_desc_rtp_enc_crypto.attrs_info = private unnamed_addr constant [4 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.75, ptr null, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.76, ptr null, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.77, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.78, ptr null, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@hf_xmpp_jingle_cont_desc_enc_crypto = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_cont_desc_enc_crypto = external local_unnamed_addr global i32, align 4
@xmpp_jingle_cont_desc_rtp_hdrext.senders = internal global [3 x ptr] [ptr @.str.79, ptr @.str.23, ptr @.str.24], align 16
@.str.79 = private unnamed_addr constant [5 x i8] c"both\00", align 1
@.str.80 = private unnamed_addr constant [4 x i8] c"uri\00", align 1
@hf_xmpp_jingle_cont_desc_rtp_hdr = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_cont_desc_rtp_hdr = external local_unnamed_addr global i32, align 4
@.str.81 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.82 = private unnamed_addr constant [5 x i8] c"hash\00", align 1
@__const.xmpp_jingle_cont_desc_rtp_enc_zrtp_hash.attrs_info = private unnamed_addr constant [3 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.20, ptr @hf_xmpp_xmlns, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.81, ptr null, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.82, ptr null, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@hf_xmpp_jingle_cont_desc_enc_zrtp_hash = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_cont_desc_enc_zrtp_hash = external local_unnamed_addr global i32, align 4
@__const.xmpp_jingle_file_transfer_desc.attrs_info = private unnamed_addr constant [1 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.20, ptr @hf_xmpp_xmlns, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@.str.83 = private unnamed_addr constant [6 x i8] c"offer\00", align 1
@.str.84 = private unnamed_addr constant [8 x i8] c"request\00", align 1
@__const.xmpp_jingle_file_transfer_desc.elems_info = private unnamed_addr constant [2 x { i32, [4 x i8], ptr, ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.83, ptr @xmpp_jingle_file_transfer_offer, i32 0, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.84, ptr @xmpp_jingle_file_transfer_request, i32 0, [4 x i8] zeroinitializer }], align 16
@.str.85 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@hf_xmpp_jingle_file_transfer_offer = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_file_transfer_offer = external local_unnamed_addr global i32, align 4
@.str.86 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@.str.87 = private unnamed_addr constant [5 x i8] c"date\00", align 1
@__const.xmpp_jingle_file_transfer_file.attrs_info = private unnamed_addr constant [3 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.42, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.86, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.87, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@.str.88 = private unnamed_addr constant [7 x i8] c"hashes\00", align 1
@__const.xmpp_jingle_file_transfer_file.elems_info = private unnamed_addr constant [1 x { i32, [4 x i8], ptr, ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.88, ptr @xmpp_hashes, i32 0, [4 x i8] zeroinitializer }], align 16
@ett_xmpp_jingle_file_transfer_file = external local_unnamed_addr global i32, align 4
@.str.89 = private unnamed_addr constant [5 x i8] c"FILE\00", align 1
@hf_xmpp_jingle_file_transfer_request = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_file_transfer_request = external local_unnamed_addr global i32, align 4
@.str.90 = private unnamed_addr constant [4 x i8] c"pwd\00", align 1
@hf_xmpp_jingle_cont_trans_pwd = external global i32, align 4
@.str.91 = private unnamed_addr constant [6 x i8] c"ufrag\00", align 1
@hf_xmpp_jingle_cont_trans_ufrag = external global i32, align 4
@__const.xmpp_jingle_cont_trans_ice.attrs_info = private unnamed_addr constant [3 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.20, ptr @hf_xmpp_xmlns, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.90, ptr @hf_xmpp_jingle_cont_trans_pwd, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.91, ptr @hf_xmpp_jingle_cont_trans_ufrag, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@.str.92 = private unnamed_addr constant [10 x i8] c"candidate\00", align 1
@.str.93 = private unnamed_addr constant [17 x i8] c"remote-candidate\00", align 1
@__const.xmpp_jingle_cont_trans_ice.elems_info = private unnamed_addr constant [2 x { i32, [4 x i8], ptr, ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.92, ptr @xmpp_jingle_cont_trans_ice_candidate, i32 1, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.93, ptr @xmpp_jingle_cont_trans_ice_remote_candidate, i32 0, [4 x i8] zeroinitializer }], align 16
@hf_xmpp_jingle_cont_trans = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_cont_trans = external local_unnamed_addr global i32, align 4
@xmpp_jingle_cont_trans_ice_candidate.type_enums = internal global [4 x ptr] [ptr @.str.35, ptr @.str.94, ptr @.str.30, ptr @.str.95], align 16
@.str.94 = private unnamed_addr constant [6 x i8] c"prflx\00", align 1
@.str.95 = private unnamed_addr constant [6 x i8] c"srflx\00", align 1
@.str.96 = private unnamed_addr constant [10 x i8] c"component\00", align 1
@.str.97 = private unnamed_addr constant [11 x i8] c"foundation\00", align 1
@.str.98 = private unnamed_addr constant [11 x i8] c"generation\00", align 1
@.str.99 = private unnamed_addr constant [3 x i8] c"ip\00", align 1
@.str.100 = private unnamed_addr constant [8 x i8] c"network\00", align 1
@.str.101 = private unnamed_addr constant [5 x i8] c"port\00", align 1
@.str.102 = private unnamed_addr constant [9 x i8] c"priority\00", align 1
@.str.103 = private unnamed_addr constant [9 x i8] c"rel-addr\00", align 1
@.str.104 = private unnamed_addr constant [9 x i8] c"rel-port\00", align 1
@hf_xmpp_jingle_cont_trans_cand = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_cont_trans_cand = external local_unnamed_addr global i32, align 4
@__const.xmpp_jingle_cont_trans_ice_remote_candidate.attrs_info = private unnamed_addr constant [3 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.96, ptr null, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.99, ptr null, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.101, ptr null, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@hf_xmpp_jingle_cont_trans_rem_cand = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_cont_trans_rem_cand = external local_unnamed_addr global i32, align 4
@__const.xmpp_jingle_cont_trans_raw.attrs_info = private unnamed_addr constant [1 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.20, ptr @hf_xmpp_xmlns, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@__const.xmpp_jingle_cont_trans_raw.elems_info = private unnamed_addr constant [1 x { i32, [4 x i8], ptr, ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.92, ptr @xmpp_jingle_cont_trans_raw_candidate, i32 1, [4 x i8] zeroinitializer }], align 16
@xmpp_jingle_cont_trans_raw_candidate.type_enums = internal global [4 x ptr] [ptr @.str.35, ptr @.str.94, ptr @.str.30, ptr @.str.95], align 16
@.str.105 = private unnamed_addr constant [5 x i8] c"mode\00", align 1
@__const.xmpp_jingle_cont_trans_s5b.attrs_info = private unnamed_addr constant [3 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.20, ptr @hf_xmpp_xmlns, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.105, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.22, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@.str.106 = private unnamed_addr constant [10 x i8] c"activated\00", align 1
@.str.107 = private unnamed_addr constant [15 x i8] c"candidate-used\00", align 1
@.str.108 = private unnamed_addr constant [16 x i8] c"candidate-error\00", align 1
@.str.109 = private unnamed_addr constant [12 x i8] c"proxy-error\00", align 1
@__const.xmpp_jingle_cont_trans_s5b.elems_info = private unnamed_addr constant [5 x { i32, [4 x i8], ptr, ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.92, ptr @xmpp_jingle_cont_trans_s5b_candidate, i32 1, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.106, ptr @xmpp_jingle_cont_trans_s5b_activated, i32 0, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.107, ptr @xmpp_jingle_cont_trans_s5b_cand_used, i32 0, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.108, ptr @xmpp_jingle_cont_trans_s5b_cand_error, i32 0, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.109, ptr @xmpp_jingle_cont_trans_s5b_proxy_error, i32 0, [4 x i8] zeroinitializer }], align 16
@xmpp_jingle_cont_trans_s5b_candidate.type_enums = internal global [4 x ptr] [ptr @.str.110, ptr @.str.111, ptr @.str.112, ptr @.str.113], align 16
@.str.110 = private unnamed_addr constant [9 x i8] c"assisted\00", align 1
@.str.111 = private unnamed_addr constant [7 x i8] c"direct\00", align 1
@.str.112 = private unnamed_addr constant [6 x i8] c"proxy\00", align 1
@.str.113 = private unnamed_addr constant [7 x i8] c"tunnel\00", align 1
@.str.114 = private unnamed_addr constant [4 x i8] c"cid\00", align 1
@.str.115 = private unnamed_addr constant [4 x i8] c"jid\00", align 1
@hf_xmpp_jingle_cont_trans_activated = external local_unnamed_addr global i32, align 4
@.str.116 = private unnamed_addr constant [12 x i8] c" [cid=\22%s\22]\00", align 1
@hf_xmpp_jingle_cont_trans_candidate_used = external local_unnamed_addr global i32, align 4
@hf_xmpp_jingle_cont_trans_candidate_error = external local_unnamed_addr global i32, align 4
@hf_xmpp_jingle_cont_trans_proxy_error = external local_unnamed_addr global i32, align 4
@.str.117 = private unnamed_addr constant [11 x i8] c"block-size\00", align 1
@.str.118 = private unnamed_addr constant [7 x i8] c"stanza\00", align 1
@__const.xmpp_jingle_cont_trans_ibb.attrs_info = private unnamed_addr constant [4 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.20, ptr @hf_xmpp_xmlns, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.117, ptr null, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.22, ptr null, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.118, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@hf_xmpp_jingle_file_transfer_received = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_file_transfer_received = external local_unnamed_addr global i32, align 4
@hf_xmpp_jingle_file_transfer_abort = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_file_transfer_abort = external local_unnamed_addr global i32, align 4
@__const.xmpp_jingle_file_transfer_checksum.elems_info = private unnamed_addr constant [1 x { i32, [4 x i8], ptr, ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.85, ptr @xmpp_jingle_file_transfer_file, i32 1, [4 x i8] zeroinitializer }], align 16
@hf_xmpp_jingle_file_transfer_checksum = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_file_transfer_checksum = external local_unnamed_addr global i32, align 4
@.str.119 = private unnamed_addr constant [10 x i8] c"condition\00", align 1
@hf_xmpp_jingle_reason_condition = external global i32, align 4
@.str.120 = private unnamed_addr constant [10 x i8] c"rtp-error\00", align 1
@.str.121 = private unnamed_addr constant [5 x i8] c"text\00", align 1
@hf_xmpp_jingle_reason_text = external global i32, align 4
@__const.xmpp_jingle_reason.attrs_info = private unnamed_addr constant [4 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.119, ptr @hf_xmpp_jingle_reason_condition, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.22, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.120, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.121, ptr @hf_xmpp_jingle_reason_text, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@xmpp_jingle_reason.reason_names = internal global [16 x ptr] [ptr @.str.122, ptr @.str.123, ptr @.str.124, ptr @.str.125, ptr @.str.126, ptr @.str.127, ptr @.str.128, ptr @.str.129, ptr @.str.130, ptr @.str.131, ptr @.str.132, ptr @.str.133, ptr @.str.134, ptr @.str.135, ptr @.str.136, ptr @.str.137], align 16
@.str.122 = private unnamed_addr constant [8 x i8] c"success\00", align 1
@.str.123 = private unnamed_addr constant [5 x i8] c"busy\00", align 1
@.str.124 = private unnamed_addr constant [19 x i8] c"failed-application\00", align 1
@.str.125 = private unnamed_addr constant [7 x i8] c"cancel\00", align 1
@.str.126 = private unnamed_addr constant [19 x i8] c"connectivity-error\00", align 1
@.str.127 = private unnamed_addr constant [8 x i8] c"decline\00", align 1
@.str.128 = private unnamed_addr constant [8 x i8] c"expired\00", align 1
@.str.129 = private unnamed_addr constant [17 x i8] c"failed-transport\00", align 1
@.str.130 = private unnamed_addr constant [14 x i8] c"general-error\00", align 1
@.str.131 = private unnamed_addr constant [5 x i8] c"gone\00", align 1
@.str.132 = private unnamed_addr constant [24 x i8] c"incompatible-parameters\00", align 1
@.str.133 = private unnamed_addr constant [12 x i8] c"media-error\00", align 1
@.str.134 = private unnamed_addr constant [15 x i8] c"security-error\00", align 1
@.str.135 = private unnamed_addr constant [8 x i8] c"timeout\00", align 1
@.str.136 = private unnamed_addr constant [25 x i8] c"unsupported-applications\00", align 1
@.str.137 = private unnamed_addr constant [23 x i8] c"unsupported-transports\00", align 1
@xmpp_jingle_reason.rtp_error_names = internal global [2 x ptr] [ptr @.str.138, ptr @.str.139], align 16
@.str.138 = private unnamed_addr constant [16 x i8] c"crypto-required\00", align 1
@.str.139 = private unnamed_addr constant [15 x i8] c"invalid-crypto\00", align 1
@hf_xmpp_jingle_reason = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_reason = external local_unnamed_addr global i32, align 4
@.str.140 = private unnamed_addr constant [20 x i8] c"alternative-session\00", align 1
@xmpp_jingle_rtp_info.creator = internal global [2 x ptr] [ptr @.str.23, ptr @.str.24], align 16
@hf_xmpp_jingle_rtp_info = external local_unnamed_addr global i32, align 4
@ett_xmpp_jingle_rtp_info = external local_unnamed_addr global i32, align 4
@.str.141 = private unnamed_addr constant [8 x i8] c"address\00", align 1
@.str.142 = private unnamed_addr constant [7 x i8] c"policy\00", align 1
@__const.xmpp_jinglenodes_relay_stun_tracker.attrs_info = private unnamed_addr constant [4 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.141, ptr null, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.101, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.142, ptr null, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.38, ptr null, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@ett_xmpp_services_relay = external local_unnamed_addr global i32, align 4

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_jingle(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [5 x %struct._xmpp_attr_info], align 16 ; 23 uses
  %5 = alloca [4 x %struct._xmpp_elem_info], align 16 ; 18 uses
  %i.a = getelementptr i8, ptr %2, i64 416        ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_jingle.action_enums, i32 noundef 15)
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.d, ptr noundef @xmpp_jingle.rtp_info_msgs, i32 noundef 6)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr @.str.20, ptr %4, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @hf_xmpp_xmlns, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i16 1, ptr %i.g, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.h, i8 0, i64 22, i1 false)
  store ptr @.str.21, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr @hf_xmpp_jingle_action, ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i16 257, ptr %i.k, align 8
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 58
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %6, i8 0, i64 6, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr @xmpp_val_enum_list, ptr %i.l, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 72
  store ptr %i.c, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 80
  store ptr @.str.22, ptr %i.n, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr @hf_xmpp_jingle_sid, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i16 1, ptr %i.p, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 98
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.q, i8 0, i64 22, i1 false)
  store ptr @.str.23, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 128
  store ptr @hf_xmpp_jingle_initiator, ptr %i.s, align 16
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false)
  store ptr @.str.24, ptr %i.u, align 16
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 168
  store ptr @hf_xmpp_jingle_responder, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.w, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  store i64 0, ptr %5, align 16
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.25, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @xmpp_jingle_content, ptr %i.y, align 16
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 1, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 0, ptr %i.aa, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr @.str.26, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr @xmpp_jingle_reason, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i64 1, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 3, ptr %i.ae, align 16
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr %i.e, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr @xmpp_jingle_rtp_info, ptr %i.ag, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  store ptr @.str.27, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 112
  store ptr @xmpp_conferece_info_advert, ptr %i.aj, align 16
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 120
  store i64 0, ptr %i.ak, align 8
  %i.al = tail call ptr @xmpp_get_attr(ptr noundef %3, ptr noundef @.str.21) ; 2 uses
  %i.am = getelementptr i8, ptr %2, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  %.not = icmp eq ptr %i.al, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ao = load ptr, ptr %i.al, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.ap = phi ptr [ %i.ao, %bb.b ], [ @.str.29, %bb.a ]
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.an, i32 noundef 25, ptr noundef @.str.28, ptr noundef %i.ap)
  %i.aq = load i32, ptr @hf_xmpp_jingle, align 4
  %i.ar = getelementptr i8, ptr %3, i64 48
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = getelementptr i8, ptr %3, i64 52
  %i.au = load i32, ptr %i.at, align 4
  %i.av = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.aq, ptr noundef %1, i32 noundef %i.as, i32 noundef %i.au, i32 noundef 0) ; 2 uses
  %i.aw = load i32, ptr @ett_xmpp_jingle, align 4
  %i.ax = tail call ptr @proto_item_add_subtree(ptr noundef %i.av, i32 noundef %i.aw)
  call void @xmpp_display_attrs(ptr noundef %i.ax, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 5)
  call void @xmpp_display_elems(ptr noundef %i.av, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_ep_init_array_t(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_val_enum_list(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_content(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [4 x %struct._xmpp_attr_info], align 16 ; 19 uses
  %5 = alloca [11 x %struct._xmpp_elem_info], align 16 ; 47 uses
  %i.a = getelementptr i8, ptr %2, i64 416        ; 12 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_jingle_content.creator_enums, i32 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr @.str.41, ptr %4, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @hf_xmpp_jingle_content_creator, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i16 1, ptr %i.e, align 16
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %6, i8 0, i64 6, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr @xmpp_val_enum_list, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.c, ptr %i.g, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr @.str.42, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr @hf_xmpp_jingle_content_name, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i16 257, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 58
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.k, i8 0, i64 22, i1 false)
  store ptr @.str.43, ptr %i.l, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr @hf_xmpp_jingle_content_disposition, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.n, i8 0, i64 24, i1 false)
  store ptr @.str.44, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 128
  store ptr @hf_xmpp_jingle_content_senders, ptr %i.p, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  store i64 2, ptr %5, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.s = load ptr, ptr %i.a, align 8
  %i.t = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.s, ptr noundef @.str.45, ptr noundef @.str.20, ptr noundef @.str.46)
  store ptr %i.t, ptr %i.r, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @xmpp_jingle_content_description_rtp, ptr %i.u, align 16
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 1, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.w, align 16
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.y = load ptr, ptr %i.a, align 8
  %i.z = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.y, ptr noundef @.str.45, ptr noundef @.str.20, ptr noundef @.str.47)
  store ptr %i.z, ptr %i.x, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr @xmpp_jingle_file_transfer_desc, ptr %i.aa, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i64 1, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.ae = load ptr, ptr %i.a, align 8
  %i.af = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.ae, ptr noundef @.str.48, ptr noundef @.str.20, ptr noundef @.str.49)
  store ptr %i.af, ptr %i.ad, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr @xmpp_jingle_cont_trans_ice, ptr %i.ag, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 88
  store i64 1, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 96
  store i64 2, ptr %i.ai, align 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.ak = load ptr, ptr %i.a, align 8
  %i.al = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.ak, ptr noundef @.str.48, ptr noundef @.str.20, ptr noundef @.str.50)
  store ptr %i.al, ptr %i.aj, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 112
  store ptr @xmpp_jingle_cont_trans_raw, ptr %i.am, align 16
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 120
  store i64 1, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 128
  store i64 2, ptr %i.ao, align 16
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.aq = load ptr, ptr %i.a, align 8
  %i.ar = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.aq, ptr noundef @.str.48, ptr noundef @.str.20, ptr noundef @.str.51)
  store ptr %i.ar, ptr %i.ap, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 144
  store ptr @xmpp_jingle_cont_trans_s5b, ptr %i.as, align 16
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 152
  store i64 1, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 160
  store i64 2, ptr %i.au, align 16
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 168
  %i.aw = load ptr, ptr %i.a, align 8
  %i.ax = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.aw, ptr noundef @.str.48, ptr noundef @.str.20, ptr noundef @.str.52)
  store ptr %i.ax, ptr %i.av, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 176
  store ptr @xmpp_jingle_cont_trans_ibb, ptr %i.ay, align 16
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 184
  store i64 1, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 192
  store i64 2, ptr %i.ba, align 16
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 200
  %i.bc = load ptr, ptr %i.a, align 8
  %i.bd = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.bc, ptr noundef @.str.48, ptr noundef @.str.20, ptr noundef @.str.53)
  store ptr %i.bd, ptr %i.bb, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 208
  store ptr @xmpp_gtalk_transport_p2p, ptr %i.be, align 16
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 216
  store i64 1, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 224
  store i64 2, ptr %i.bg, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 232
  %i.bi = load ptr, ptr %i.a, align 8
  %i.bj = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.bi, ptr noundef @.str.54, ptr noundef @.str.20, ptr noundef @.str.47)
  store ptr %i.bj, ptr %i.bh, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 240
  store ptr @xmpp_jingle_file_transfer_received, ptr %i.bk, align 16
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 248
  store i64 1, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 256
  store i64 2, ptr %i.bm, align 16
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 264
  %i.bo = load ptr, ptr %i.a, align 8
  %i.bp = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.bo, ptr noundef @.str.55, ptr noundef @.str.20, ptr noundef @.str.47)
  store ptr %i.bp, ptr %i.bn, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 272
  store ptr @xmpp_jingle_file_transfer_abort, ptr %i.bq, align 16
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 280
  store i64 1, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 288
  store i64 2, ptr %i.bs, align 16
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 296
  %i.bu = load ptr, ptr %i.a, align 8
  %i.bv = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.bu, ptr noundef @.str.56, ptr noundef @.str.20, ptr noundef @.str.47)
  store ptr %i.bv, ptr %i.bt, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 304
  store ptr @xmpp_jingle_file_transfer_checksum, ptr %i.bw, align 16
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 312
  store i64 1, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 320
  store i64 2, ptr %i.by, align 16
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 328
  %i.ca = load ptr, ptr %i.a, align 8
  %i.cb = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.ca, ptr noundef @.str.57, ptr noundef @.str.20, ptr noundef @.str.58)
  store ptr %i.cb, ptr %i.bz, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 336
  store ptr @xmpp_jitsi_inputevt, ptr %i.cc, align 16
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 344
  store i64 0, ptr %i.cd, align 8
  %i.ce = load i32, ptr @hf_xmpp_jingle_content, align 4
  %i.cf = getelementptr i8, ptr %3, i64 48
  %i.cg = load i32, ptr %i.cf, align 8
  %i.ch = getelementptr i8, ptr %3, i64 52
  %i.ci = load i32, ptr %i.ch, align 4
  %i.cj = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.ce, ptr noundef %1, i32 noundef %i.cg, i32 noundef %i.ci, i32 noundef 0)
  %i.ck = load i32, ptr @ett_xmpp_jingle_content, align 4
  %i.cl = tail call ptr @proto_item_add_subtree(ptr noundef %i.cj, i32 noundef %i.ck) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.cl, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 4)
  call void @xmpp_display_elems(ptr noundef %i.cl, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 11)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_reason(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [4 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %4, ptr noundef align 16 dereferenceable(160) @__const.xmpp_jingle_reason.attrs_info, i64 160, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_reason, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_reason, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  %i.i = tail call ptr @xmpp_steal_element_by_names(ptr noundef %3, ptr noundef @xmpp_jingle_reason.reason_names, i32 noundef 16) ; 4 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %2, i64 416
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = load ptr, ptr %i.i, align 8
  %i.m = getelementptr i8, ptr %i.i, i64 48
  %i.n = load i32, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %i.i, i64 52
  %i.p = load i32, ptr %i.o, align 4
  %i.q = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.k, ptr noundef %i.l, i32 noundef %i.n, i32 noundef %i.p)
  %i.r = getelementptr i8, ptr %3, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call i32 @g_hash_table_insert(ptr noundef %i.s, ptr noundef @.str.119, ptr noundef %i.q) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.u = tail call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.140) ; 5 uses
  %.not54 = icmp eq ptr %i.u, null
  br i1 %.not54, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr i8, ptr %2, i64 416        ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = load ptr, ptr %i.u, align 8
  %i.y = getelementptr i8, ptr %i.u, i64 48
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = getelementptr i8, ptr %i.u, i64 52
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.w, ptr noundef %i.x, i32 noundef %i.z, i32 noundef %i.ab)
  %i.ad = getelementptr i8, ptr %3, i64 24        ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call i32 @g_hash_table_insert(ptr noundef %i.ae, ptr noundef @.str.119, ptr noundef %i.ac) ; 0 uses
  %i.ag = tail call ptr @xmpp_steal_element_by_name(ptr noundef nonnull %i.u, ptr noundef @.str.22) ; 4 uses
  %.not55 = icmp eq ptr %i.ag, null
  br i1 %.not55, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = load ptr, ptr %i.v, align 8
  %i.ai = load ptr, ptr %i.ag, align 8
  %i.aj = getelementptr i8, ptr %i.ag, i64 48
  %i.ak = load i32, ptr %i.aj, align 8
  %i.al = getelementptr i8, ptr %i.ag, i64 52
  %i.am = load i32, ptr %i.al, align 4
  %i.an = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.ah, ptr noundef %i.ai, i32 noundef %i.ak, i32 noundef %i.am)
  %i.ao = load ptr, ptr %i.ad, align 8
  %i.ap = tail call i32 @g_hash_table_insert(ptr noundef %i.ao, ptr noundef @.str.22, ptr noundef %i.an) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c, %bb.b
  %i.aq = tail call ptr @xmpp_steal_element_by_names(ptr noundef %3, ptr noundef @xmpp_jingle_reason.rtp_error_names, i32 noundef 2) ; 4 uses
  %.not56 = icmp eq ptr %i.aq, null
  br i1 %.not56, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr i8, ptr %2, i64 416
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = load ptr, ptr %i.aq, align 8
  %i.au = getelementptr i8, ptr %i.aq, i64 48
  %i.av = load i32, ptr %i.au, align 8
  %i.aw = getelementptr i8, ptr %i.aq, i64 52
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.as, ptr noundef %i.at, i32 noundef %i.av, i32 noundef %i.ax)
  %i.az = getelementptr i8, ptr %3, i64 24
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = tail call i32 @g_hash_table_insert(ptr noundef %i.ba, ptr noundef @.str.120, ptr noundef %i.ay) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bc = tail call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.121) ; 4 uses
  %.not57 = icmp eq ptr %i.bc, null
  br i1 %.not57, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bd = getelementptr i8, ptr %2, i64 416
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = getelementptr i8, ptr %i.bc, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8            ; 2 uses
  %.not58 = icmp eq ptr %i.bg, null
  br i1 %.not58, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = load ptr, ptr %i.bg, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.bi = phi ptr [ %i.bh, %bb.j ], [ @.str.29, %bb.i ]
  %i.bj = getelementptr i8, ptr %i.bc, i64 48
  %i.bk = load i32, ptr %i.bj, align 8
  %i.bl = getelementptr i8, ptr %i.bc, i64 52
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.be, ptr noundef %i.bi, i32 noundef %i.bk, i32 noundef %i.bm)
  %i.bo = getelementptr i8, ptr %3, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = tail call i32 @g_hash_table_insert(ptr noundef %i.bp, ptr noundef @.str.121, ptr noundef %i.bn) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 4)
  call void @xmpp_unknown(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_rtp_info(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 12 uses
  %i.a = getelementptr i8, ptr %2, i64 416
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_jingle_rtp_info.creator, i32 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr @.str.41, ptr %4, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i16 257, ptr %i.e, align 16
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %5, i8 0, i64 6, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr @xmpp_val_enum_list, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.c, ptr %i.g, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.i, i8 0, i64 32, i1 false)
  store ptr @.str.42, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i16 257, ptr %i.j, align 8
  %i.k = load i32, ptr @hf_xmpp_jingle_rtp_info, align 4
  %i.l = getelementptr i8, ptr %3, i64 48
  %i.m = load i32, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %3, i64 52
  %i.o = load i32, ptr %i.n, align 4
  %i.p = load ptr, ptr %3, align 8
  %i.q = tail call ptr @proto_tree_add_string(ptr noundef %0, i32 noundef %i.k, ptr noundef %1, i32 noundef %i.m, i32 noundef %i.o, ptr noundef %i.p)
  %i.r = load i32, ptr @ett_xmpp_jingle_rtp_info, align 4
  %i.s = tail call ptr @proto_item_add_subtree(ptr noundef %i.q, i32 noundef %i.r) ; 2 uses
  %i.t = load ptr, ptr %3, align 8                ; 2 uses
  %i.u = tail call i32 @strcmp(ptr noundef dereferenceable(5) @.str.2, ptr noundef %i.t) #6
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = tail call i32 @strcmp(ptr noundef dereferenceable(7) @.str.5, ptr noundef %i.t) #6
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @xmpp_display_attrs(ptr noundef %i.s, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @xmpp_unknown(ptr noundef %i.s, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @xmpp_conferece_info_advert(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_get_attr(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_display_attrs(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_display_elems(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_jinglenodes_services(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [1 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [3 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %4, ptr noundef align 16 dereferenceable(40) @__const.xmpp_jingle_file_transfer_desc.attrs_info, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %5, ptr noundef align 16 dereferenceable(96) @__const.xmpp_jinglenodes_services.elems_info, i64 96, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_append_str(ptr noundef %i.b, i32 noundef 25, ptr noundef @.str.33)
  %i.c = load i32, ptr @hf_xmpp_services, align 4
  %i.d = getelementptr i8, ptr %3, i64 48
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %3, i64 52
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 0)
  %i.i = load i32, ptr @ett_xmpp_services, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 1)
  call void @xmpp_display_elems(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jinglenodes_relay_stun_tracker(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [4 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %4, ptr noundef align 16 dereferenceable(160) @__const.xmpp_jinglenodes_relay_stun_tracker.attrs_info, i64 160, i1 false)
  %i.a = getelementptr i8, ptr %3, i64 48
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %3, i64 52
  %i.d = load i32, ptr %i.c, align 4
  %i.e = load i32, ptr @ett_xmpp_services_relay, align 4
  %i.f = load ptr, ptr %3, align 8
  %i.g = tail call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %1, i32 noundef %i.b, i32 noundef %i.d, i32 noundef %i.e, ptr noundef null, ptr noundef %i.f) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.g, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 4)
  call void @xmpp_display_elems(ptr noundef %i.g, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_jinglenodes_channel(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [8 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %4, ptr noundef align 16 dereferenceable(320) @__const.xmpp_jinglenodes_channel.attrs_info, i64 320, i1 false)
  %i.a = load i32, ptr @hf_xmpp_channel, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_channel, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 8)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_name_attr_struct(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_content_description_rtp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [5 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_jingle_content_description_rtp.attrs_info, i64 120, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %5, ptr noundef align 16 dereferenceable(160) @__const.xmpp_jingle_content_description_rtp.elems_info, i64 160, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_content_description, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_content_description, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_file_transfer_desc(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [1 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [2 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %4, ptr noundef align 16 dereferenceable(40) @__const.xmpp_jingle_file_transfer_desc.attrs_info, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %5, ptr noundef align 16 dereferenceable(64) @__const.xmpp_jingle_file_transfer_desc.elems_info, i64 64, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_content_description, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_content_description, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 1)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_trans_ice(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [2 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_jingle_cont_trans_ice.attrs_info, i64 120, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %5, ptr noundef align 16 dereferenceable(64) @__const.xmpp_jingle_cont_trans_ice.elems_info, i64 64, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_cont_trans, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
end_hunk_0
begin_hunk_1_@xmpp_jingle_cont_trans_raw:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_trans_s5b(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [5 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_jingle_cont_trans_s5b.attrs_info, i64 120, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %5, ptr noundef align 16 dereferenceable(160) @__const.xmpp_jingle_cont_trans_s5b.elems_info, i64 160, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_cont_trans, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_cont_trans, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_trans_ibb(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [4 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %4, ptr noundef align 16 dereferenceable(160) @__const.xmpp_jingle_cont_trans_ibb.attrs_info, i64 160, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_cont_trans, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_cont_trans, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 4)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @xmpp_gtalk_transport_p2p(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_file_transfer_received(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [1 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef align 16 dereferenceable(32) @__const.xmpp_jingle_file_transfer_checksum.elems_info, i64 32, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_file_transfer_received, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_file_transfer_received, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  tail call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_file_transfer_abort(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [1 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef align 16 dereferenceable(32) @__const.xmpp_jingle_file_transfer_checksum.elems_info, i64 32, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_file_transfer_abort, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_file_transfer_abort, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  tail call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_file_transfer_checksum(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [1 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef align 16 dereferenceable(32) @__const.xmpp_jingle_file_transfer_checksum.elems_info, i64 32, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_file_transfer_checksum, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_file_transfer_checksum, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  tail call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @xmpp_jitsi_inputevt(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_desc_rtp_payload(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [7 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [1 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(280) %4, ptr noundef align 16 dereferenceable(280) @__const.xmpp_jingle_cont_desc_rtp_payload.attrs_info, i64 280, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef align 16 dereferenceable(32) @__const.xmpp_jingle_cont_desc_rtp_payload.elems_info, i64 32, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_cont_desc_payload, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_cont_desc_payload, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 7)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_desc_rtp_bandwidth(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef align 16 dereferenceable(80) @__const.xmpp_jingle_cont_desc_rtp_bandwidth.attrs_info, i64 80, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_cont_desc_bandwidth, align 4
  %i.b = getelementptr i8, ptr %3, i64 48         ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52         ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_cont_desc_bandwidth, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  %i.i = getelementptr i8, ptr %3, i64 40
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %2, i64 416
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load ptr, ptr %i.j, align 8
  %i.n = load i32, ptr %i.b, align 8
  %i.o = load i32, ptr %i.d, align 4
  %i.p = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.l, ptr noundef %i.m, i32 noundef %i.n, i32 noundef %i.o)
  %i.q = getelementptr i8, ptr %3, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call i32 @g_hash_table_insert(ptr noundef %i.r, ptr noundef @.str.71, ptr noundef %i.p) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 2)
  call void @xmpp_unknown(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_desc_rtp_enc(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [2 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %4, ptr noundef align 16 dereferenceable(64) @__const.xmpp_jingle_cont_desc_rtp_enc.elems_info, i64 64, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_cont_desc_enc, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_cont_desc_enc, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  tail call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_desc_rtp_hdrext(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [5 x %struct._xmpp_attr_info], align 16 ; 18 uses
  %i.a = getelementptr i8, ptr %2, i64 416        ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_jingle_cont_desc_rtp_hdrext.senders, i32 noundef 3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr @.str.20, ptr %4, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @hf_xmpp_xmlns, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.e, i8 0, i64 64, i1 false)
  store ptr @.str.34, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i8 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.h, i8 0, i64 40, i1 false)
  store ptr @.str.80, ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i16 257, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 120
  store ptr @.str.44, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 128
  store ptr null, ptr %i.k, align 16
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i16 256, ptr %i.l, align 8
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 138
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %5, i8 0, i64 6, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 144
  store ptr @xmpp_val_enum_list, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 152
  store ptr %i.c, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 160 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.o, i8 0, i64 40, i1 false)
  store ptr @.str.70, ptr %i.o, align 16
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 177
  store i8 1, ptr %i.p, align 1
  %i.q = load i32, ptr @hf_xmpp_jingle_cont_desc_rtp_hdr, align 4
  %i.r = getelementptr i8, ptr %3, i64 48
  %i.s = load i32, ptr %i.r, align 8
  %i.t = getelementptr i8, ptr %3, i64 52
  %i.u = load i32, ptr %i.t, align 4
  %i.v = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.q, ptr noundef %1, i32 noundef %i.s, i32 noundef %i.u, i32 noundef 0)
  %i.w = load i32, ptr @ett_xmpp_jingle_cont_desc_rtp_hdr, align 4
  %i.x = tail call ptr @proto_item_add_subtree(ptr noundef %i.v, i32 noundef %i.w) ; 2 uses
  %i.y = tail call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.70) ; 3 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.z = tail call ptr @xmpp_get_attr(ptr noundef %3, ptr noundef @.str.42) ; 2 uses
  %i.aa = load ptr, ptr %i.a, align 8
  %.not25 = icmp eq ptr %i.z, null
  br i1 %.not25, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = load ptr, ptr %i.z, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.ac = phi ptr [ %i.ab, %bb.c ], [ @.str.29, %bb.b ]
  %i.ad = getelementptr i8, ptr %i.y, i64 48
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = getelementptr i8, ptr %i.y, i64 52
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.aa, ptr noundef %i.ac, i32 noundef %i.ae, i32 noundef %i.ag)
  %i.ai = getelementptr i8, ptr %3, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call i32 @g_hash_table_insert(ptr noundef %i.aj, ptr noundef @.str.70, ptr noundef %i.ah) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  call void @xmpp_display_attrs(ptr noundef %i.x, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 5)
  call void @xmpp_unknown(ptr noundef %i.x, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_desc_rtp_enc_zrtp_hash(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_jingle_cont_desc_rtp_enc_zrtp_hash.attrs_info, i64 120, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_cont_desc_enc_zrtp_hash, align 4
  %i.b = getelementptr i8, ptr %3, i64 48         ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52         ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_cont_desc_enc_zrtp_hash, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  %i.i = getelementptr i8, ptr %3, i64 40
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %2, i64 416
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load ptr, ptr %i.j, align 8
  %i.n = load i32, ptr %i.b, align 8
  %i.o = load i32, ptr %i.d, align 4
  %i.p = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.l, ptr noundef %i.m, i32 noundef %i.n, i32 noundef %i.o)
  %i.q = getelementptr i8, ptr %3, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call i32 @g_hash_table_insert(ptr noundef %i.r, ptr noundef @.str.82, ptr noundef %i.p) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  call void @xmpp_unknown(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_desc_rtp_payload_param(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_jingle_cont_desc_rtp_payload_param.attrs_info, i64 120, i1 false)
  %i.a = tail call ptr @xmpp_get_attr(ptr noundef %3, ptr noundef @.str.42) ; 2 uses
  %i.b = tail call ptr @xmpp_get_attr(ptr noundef %3, ptr noundef @.str.71) ; 2 uses
  %i.c = icmp ne ptr %i.a, null
  %i.d = icmp ne ptr %i.b, null
  %or.cond = select i1 %i.c, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @proto_tree_get_parent(ptr noundef %0) ; 2 uses
  %i.f = getelementptr i8, ptr %2, i64 416
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call ptr @proto_item_get_text(ptr noundef %i.g, ptr noundef %i.e) ; 4 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.h) #6
  %i.j = getelementptr i8, ptr %i.h, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -1
  store i8 0, ptr %i.k, align 1
  %i.l = load ptr, ptr %i.a, align 8
  %i.m = load ptr, ptr %i.b, align 8
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %i.e, ptr noundef @.str.72, ptr noundef nonnull %i.h, ptr noundef %i.l, ptr noundef %i.m)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.n = load i32, ptr @hf_xmpp_jingle_cont_desc_payload_param, align 4
  %i.o = getelementptr i8, ptr %3, i64 48
  %i.p = load i32, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %3, i64 52
  %i.r = load i32, ptr %i.q, align 4
  %i.s = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.n, ptr noundef %1, i32 noundef %i.p, i32 noundef %i.r, i32 noundef 0)
  %i.t = load i32, ptr @ett_xmpp_jingle_cont_desc_payload_param, align 4
  %i.u = tail call ptr @proto_item_add_subtree(ptr noundef %i.s, i32 noundef %i.t) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.u, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  call void @xmpp_unknown(ptr noundef %i.u, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_get_parent(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_get_text(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_unknown(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_ep_init_attr_t(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @g_hash_table_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_desc_rtp_enc_crypto(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [4 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %4, ptr noundef align 16 dereferenceable(160) @__const.xmpp_jingle_cont_desc_rtp_enc_crypto.attrs_info, i64 160, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_cont_desc_enc_crypto, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_cont_desc_enc_crypto, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 4)
  call void @xmpp_unknown(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_steal_element_by_name(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_file_transfer_offer(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [1 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef align 16 dereferenceable(32) @__const.xmpp_jingle_file_transfer_checksum.elems_info, i64 32, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_file_transfer_offer, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_file_transfer_offer, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  tail call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_file_transfer_request(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [1 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef align 16 dereferenceable(32) @__const.xmpp_jingle_file_transfer_checksum.elems_info, i64 32, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_file_transfer_request, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_file_transfer_request, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  tail call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_file_transfer_file(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [1 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_jingle_file_transfer_file.attrs_info, i64 120, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef align 16 dereferenceable(32) @__const.xmpp_jingle_file_transfer_file.elems_info, i64 32, i1 false)
  %i.a = getelementptr i8, ptr %3, i64 48
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %3, i64 52
  %i.d = load i32, ptr %i.c, align 4
  %i.e = load i32, ptr @ett_xmpp_jingle_file_transfer_file, align 4
  %i.f = tail call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %1, i32 noundef %i.b, i32 noundef %i.d, i32 noundef %i.e, ptr noundef null, ptr noundef @.str.89) ; 2 uses
  %i.g = getelementptr i8, ptr %2, i64 416        ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.h, ptr noundef @.str.42, ptr noundef @.str.42, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.i = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.i, ptr noundef @.str.86, ptr noundef @.str.86, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.j = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.j, ptr noundef @.str.87, ptr noundef @.str.87, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  call void @xmpp_display_attrs(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  call void @xmpp_display_elems(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @xmpp_hashes(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_change_elem_to_attrib(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_transform_func_cdata(ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_trans_ice_candidate(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [13 x %struct._xmpp_attr_info], align 16 ; 36 uses
  %i.a = getelementptr i8, ptr %2, i64 416
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_jingle_cont_trans_ice_candidate.type_enums, i32 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr @.str.20, ptr %4, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @hf_xmpp_xmlns, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.e, i8 0, i64 64, i1 false)
  store ptr @.str.96, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i8 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.h, i8 0, i64 40, i1 false)
  store ptr @.str.97, ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i8 1, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.k, i8 0, i64 32, i1 false)
  store ptr @.str.98, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i8 1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 160 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.m, i8 0, i64 40, i1 false)
  store ptr @.str.34, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 200
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.o, i8 0, i64 32, i1 false)
  store ptr @.str.99, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 216
  store i16 257, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 240 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.q, i8 0, i64 40, i1 false)
  store ptr @.str.100, ptr %i.q, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 256
  store i8 1, ptr %i.r, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 280
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.t, i8 0, i64 32, i1 false)
  store ptr @.str.101, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 296
  store i8 1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 320 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.v, i8 0, i64 40, i1 false)
  store ptr @.str.102, ptr %i.v, align 16
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 336
  store i16 257, ptr %i.w, align 16
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 360
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 368
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.y, i8 0, i64 32, i1 false)
  store ptr @.str.38, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 376
  store i16 257, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 400 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.aa, i8 0, i64 40, i1 false)
  store ptr @.str.103, ptr %i.aa, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 440
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ac, i8 0, i64 32, i1 false)
  store ptr @.str.104, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 480
  store ptr @.str.73, ptr %i.ad, align 16
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 488
  store ptr null, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 496
  store i16 257, ptr %i.af, align 16
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 498
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %5, i8 0, i64 6, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 504
  store ptr @xmpp_val_enum_list, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 512
  store ptr %i.c, ptr %i.ah, align 16
  %i.ai = load i32, ptr @hf_xmpp_jingle_cont_trans_cand, align 4
  %i.aj = getelementptr i8, ptr %3, i64 48
  %i.ak = load i32, ptr %i.aj, align 8
  %i.al = getelementptr i8, ptr %3, i64 52
  %i.am = load i32, ptr %i.al, align 4
  %i.an = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.ai, ptr noundef %1, i32 noundef %i.ak, i32 noundef %i.am, i32 noundef 0)
  %i.ao = load i32, ptr @ett_xmpp_jingle_cont_trans_cand, align 4
  %i.ap = tail call ptr @proto_item_add_subtree(ptr noundef %i.an, i32 noundef %i.ao) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.ap, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 13)
  call void @xmpp_unknown(ptr noundef %i.ap, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_trans_ice_remote_candidate(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_jingle_cont_trans_ice_remote_candidate.attrs_info, i64 120, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jingle_cont_trans_rem_cand, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jingle_cont_trans_rem_cand, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  call void @xmpp_unknown(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_trans_raw_candidate(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [7 x %struct._xmpp_attr_info], align 16 ; 24 uses
  %i.a = getelementptr i8, ptr %2, i64 416
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_jingle_cont_trans_raw_candidate.type_enums, i32 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr @.str.20, ptr %4, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @hf_xmpp_xmlns, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.e, i8 0, i64 64, i1 false)
  store ptr @.str.96, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i8 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.h, i8 0, i64 40, i1 false)
  store ptr @.str.98, ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i8 1, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.k, i8 0, i64 32, i1 false)
  store ptr @.str.34, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i8 1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 160 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.m, i8 0, i64 40, i1 false)
  store ptr @.str.99, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 176
  store i16 257, ptr %i.n, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 200
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.p, i8 0, i64 32, i1 false)
  store ptr @.str.101, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 216
  store i16 257, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 240
  store ptr @.str.73, ptr %i.r, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 248
  store ptr null, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 256
  store i16 257, ptr %i.t, align 16
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 258
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %5, i8 0, i64 6, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 264
  store ptr @xmpp_val_enum_list, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 272
  store ptr %i.c, ptr %i.v, align 16
  %i.w = load i32, ptr @hf_xmpp_jingle_cont_trans_cand, align 4
  %i.x = getelementptr i8, ptr %3, i64 48
  %i.y = load i32, ptr %i.x, align 8
  %i.z = getelementptr i8, ptr %3, i64 52
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.w, ptr noundef %1, i32 noundef %i.y, i32 noundef %i.aa, i32 noundef 0)
  %i.ac = load i32, ptr @ett_xmpp_jingle_cont_trans_cand, align 4
  %i.ad = tail call ptr @proto_item_add_subtree(ptr noundef %i.ab, i32 noundef %i.ac) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.ad, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 7)
  call void @xmpp_display_elems(ptr noundef %i.ad, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_trans_s5b_candidate(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [6 x %struct._xmpp_attr_info], align 16 ; 21 uses
  %i.a = getelementptr i8, ptr %2, i64 416
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_jingle_cont_trans_s5b_candidate.type_enums, i32 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr @.str.20, ptr %4, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @hf_xmpp_xmlns, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.e, i8 0, i64 64, i1 false)
  store ptr @.str.114, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i16 257, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.h, i8 0, i64 40, i1 false)
  store ptr @.str.115, ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i16 257, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.k, i8 0, i64 32, i1 false)
  store ptr @.str.101, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 137
  store i8 1, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 160 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.m, i8 0, i64 40, i1 false)
  store ptr @.str.102, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 176
  store i16 257, ptr %i.n, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 200
  store ptr @.str.73, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 208
  store ptr null, ptr %i.p, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 216
  store i16 257, ptr %i.q, align 8
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 218
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %5, i8 0, i64 6, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 224
  store ptr @xmpp_val_enum_list, ptr %i.r, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 232
  store ptr %i.c, ptr %i.s, align 8
  %i.t = load i32, ptr @hf_xmpp_jingle_cont_trans_cand, align 4
  %i.u = getelementptr i8, ptr %3, i64 48
  %i.v = load i32, ptr %i.u, align 8
  %i.w = getelementptr i8, ptr %3, i64 52
  %i.x = load i32, ptr %i.w, align 4
  %i.y = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.t, ptr noundef %1, i32 noundef %i.v, i32 noundef %i.x, i32 noundef 0)
  %i.z = load i32, ptr @ett_xmpp_jingle_cont_trans_cand, align 4
  %i.aa = tail call ptr @proto_item_add_subtree(ptr noundef %i.y, i32 noundef %i.z) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.aa, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 6)
  call void @xmpp_display_elems(ptr noundef %i.aa, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_trans_s5b_activated(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call ptr @xmpp_get_attr(ptr noundef %3, ptr noundef @.str.114) ; 2 uses
  %i.b = load i32, ptr @hf_xmpp_jingle_cont_trans_activated, align 4
  %i.c = getelementptr i8, ptr %3, i64 48
  %i.d = load i32, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %3, i64 52
  %i.f = load i32, ptr %i.e, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.b, ptr noundef %1, i32 noundef %i.d, i32 noundef %i.f, i32 noundef 0)
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ @.str.29, %bb.a ]
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.g, ptr noundef @.str.116, ptr noundef %i.i)
  tail call void @xmpp_unknown(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_trans_s5b_cand_used(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call ptr @xmpp_get_attr(ptr noundef %3, ptr noundef @.str.114) ; 2 uses
  %i.b = load i32, ptr @hf_xmpp_jingle_cont_trans_candidate_used, align 4
  %i.c = getelementptr i8, ptr %3, i64 48
  %i.d = load i32, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %3, i64 52
  %i.f = load i32, ptr %i.e, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.b, ptr noundef %1, i32 noundef %i.d, i32 noundef %i.f, i32 noundef 0)
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ @.str.29, %bb.a ]
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.g, ptr noundef @.str.116, ptr noundef %i.i)
  tail call void @xmpp_unknown(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_trans_s5b_cand_error(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = load i32, ptr @hf_xmpp_jingle_cont_trans_candidate_error, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0) ; 0 uses
  tail call void @xmpp_unknown(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jingle_cont_trans_s5b_proxy_error(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = load i32, ptr @hf_xmpp_jingle_cont_trans_proxy_error, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0) ; 0 uses
  tail call void @xmpp_unknown(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_steal_element_by_names(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
end_hunk_1
