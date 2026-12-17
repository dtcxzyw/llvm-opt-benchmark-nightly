Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/asfdec_f?download=true
inline.NumInlined: 25
inline.NumDeleted: 15
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { i64 }
%struct.AVMetadataConv = type { ptr, ptr }
%struct.AVCodecTag = type { i32, i32 }
%struct.AVPacket = type { ptr, i64, i64, ptr, i32, i32, i32, ptr, i32, i64, i64, ptr, ptr, %struct.AVRational }
%struct.AVRational = type { i32, i32 }

@.str = private unnamed_addr constant [4 x i8] c"asf\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"ASF (Advanced / Active Streaming Format)\00", align 1
@ff_asf_demuxer = local_unnamed_addr constant { { ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr }, i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { { ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i32 24576, [4 x i8] zeroinitializer, ptr null, ptr null, ptr @asf_class, ptr null }, i32 0, i32 161776, i32 0, [4 x i8] zeroinitializer, ptr @asf_probe, ptr @asf_read_header, ptr @asf_read_packet, ptr @asf_read_close, ptr @asf_read_seek, ptr @asf_read_pts, ptr null, ptr null, ptr null, ptr null }, align 8
@.str.2 = private unnamed_addr constant [12 x i8] c"asf demuxer\00", align 1
@asf_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.2, ptr @av_default_item_name, ptr @options, i32 3998052, i32 0, i32 0, i32 0, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.4 = private unnamed_addr constant [17 x i8] c"no_resync_search\00", align 1
@.str.5 = private unnamed_addr constant [72 x i8] c"Don't try to resynchronize by looking for a certain optional start code\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"export_xmp\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"Export full XMP metadata\00", align 1
@options = internal constant [3 x { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr }] [{ ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.4, ptr @.str.5, i32 161760, i32 18, %union.anon zeroinitializer, double 0.000000e+00, double 1.000000e+00, i32 2, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.6, ptr @.str.7, i32 161764, i32 18, %union.anon zeroinitializer, double 0.000000e+00, double 1.000000e+00, i32 2, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } zeroinitializer], align 16
@ff_asf_header = external constant [16 x i8], align 16
@ff_asf_data_header = external constant [16 x i8], align 16
@ff_asf_file_header = external constant [16 x i8], align 16
@ff_asf_stream_header = external constant [16 x i8], align 16
@ff_asf_comment_header = external constant [16 x i8], align 16
@ff_asf_language_guid = external constant [16 x i8], align 16
@ff_asf_extended_content_header = external constant [16 x i8], align 16
@ff_asf_metadata_header = external constant [16 x i8], align 16
@ff_asf_metadata_library_header = external constant [16 x i8], align 16
@ff_asf_ext_stream_header = external constant [16 x i8], align 16
@ff_asf_head1_guid = external constant [16 x i8], align 16
@ff_asf_marker_header = external constant [16 x i8], align 16
@ff_asf_content_encryption = external constant [16 x i8], align 16
@.str.9 = private unnamed_addr constant [59 x i8] c"DRM protected stream detected, decoding will likely fail!\0A\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"Secret data:\0A\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"ASF_Protection_Type\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"ASF_Key_ID\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"ASF_License_URL\00", align 1
@ff_asf_ext_content_encryption = external constant [16 x i8], align 16
@.str.14 = private unnamed_addr constant [63 x i8] c"Ext DRM protected stream detected, decoding will likely fail!\0A\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"encryption\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"ASF Extended Content Encryption\00", align 1
@ff_asf_digital_signature = external constant [16 x i8], align 16
@.str.17 = private unnamed_addr constant [29 x i8] c"Digital signature detected!\0A\00", align 1
@.str.18 = private unnamed_addr constant [36 x i8] c"gpos mismatch our pos=%lu, end=%ld\0A\00", align 1
@.str.19 = private unnamed_addr constant [61 x i8] c"i=%d, st->codecpar->codec_type:%d, asf->dar %d:%d sar=%d:%d\0A\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"language\00", align 1
@ff_asf_metadata_conv = external constant [0 x %struct.AVMetadataConv], align 8
@.str.21 = private unnamed_addr constant [14 x i8] c"creation_time\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"too many streams\0A\00", align 1
@ff_asf_audio_stream = external constant [16 x i8], align 16
@ff_asf_video_stream = external constant [16 x i8], align 16
@ff_asf_jfif_media = external constant [16 x i8], align 16
@ff_asf_command_stream = external constant [16 x i8], align 16
@ff_asf_ext_stream_embed_stream_header = external constant [16 x i8], align 16
@ff_asf_ext_stream_audio_stream = external constant [16 x i8], align 16
@ff_codec_bmp_tags = external constant [0 x %struct.AVCodecTag], align 4
@ff_codec_bmp_tags_unofficial = external constant [0 x %struct.AVCodecTag], align 4
@.str.23 = private unnamed_addr constant [6 x i8] c"title\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"author\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"copyright\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"comment\00", align 1
@.str.27 = private unnamed_addr constant [13 x i8] c"AspectRatioX\00", align 1
@.str.28 = private unnamed_addr constant [13 x i8] c"AspectRatioY\00", align 1
@.str.29 = private unnamed_addr constant [48 x i8] c"%d stream %d name_len %2d type %d len %4d <%s>\0A\00", align 1
@.str.30 = private unnamed_addr constant [25 x i8] c"Payload extension %x %d\0A\00", align 1
@.str.31 = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.32 = private unnamed_addr constant [38 x i8] c"(unsigned)len < (2147483647 - 22) / 2\00", align 1
@.str.33 = private unnamed_addr constant [23 x i8] c"libavformat/asfdec_f.c\00", align 1
@.str.35 = private unnamed_addr constant [35 x i8] c"Unsupported byte array in tag %s.\0A\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"%lu\00", align 1
@.str.37 = private unnamed_addr constant [35 x i8] c"Unsupported GUID value in tag %s.\0A\00", align 1
@.str.38 = private unnamed_addr constant [38 x i8] c"Unsupported value type %d in tag %s.\0A\00", align 1
@.str.39 = private unnamed_addr constant [70 x i8] c"asf->packet_size_left < FRAME_HEADER_SIZE || asf->packet_segments < 1\00", align 1
@__PRETTY_FUNCTION__.asf_read_packet = private unnamed_addr constant [51 x i8] c"int asf_read_packet(AVFormatContext *, AVPacket *)\00", align 1
@.str.40 = private unnamed_addr constant [31 x i8] c"Skip due to FRAME_HEADER_SIZE\0A\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"ret >= 0\00", align 1
@__PRETTY_FUNCTION__.asf_parse_packet = private unnamed_addr constant [67 x i8] c"int asf_parse_packet(AVFormatContext *, AVIOContext *, AVPacket *)\00", align 1
@.str.42 = private unnamed_addr constant [33 x i8] c"ff asf skip %d (unknown stream)\0A\00", align 1
@.str.43 = private unnamed_addr constant [7 x i8] c"asf_st\00", align 1
@.str.44 = private unnamed_addr constant [92 x i8] c"skipping asf data pkt with fragment offset for stream:%d, expected:%d but got %d from pkt)\0A\00", align 1
@.str.45 = private unnamed_addr constant [43 x i8] c"freeing incomplete packet size %d, new %d\0A\00", align 1
@.str.46 = private unnamed_addr constant [33 x i8] c"Cannot append palette to packet\0A\00", align 1
@.str.47 = private unnamed_addr constant [61 x i8] c"new packet: stream:%d key:%d packet_key:%d audio:%d size:%d\0A\00", align 1
@.str.48 = private unnamed_addr constant [50 x i8] c"READ PACKET s:%d  os:%d  o:%d,%d  l:%d   DATA:%p\0A\00", align 1
@.str.49 = private unnamed_addr constant [50 x i8] c"packet fragment position invalid %u,%u not in %u\0A\00", align 1
@.str.50 = private unnamed_addr constant [20 x i8] c"discarding ms fart\0A\00", align 1
@.str.51 = private unnamed_addr constant [49 x i8] c"pkt.size != ds_packet_size * ds_span (%d %d %d)\0A\00", align 1
@.str.52 = private unnamed_addr constant [51 x i8] c"offset + asf_st->ds_chunk_size <= asf_st->pkt.size\00", align 1
@.str.53 = private unnamed_addr constant [52 x i8] c"idx + 1 <= asf_st->pkt.size / asf_st->ds_chunk_size\00", align 1
@.str.54 = private unnamed_addr constant [76 x i8] c"key:%d stream:%d seq:%d offset:%d replic_size:%d num:%X packet_property %X\0A\00", align 1
@.str.55 = private unnamed_addr constant [34 x i8] c"packet_replic_size %d is invalid\0A\00", align 1
@.str.56 = private unnamed_addr constant [28 x i8] c"packet_obj_size %d invalid\0A\00", align 1
@.str.57 = private unnamed_addr constant [18 x i8] c"too long payload\0A\00", align 1
@.str.58 = private unnamed_addr constant [37 x i8] c"unexpected packet_replic_size of %d\0A\00", align 1
@.str.59 = private unnamed_addr constant [31 x i8] c"packet_replic_size is invalid\0A\00", align 1
@.str.60 = private unnamed_addr constant [43 x i8] c"packet_frag_size is invalid (%d>%d-%d+%d)\0A\00", align 1
@.str.61 = private unnamed_addr constant [30 x i8] c"ff asf bad header %x  at:%ld\0A\00", align 1
@.str.62 = private unnamed_addr constant [21 x i8] c"ff asf bad non zero\0A\00", align 1
@.str.63 = private unnamed_addr constant [17 x i8] c"Invalid ECC byte\00", align 1
@.str.64 = private unnamed_addr constant [33 x i8] c"invalid packet_length %u at:%ld\0A\00", align 1
@.str.65 = private unnamed_addr constant [27 x i8] c"invalid padsize %u at:%ld\0A\00", align 1
@.str.66 = private unnamed_addr constant [57 x i8] c"invalid packet header length %d for pktlen %u-%u at %ld\0A\00", align 1
@.str.67 = private unnamed_addr constant [37 x i8] c"packet: size=%d padsize=%d  left=%d\0A\00", align 1
@.str.68 = private unnamed_addr constant [13 x i8] c"SEEKTO: %ld\0A\00", align 1
@ff_asf_simple_index_header = external constant [16 x i8], align 16
@.str.69 = private unnamed_addr constant [29 x i8] c"itime:0x%lx, pct:%d, ict:%d\0A\00", align 1
@.str.70 = private unnamed_addr constant [31 x i8] c"pktnum:%d, pktct:%d  pts: %ld\0A\00", align 1
@.str.71 = private unnamed_addr constant [21 x i8] c"asf_read_pts failed\0A\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 101) i32 @asf_probe(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !98
  %i.c = load i128, ptr %i.b, align 1
  %i.d = load i128, ptr @ff_asf_header, align 16
  %i.e = icmp ne i128 %i.c, %i.d
  %i.f = zext i1 %i.e to i32
  %.not = icmp eq i32 %i.f, 0
  %. = select i1 %.not, i32 100, i32 0
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @asf_read_header(ptr noundef %0) #1 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = alloca [1024 x i8], align 16             ; 8 uses
  %i.d = alloca [6 x i8], align 1                 ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 14 uses
  %i.f = alloca [16 x i8], align 16               ; 23 uses
  %i.g = alloca [3 x i8], align 1                 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !27   ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 10 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !28   ; 29 uses
  %i.l = call i32 @ff_get_guid(ptr noundef %i.k, ptr noundef nonnull %i.f) #12 ; 0 uses
  %i.m = load i128, ptr %i.f, align 16
  %i.n = load i128, ptr @ff_asf_header, align 16
  %i.o = icmp ne i128 %i.m, %i.n
  %i.p = zext i1 %i.o to i32
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.b, label %.thread207

bb.b:                                             ; preds = %bb.a
  %i.q = call i64 @avio_rl64(ptr noundef %i.k) #12 ; 0 uses
  %i.r = call i32 @avio_rl32(ptr noundef %i.k) #12 ; 0 uses
  %i.s = call i32 @avio_r8(ptr noundef %i.k) #12  ; 0 uses
  %i.t = call i32 @avio_r8(ptr noundef %i.k) #12  ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.u, i8 -1, i64 512, i1 false)
  br label %bb.c

.preheader:                                       ; preds = %bb.c
  %i.v = call i64 @avio_seek(ptr noundef %i.k, i64 noundef 0, i32 noundef 1) #12
  %i.w = call i32 @ff_get_guid(ptr noundef %i.k, ptr noundef nonnull %i.f) #12 ; 0 uses
  %i.x = call i64 @avio_rl64(ptr noundef %i.k) #12 ; 2 uses
  %i.y = load i128, ptr %i.f, align 16
  %i.z = load i128, ptr @ff_asf_data_header, align 16
  %i.aa = icmp ne i128 %i.y, %i.z
  %i.ab = zext i1 %i.aa to i32
  %.not154237 = icmp eq i32 %i.ab, 0
  br i1 %.not154237, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.d

bb.c:                                             ; preds = %bb.c, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next.7, %bb.c ] ; 9 uses
  %i.ah = getelementptr inbounds nuw [1240 x i8], ptr %i.i, i64 %indvars.iv
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 688
  store i16 128, ptr %i.ai, align 8, !tbaa !106
  %i.aj = getelementptr inbounds nuw [1240 x i8], ptr %i.i, i64 %indvars.iv
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1928
  store i16 128, ptr %i.ak, align 8, !tbaa !106
  %i.al = getelementptr inbounds nuw [1240 x i8], ptr %i.i, i64 %indvars.iv
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 3168
  store i16 128, ptr %i.am, align 8, !tbaa !106
  %i.an = getelementptr inbounds nuw [1240 x i8], ptr %i.i, i64 %indvars.iv
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4408
  store i16 128, ptr %i.ao, align 8, !tbaa !106
  %i.ap = getelementptr inbounds nuw [1240 x i8], ptr %i.i, i64 %indvars.iv
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 5648
  store i16 128, ptr %i.aq, align 8, !tbaa !106
  %i.ar = getelementptr inbounds nuw [1240 x i8], ptr %i.i, i64 %indvars.iv
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 6888
  store i16 128, ptr %i.as, align 8, !tbaa !106
  %i.at = getelementptr inbounds nuw [1240 x i8], ptr %i.i, i64 %indvars.iv
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8128
  store i16 128, ptr %i.au, align 8, !tbaa !106
  %i.av = getelementptr inbounds nuw [1240 x i8], ptr %i.i, i64 %indvars.iv
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 9368
  store i16 128, ptr %i.aw, align 8, !tbaa !106
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, 128
  br i1 %exitcond.not.7, label %.preheader, label %bb.c, !llvm.loop !99

._crit_edge:                                      ; preds = %bb.dh, %.preheader
  %.lcssa = phi i64 [ %i.x, %.preheader ], [ %i.tf, %bb.dh ] ; 2 uses
  %i.ax = call i64 @avio_seek(ptr noundef %i.k, i64 noundef 0, i32 noundef 1) #12
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 161560
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !39
  %i.az = getelementptr inbounds nuw i8, ptr %i.i, i64 161640
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !107
  %i.bb = and i32 %i.ba, 1
  %i.bc = icmp eq i32 %i.bb, 0
  %i.bd = icmp sgt i64 %.lcssa, 99
  %or.cond = select i1 %i.bc, i1 %i.bd, i1 false
  %i.be = add nsw i64 %.lcssa, -24
  %spec.select = select i1 %or.cond, i64 %i.be, i64 -1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.i, i64 161568
  store i64 %spec.select, ptr %i.bf, align 8, !tbaa !40
  %i.bg = call i32 @ff_get_guid(ptr noundef %i.k, ptr noundef nonnull %i.f) #12 ; 0 uses
  %i.bh = call i64 @avio_rl64(ptr noundef %i.k) #12 ; 0 uses
  %i.bi = call i32 @avio_r8(ptr noundef %i.k) #12 ; 0 uses
  %i.bj = call i32 @avio_r8(ptr noundef %i.k) #12 ; 0 uses
  %i.bk = call i32 @avio_feof(ptr noundef %i.k) #12
  %.not171 = icmp eq i32 %i.bk, 0
  br i1 %.not171, label %bb.di, label %.thread207

bb.d:                                             ; preds = %.lr.ph, %bb.dh
  %i.bl = phi i64 [ %i.x, %.lr.ph ], [ %i.tf, %bb.dh ] ; 7 uses
  %i.bm = phi i64 [ %i.v, %.lr.ph ], [ %i.td, %bb.dh ] ; 2 uses
  %i.bn = icmp slt i64 %i.bl, 24
  br i1 %i.bn, label %.thread207, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bo = load i128, ptr %i.f, align 16
  %i.bp = load i128, ptr @ff_asf_file_header, align 16
  %i.bq = icmp ne i128 %i.bo, %i.bp
  %i.br = zext i1 %i.bq to i32
  %.not155 = icmp eq i32 %i.br, 0
  br i1 %.not155, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bs = load ptr, ptr %i.h, align 8, !tbaa !27  ; 11 uses
  %i.bt = load ptr, ptr %i.j, align 8, !tbaa !28  ; 12 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 161584
  %i.bv = call i32 @ff_get_guid(ptr noundef %i.bt, ptr noundef nonnull %i.bu) #12 ; 0 uses
  %i.bw = call i64 @avio_rl64(ptr noundef %i.bt) #12
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 161600
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !108
  %i.by = call i64 @avio_rl64(ptr noundef %i.bt) #12
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 161608 ; 2 uses
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !109
  %i.ca = call i64 @avio_rl64(ptr noundef %i.bt) #12 ; 0 uses
  %i.cb = call i64 @avio_rl64(ptr noundef %i.bt) #12
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bs, i64 161616
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !110
  %i.cd = call i64 @avio_rl64(ptr noundef %i.bt) #12
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bs, i64 161624
  store i64 %i.cd, ptr %i.ce, align 8, !tbaa !111
  %i.cf = call i32 @avio_rl32(ptr noundef %i.bt) #12
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bs, i64 161632
  store i32 %i.cf, ptr %i.cg, align 8, !tbaa !41
  %i.ch = call i32 @avio_rl32(ptr noundef %i.bt) #12
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bs, i64 161636
  store i32 %i.ch, ptr %i.ci, align 4, !tbaa !112
  %i.cj = call i32 @avio_rl32(ptr noundef %i.bt) #12
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bs, i64 161640
  store i32 %i.cj, ptr %i.ck, align 8, !tbaa !107
  %i.cl = call i32 @avio_rl32(ptr noundef %i.bt) #12
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bs, i64 161644 ; 2 uses
  store i32 %i.cl, ptr %i.cm, align 4, !tbaa !42
  %i.cn = call i32 @avio_rl32(ptr noundef %i.bt) #12
  %i.co = getelementptr inbounds nuw i8, ptr %i.bs, i64 161648 ; 2 uses
  store i32 %i.cn, ptr %i.co, align 8, !tbaa !113
  %i.cp = load i32, ptr %i.cm, align 4, !tbaa !42
  %i.cq = icmp ugt i32 %i.cp, 536870911
  br i1 %i.cq, label %.thread207, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cr = call i32 @avio_rl32(ptr noundef %i.bt) #12
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bs, i64 161652
  store i32 %i.cr, ptr %i.cs, align 4, !tbaa !114
  %i.ct = load i32, ptr %i.co, align 8, !tbaa !113
  store i32 %i.ct, ptr %i.ag, align 8, !tbaa !43
  %i.cu = load i64, ptr %i.bz, align 8, !tbaa !109
  %i.cv = sdiv i64 %i.cu, 10
  %i.cw = add nsw i64 %i.cv, -11644473600000000
  %i.cx = call i32 @ff_dict_set_timestamp(ptr noundef nonnull %i.ad, ptr noundef nonnull @.str.21, i64 noundef %i.cw) #12 ; 0 uses
  br label %asf_read_file_properties.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.cy = load i128, ptr %i.f, align 16
  %i.cz = load i128, ptr @ff_asf_stream_header, align 16
  %i.da = icmp ne i128 %i.cy, %i.cz
  %i.db = zext i1 %i.da to i32
  %.not156 = icmp eq i32 %i.db, 0
  br i1 %.not156, label %bb.i, label %bb.aw

end_hunk_0
begin_hunk_1_@asf_read_packet:bb.a
  %i.mw = add i32 %i.mv, %i.ms                    ; 2 uses
  %i.mx = icmp eq i32 %i.mw, 0
  br i1 %i.mx, label %.loopexit, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.my = getelementptr inbounds nuw i8, ptr %i.if, i64 144
  %i.mz = load i32, ptr %i.my, align 8, !tbaa !66
  %i.na = icmp sgt i32 %i.mz, 1
  br i1 %i.na, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.nb = load ptr, ptr %i.lv, align 8, !tbaa !150
  %i.nc = zext i32 %i.mv to i64
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nb, i64 %i.nc
  %i.ne = zext nneg i32 %i.ms to i64
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.ne
  %i.ng = sub i32 %i.mt, %i.ms
  %i.nh = zext i32 %i.ng to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.nf, i8 0, i64 %i.nh, i1 false)
  %i.ni = load i32, ptr %i.w, align 8, !tbaa !147
  br label %bb.cw

bb.cv:                                            ; preds = %bb.ct
  tail call void @av_shrink_packet(ptr noundef nonnull %i.jj, i32 noundef %i.mw) #12
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu, %bb.cq
  %.0257.i = phi i32 [ %i.ni, %bb.cu ], [ %i.ms, %bb.cv ], [ %i.ms, %bb.cq ] ; 2 uses
  %i.nj = load ptr, ptr %i.h, align 8, !tbaa !155 ; 2 uses
  %.not309.i = icmp eq ptr %i.nj, null
  br i1 %.not309.i, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.nk = load i32, ptr %i.i, align 8, !tbaa !77
  %i.nl = icmp eq i32 %i.nk, 20
  br i1 %i.nl, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.nm = load ptr, ptr %i.lv, align 8, !tbaa !150
  %i.nn = load i32, ptr %i.v, align 4, !tbaa !141
  %i.no = zext i32 %i.nn to i64
  %i.np = getelementptr inbounds nuw i8, ptr %i.nm, i64 %i.no
  tail call void @ff_asfcrypt_dec(ptr noundef nonnull %i.nj, ptr noundef %i.np, i32 noundef %.0257.i) #12
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx, %bb.cw
  %i.nq = load i32, ptr %i.ig, align 8, !tbaa !92
  %i.nr = add nsw i32 %i.nq, %.0257.i             ; 7 uses
  store i32 %i.nr, ptr %i.ig, align 8, !tbaa !92
  %i.ns = load i32, ptr %i.jk, align 8, !tbaa !149
  %i.nt = icmp eq i32 %i.nr, %i.ns
  br i1 %i.nt, label %bb.da, label %bb.dm

bb.da:                                            ; preds = %bb.cz
  %i.nu = load ptr, ptr %i.f, align 8, !tbaa !82
  %i.nv = load i32, ptr %i.r, align 8, !tbaa !138
  %i.nw = sext i32 %i.nv to i64
  %i.nx = getelementptr inbounds [8 x i8], ptr %i.nu, i64 %i.nw
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !84
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !47
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 4
  %i.oc = load i32, ptr %i.ob, align 4, !tbaa !50
  %i.od = icmp eq i32 %i.oc, 2
  %i.oe = icmp sgt i32 %i.nr, 100
  %or.cond319.i = and i1 %i.oe, %i.od
  br i1 %or.cond319.i, label %.preheader.i, label %.critedge.i

.preheader.i:                                     ; preds = %bb.da
  %i.of = load ptr, ptr %i.lv, align 8, !tbaa !150
  %wide.trip.count.i = zext nneg i32 %i.nr to i64
  br label %bb.db

bb.db:                                            ; preds = %bb.dc, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %bb.dc ] ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 %indvars.iv.i
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !73
  %.not310.i = icmp eq i8 %i.oh, 0
  br i1 %.not310.i, label %bb.dc, label %.critedge.i

bb.dc:                                            ; preds = %bb.db
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.thread327.i, label %bb.db, !llvm.loop !131

.thread327.i:                                     ; preds = %bb.dc
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.50) #12
  store i32 0, ptr %i.ig, align 8, !tbaa !92
  tail call void @av_packet_unref(ptr noundef nonnull %i.jj) #12
  br label %bb.dm

.critedge.i:                                      ; preds = %bb.da, %bb.db
  %i.oi = getelementptr inbounds nuw i8, ptr %i.if, i64 144 ; 2 uses
  %i.oj = load i32, ptr %i.oi, align 8, !tbaa !66 ; 3 uses
  %i.ok = icmp sgt i32 %i.oj, 1
  br i1 %i.ok, label %bb.dd, label %bb.dn

bb.dd:                                            ; preds = %.critedge.i
  %i.ol = getelementptr inbounds nuw i8, ptr %i.if, i64 148 ; 2 uses
  %i.om = load i32, ptr %i.ol, align 4, !tbaa !67 ; 2 uses
  %i.on = mul nsw i32 %i.om, %i.oj
  %.not312.i = icmp eq i32 %i.nr, %i.on
  br i1 %.not312.i, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.51, i32 noundef %i.nr, i32 noundef %i.om, i32 noundef %i.oj) #12
  br label %bb.dn

bb.df:                                            ; preds = %bb.dd
  %i.oo = add nsw i32 %i.nr, 64
  %i.op = sext i32 %i.oo to i64
  %i.oq = tail call ptr @av_buffer_alloc(i64 noundef %i.op) #12 ; 3 uses
  %.not313.i = icmp eq ptr %i.oq, null
  br i1 %.not313.i, label %bb.dn, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 8 ; 2 uses
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !158 ; 2 uses
  %i.ot = load i32, ptr %i.jk, align 8, !tbaa !149
  %i.ou = sext i32 %i.ot to i64
  %i.ov = getelementptr inbounds i8, ptr %i.os, i64 %i.ou
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.ov, i8 0, i64 64, i1 false)
  %i.ow = load i32, ptr %i.jk, align 8, !tbaa !149 ; 2 uses
  %i.ox = icmp sgt i32 %i.ow, 0
  br i1 %i.ox, label %.lr.ph357.i, label %._crit_edge.i

.lr.ph357.i:                                      ; preds = %bb.dg
  %i.oy = getelementptr inbounds nuw i8, ptr %i.if, i64 152 ; 2 uses
  %.pre380.i = load i32, ptr %i.oy, align 8, !tbaa !68
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dl, %.lr.ph357.i
  %i.oz = phi i32 [ %.pre380.i, %.lr.ph357.i ], [ %i.ps, %bb.dl ] ; 6 uses
  %i.pa = phi i32 [ %i.ow, %.lr.ph357.i ], [ %i.pu, %bb.dl ] ; 2 uses
  %.0356.i = phi i32 [ 0, %.lr.ph357.i ], [ %i.pt, %bb.dl ] ; 4 uses
  %i.pb = sdiv i32 %.0356.i, %i.oz                ; 2 uses
  %i.pc = load i32, ptr %i.oi, align 8, !tbaa !66 ; 2 uses
  %i.pd = sdiv i32 %i.pb, %i.pc
  %i.pe = srem i32 %i.pb, %i.pc
  %i.pf = load i32, ptr %i.ol, align 4, !tbaa !67
  %i.pg = mul nsw i32 %i.pf, %i.pe
  %i.ph = sdiv i32 %i.pg, %i.oz
  %i.pi = add nsw i32 %i.ph, %i.pd                ; 2 uses
  %i.pj = add nsw i32 %.0356.i, %i.oz
  %.not314.i = icmp sgt i32 %i.pj, %i.pa
  br i1 %.not314.i, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  tail call void @__assert_fail(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.33, i32 noundef 1343, ptr noundef nonnull @__PRETTY_FUNCTION__.asf_parse_packet) #14
  unreachable

bb.dj:                                            ; preds = %bb.dh
  %i.pk = sdiv i32 %i.pa, %i.oz
  %.not315.not.i = icmp slt i32 %i.pi, %i.pk
  br i1 %.not315.not.i, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  tail call void @__assert_fail(ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.33, i32 noundef 1344, ptr noundef nonnull @__PRETTY_FUNCTION__.asf_parse_packet) #14
  unreachable

bb.dl:                                            ; preds = %bb.dj
  %i.pl = sext i32 %.0356.i to i64
  %i.pm = getelementptr inbounds i8, ptr %i.os, i64 %i.pl
  %i.pn = load ptr, ptr %i.lv, align 8, !tbaa !150
  %i.po = mul nsw i32 %i.pi, %i.oz
  %i.pp = sext i32 %i.po to i64
  %i.pq = getelementptr inbounds i8, ptr %i.pn, i64 %i.pp
  %i.pr = sext i32 %i.oz to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pm, ptr align 1 %i.pq, i64 %i.pr, i1 false)
  %i.ps = load i32, ptr %i.oy, align 8, !tbaa !68 ; 2 uses
  %i.pt = add nsw i32 %i.ps, %.0356.i             ; 2 uses
  %i.pu = load i32, ptr %i.jk, align 8, !tbaa !149 ; 2 uses
  %i.pv = icmp slt i32 %i.pt, %i.pu
  br i1 %i.pv, label %bb.dh, label %._crit_edge.i, !llvm.loop !132

._crit_edge.i:                                    ; preds = %bb.dl, %bb.dg
  tail call void @av_buffer_unref(ptr noundef nonnull %i.jj) #12
  store ptr %i.oq, ptr %i.jj, align 8, !tbaa !159
  %i.pw = load ptr, ptr %i.or, align 8, !tbaa !158
  store ptr %i.pw, ptr %i.lv, align 8, !tbaa !150
  br label %bb.dn

bb.dm:                                            ; preds = %.thread327.i, %bb.cz, %bb.cm, %.thread325.i, %bb.bv, %bb.bs, %bb.bn, %bb.bm, %bb.bg
  %i.px = tail call i32 @avio_feof(ptr noundef %i.n) #12
  %.not.i = icmp eq i32 %i.px, 0
  br i1 %.not.i, label %bb.b, label %.loopexit

bb.dn:                                            ; preds = %._crit_edge.i, %bb.df, %bb.de, %.critedge.i
  store i32 0, ptr %i.ig, align 8, !tbaa !92
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) %i.jj, i64 104, i1 false), !tbaa.struct !163
  store ptr null, ptr %i.jj, align 8, !tbaa !159
  store i32 0, ptr %i.jk, align 8, !tbaa !149
  store ptr null, ptr %i.lv, align 8, !tbaa !150
  %i.py = getelementptr inbounds nuw i8, ptr %i.if, i64 64
  store i32 0, ptr %i.py, align 8, !tbaa !164
  %i.pz = getelementptr inbounds nuw i8, ptr %i.if, i64 56
  store ptr null, ptr %i.pz, align 8, !tbaa !165
  br label %.loopexit

asf_parse_packet.exit:                            ; preds = %bb.j, %bb.i
  %i.qa = load ptr, ptr %i.c, align 8, !tbaa !28  ; 30 uses
  %i.qb = load ptr, ptr %i.a, align 8, !tbaa !27  ; 11 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 161768 ; 4 uses
  %i.qd = load i32, ptr %i.qc, align 8, !tbaa !166
  %i.qe = icmp sgt i32 %i.qd, 0
  br i1 %i.qe, label %bb.do, label %bb.dv

bb.do:                                            ; preds = %asf_parse_packet.exit
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qb, i64 161760
  %i.qg = load i32, ptr %i.qf, align 8, !tbaa !167
  %.not150.i = icmp eq i32 %i.qg, 0
  %spec.store.select.i = select i1 %.not150.i, i32 32768, i32 3
  br label %bb.dp

2:                                                ; preds = %bb.dp
  %3 = add nsw i32 %.0175.i, -1
  %4 = icmp sgt i32 %.0175.i, 1
  br i1 %4, label %bb.dp, label %8, !llvm.loop !133

bb.dp:                                            ; preds = %2, %bb.do
  %.0175.i = phi i32 [ %spec.store.select.i, %bb.do ], [ %3, %2 ] ; 2 uses
  %.0128174.i = phi i32 [ -1, %bb.do ], [ %i.qh, %2 ] ; 6 uses
  %.0129173.i = phi i32 [ -1, %bb.do ], [ %.0128174.i, %2 ] ; 5 uses
  %i.qh = tail call i32 @avio_r8(ptr noundef %i.qa) #12 ; 4 uses
  %5 = icmp ne i32 %.0129173.i, 130               ; 2 uses
  %6 = icmp ne i32 %.0128174.i, 0
  %or.cond.i = select i1 %5, i1 true, i1 %6
  %7 = icmp ne i32 %i.qh, 0
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %7
  br i1 %or.cond3.i, label %2, label %.thread164.i, !llvm.loop !133

8:                                                ; preds = %2
  br i1 %5, label %bb.dq, label %.thread164.i

bb.dq:                                            ; preds = %8
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qa, i64 84
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !169
  %i.qk = icmp eq i32 %i.qj, -11
  br i1 %i.qk, label %bb.fa, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.ql = tail call i32 @avio_feof(ptr noundef nonnull %i.qa) #12
  %.not152.i = icmp eq i32 %i.ql, 0
  br i1 %.not152.i, label %bb.ds, label %9

bb.ds:                                            ; preds = %bb.dr
  %i.qm = tail call i64 @avio_seek(ptr noundef nonnull %i.qa, i64 noundef 0, i32 noundef 1) #12
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.61, i32 noundef %.0129173.i, i64 noundef %i.qm) #12
  br label %9

9:                                                ; preds = %bb.ds, %bb.dr
  %10 = and i32 %.0129173.i, 143
  %11 = icmp eq i32 %10, 130
  br i1 %11, label %.thread164.i, label %bb.dt

.thread164.i:                                     ; preds = %bb.dp, %9, %8
  %.1130162169.i = phi i32 [ %.0128174.i, %9 ], [ %.0128174.i, %8 ], [ 0, %bb.dp ]
  %.1163168.i = phi i32 [ %i.qh, %9 ], [ %i.qh, %8 ], [ 0, %bb.dp ]
  %12 = icmp ne i32 %.1130162169.i, 0
  %13 = icmp ne i32 %.1163168.i, 0
  %or.cond5.i = select i1 %12, i1 true, i1 %13
  br i1 %or.cond5.i, label %14, label %17

14:                                               ; preds = %.thread164.i
  %15 = tail call i32 @avio_feof(ptr noundef %i.qa) #12
  %.not156.i = icmp eq i32 %15, 0
  br i1 %.not156.i, label %16, label %bb.fa

16:                                               ; preds = %14
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.62) #12
  br label %bb.fa

17:                                               ; preds = %.thread164.i
  %18 = tail call i32 @avio_r8(ptr noundef %i.qa) #12
  %19 = tail call i32 @avio_r8(ptr noundef %i.qa) #12
  br label %bb.ef

bb.dt:                                            ; preds = %9
  %i.qn = tail call i32 @avio_feof(ptr noundef nonnull %i.qa) #12
  %.not153.i = icmp eq i32 %i.qn, 0
  br i1 %.not153.i, label %bb.du, label %bb.ef

bb.du:                                            ; preds = %bb.dt
  %i.qo = tail call i64 @avio_seek(ptr noundef nonnull %i.qa, i64 noundef -1, i32 noundef 1) #12 ; 0 uses
  br label %bb.ef

bb.dv:                                            ; preds = %asf_parse_packet.exit
  %i.qp = tail call i32 @avio_r8(ptr noundef %i.qa) #12 ; 5 uses
  %i.qq = and i32 %i.qp, 128
  %.not.i13 = icmp eq i32 %i.qq, 0
  br i1 %.not.i13, label %bb.ed, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.qr = and i32 %i.qp, 96
  %.not147.i = icmp eq i32 %i.qr, 0
  br i1 %.not147.i, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.qs = tail call i32 @avio_r8(ptr noundef %i.qa) #12
  %i.qt = tail call i32 @avio_r8(ptr noundef %i.qa) #12
  %i.qu = and i32 %i.qp, 15                       ; 2 uses
  %i.qv = add nsw i32 %i.qu, -2
  %i.qw = sext i32 %i.qv to i64
  %i.qx = tail call i64 @avio_seek(ptr noundef %i.qa, i64 noundef %i.qw, i32 noundef 1) #12 ; 0 uses
  %i.qy = add nuw nsw i32 %i.qu, 9
  %i.qz = icmp ne i32 %i.qs, 0
  %i.ra = icmp eq i32 %i.qt, 0
  %i.rb = select i1 %i.ra, i32 1, i32 -1
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  %.0136.i = phi i32 [ 9, %bb.dw ], [ %i.qy, %bb.dx ]
  %.2131.i = phi i1 [ undef, %bb.dw ], [ %i.qz, %bb.dx ]
  %.2.i = phi i32 [ -1, %bb.dw ], [ %i.rb, %bb.dx ]
  %i.rc = icmp ne i32 %i.qp, 130                  ; 2 uses
  br i1 %i.rc, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  tail call void (ptr, ptr, ...) @avpriv_request_sample(ptr noundef nonnull %0, ptr noundef nonnull @.str.63) #12
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %i.rd = load i32, ptr %i.qc, align 8, !tbaa !166
  %.not148.i = icmp eq i32 %i.rd, 0
  br i1 %.not148.i, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %or.cond7.i = select i1 %i.rc, i1 true, i1 %.2131.i
  %spec.select.i = select i1 %or.cond7.i, i32 -1, i32 %.2.i
  store i32 %spec.select.i, ptr %i.qc, align 8, !tbaa !166
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %i.re = tail call i32 @avio_r8(ptr noundef %i.qa) #12
  br label %bb.ee

bb.ed:                                            ; preds = %bb.dv
  store i32 -1, ptr %i.qc, align 8, !tbaa !166
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %.1137.i = phi i32 [ %.0136.i, %bb.ec ], [ 8, %bb.ed ]
  %.2134.i = phi i32 [ %i.re, %bb.ec ], [ %i.qp, %bb.ed ]
  %20 = tail call i32 @avio_r8(ptr noundef %i.qa) #12
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.du, %bb.dt, %17
  %.2138.i = phi i32 [ 11, %17 ], [ 8, %bb.dt ], [ 8, %bb.du ], [ %.1137.i, %bb.ee ] ; 4 uses
  %.3135.i = phi i32 [ %18, %17 ], [ %.0129173.i, %bb.dt ], [ %.0129173.i, %bb.du ], [ %.2134.i, %bb.ee ] ; 2 uses
  %.3.i = phi i32 [ %19, %17 ], [ %.0128174.i, %bb.dt ], [ %.0128174.i, %bb.du ], [ %20, %bb.ee ]
  %i.rf = getelementptr inbounds nuw i8, ptr %i.qb, i64 161656 ; 4 uses
  store i32 %.3135.i, ptr %i.rf, align 8, !tbaa !145
  %i.rg = getelementptr inbounds nuw i8, ptr %i.qb, i64 161660
  store i32 %.3.i, ptr %i.rg, align 4, !tbaa !139
  %i.rh = lshr i32 %.3135.i, 5
  %i.ri = and i32 %i.rh, 3
  switch i32 %i.ri, label %default.unreachable [
    i32 3, label %bb.eg
    i32 2, label %bb.eh
    i32 1, label %bb.ei
    i32 0, label %bb.ej
  ]

bb.eg:                                            ; preds = %bb.ef
  %i.rj = tail call i32 @avio_rl32(ptr noundef %i.qa) #12
  %i.rk = add nuw nsw i32 %.2138.i, 4
  br label %bb.ek

bb.eh:                                            ; preds = %bb.ef
  %i.rl = tail call i32 @avio_rl16(ptr noundef %i.qa) #12
  %i.rm = add nuw nsw i32 %.2138.i, 2
  br label %bb.ek

bb.ei:                                            ; preds = %bb.ef
  %i.rn = tail call i32 @avio_r8(ptr noundef %i.qa) #12
  %i.ro = add nuw nsw i32 %.2138.i, 1
  br label %bb.ek

bb.ej:                                            ; preds = %bb.ef
  %i.rp = load i32, ptr %i.g, align 8, !tbaa !43
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei, %bb.eh, %bb.eg
  %.0142.i = phi i32 [ %i.rj, %bb.eg ], [ %i.rl, %bb.eh ], [ %i.rn, %bb.ei ], [ %i.rp, %bb.ej ] ; 6 uses
  %.3139.i = phi i32 [ %i.rk, %bb.eg ], [ %i.rm, %bb.eh ], [ %i.ro, %bb.ei ], [ %.2138.i, %bb.ej ] ; 4 uses
  %i.rq = load i32, ptr %i.rf, align 8, !tbaa !145
  %i.rr = lshr i32 %i.rq, 1
  %i.rs = and i32 %i.rr, 3
  switch i32 %i.rs, label %default.unreachable [
    i32 3, label %bb.el
    i32 2, label %bb.em
    i32 1, label %bb.en
    i32 0, label %bb.eo
  ]

bb.el:                                            ; preds = %bb.ek
  %i.rt = tail call i32 @avio_rl32(ptr noundef %i.qa) #12 ; 0 uses
  %i.ru = add nuw nsw i32 %.3139.i, 4
  br label %bb.eo

bb.em:                                            ; preds = %bb.ek
  %i.rv = tail call i32 @avio_rl16(ptr noundef %i.qa) #12 ; 0 uses
  %i.rw = add nuw nsw i32 %.3139.i, 2
  br label %bb.eo

bb.en:                                            ; preds = %bb.ek
  %i.rx = tail call i32 @avio_r8(ptr noundef %i.qa) #12 ; 0 uses
  %i.ry = add nuw nsw i32 %.3139.i, 1
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.em, %bb.el, %bb.ek
  %.4.i = phi i32 [ %i.ru, %bb.el ], [ %i.rw, %bb.em ], [ %i.ry, %bb.en ], [ %.3139.i, %bb.ek ] ; 4 uses
  %i.rz = load i32, ptr %i.rf, align 8, !tbaa !145
  %i.sa = lshr i32 %i.rz, 3
  %i.sb = and i32 %i.sa, 3                        ; 2 uses
  switch i32 %i.sb, label %default.unreachable [
    i32 3, label %bb.ep
    i32 2, label %bb.eq
    i32 1, label %bb.er
    i32 0, label %bb.es
  ]

bb.ep:                                            ; preds = %bb.eo
  %i.sc = tail call i32 @avio_rl32(ptr noundef %i.qa) #12
  %i.sd = add nuw nsw i32 %.4.i, 4
  br label %bb.es

bb.eq:                                            ; preds = %bb.eo
  %i.se = tail call i32 @avio_rl16(ptr noundef %i.qa) #12
  %i.sf = add nuw nsw i32 %.4.i, 2
  br label %bb.es

bb.er:                                            ; preds = %bb.eo
  %i.sg = tail call i32 @avio_r8(ptr noundef %i.qa) #12
  %i.sh = add nuw nsw i32 %.4.i, 1
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq, %bb.ep, %bb.eo
  %.0140.i = phi i32 [ %i.sc, %bb.ep ], [ %i.se, %bb.eq ], [ %i.sg, %bb.er ], [ %i.sb, %bb.eo ] ; 5 uses
  %.5.i14 = phi i32 [ %i.sd, %bb.ep ], [ %i.sf, %bb.eq ], [ %i.sh, %bb.er ], [ %.4.i, %bb.eo ] ; 2 uses
  %i.si = add i32 %.0142.i, -536870912
  %or.cond11.i = icmp ult i32 %i.si, -536870911
  br i1 %or.cond11.i, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  %i.sj = tail call i64 @avio_seek(ptr noundef %i.qa, i64 noundef 0, i32 noundef 1) #12
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.64, i32 noundef %.0142.i, i64 noundef %i.sj) #12
  br label %bb.fa

bb.eu:                                            ; preds = %bb.es
  %.not154.i = icmp ult i32 %.0140.i, %.0142.i
  br i1 %.not154.i, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.sk = tail call i64 @avio_seek(ptr noundef %i.qa, i64 noundef 0, i32 noundef 1) #12
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.65, i32 noundef %.0140.i, i64 noundef %i.sk) #12
  br label %bb.fa

bb.ew:                                            ; preds = %bb.eu
  %i.sl = tail call i32 @avio_rl32(ptr noundef %i.qa) #12
  %i.sm = getelementptr inbounds nuw i8, ptr %i.qb, i64 161664
  store i32 %i.sl, ptr %i.sm, align 8, !tbaa !144
  %i.sn = tail call i32 @avio_rl16(ptr noundef %i.qa) #12 ; 0 uses
  %i.so = load i32, ptr %i.rf, align 8, !tbaa !145
  %i.sp = and i32 %i.so, 1
  %.not155.i = icmp eq i32 %i.sp, 0
  br i1 %.not155.i, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.sq = tail call i32 @avio_r8(ptr noundef %i.qa) #12 ; 2 uses
  %i.sr = add nuw nsw i32 %.5.i14, 1
  %i.ss = and i32 %i.sq, 63
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ew
  %.sink179.i = phi i32 [ %i.ss, %bb.ex ], [ 1, %bb.ew ]
  %.sink.i = phi i32 [ %i.sq, %bb.ex ], [ 128, %bb.ew ]
  %.6.i = phi i32 [ %i.sr, %bb.ex ], [ %.5.i14, %bb.ew ] ; 3 uses
  %i.st = getelementptr inbounds nuw i8, ptr %i.qb, i64 161672
  store i32 %.sink179.i, ptr %i.st, align 8, !tbaa !134
  %i.su = getelementptr inbounds nuw i8, ptr %i.qb, i64 161668
  store i32 %.sink.i, ptr %i.su, align 4, !tbaa !146
  %i.sv = sub nuw nsw i32 %.0142.i, %.0140.i      ; 2 uses
  %i.sw = icmp samesign ugt i32 %.6.i, %i.sv
  br i1 %i.sw, label %bb.ez, label %asf_get_packet.exit

bb.ez:                                            ; preds = %bb.ey
  %i.sx = getelementptr inbounds nuw i8, ptr %i.qb, i64 161544
  store i32 0, ptr %i.sx, align 8, !tbaa !81
  %i.sy = tail call i64 @avio_seek(ptr noundef %i.qa, i64 noundef 0, i32 noundef 1) #12
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.66, i32 noundef %.6.i, i32 noundef %.0142.i, i32 noundef %.0140.i, i64 noundef %i.sy) #12
  br label %bb.fa

asf_get_packet.exit:                              ; preds = %bb.ey
  %i.sz = sub nuw nsw i32 %i.sv, %.6.i            ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %i.qb, i64 161544
  store i32 %i.sz, ptr %i.ta, align 8, !tbaa !81
  %i.tb = getelementptr inbounds nuw i8, ptr %i.qb, i64 161644
  %i.tc = load i32, ptr %i.tb, align 4, !tbaa !42
  %i.td = tail call i32 @llvm.usub.sat.i32(i32 %i.tc, i32 %.0142.i)
  %.1141.i = add i32 %i.td, %.0140.i              ; 2 uses
  %i.te = getelementptr inbounds nuw i8, ptr %i.qb, i64 161688
  store i32 %.1141.i, ptr %i.te, align 8, !tbaa !135
  %i.tf = load i32, ptr %i.g, align 8, !tbaa !43
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 56, ptr noundef nonnull @.str.67, i32 noundef %i.tf, i32 noundef %.1141.i, i32 noundef %i.sz) #12
  br label %.split

bb.fa:                                            ; preds = %bb.dq, %bb.et, %bb.ev, %bb.ez, %16, %14
  %i.tg = load i32, ptr %i.j, align 8, !tbaa !81
  %i.th = icmp slt i32 %i.tg, 6
  br i1 %i.th, label %.split, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.ti = load i32, ptr %i.k, align 8, !tbaa !134
  %i.tj = icmp slt i32 %i.ti, 1
  br i1 %i.tj, label %.split, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  tail call void @__assert_fail(ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.33, i32 noundef 1381, ptr noundef nonnull @__PRETTY_FUNCTION__.asf_read_packet) #14
  unreachable

.split:                                           ; preds = %asf_get_packet.exit, %bb.fb, %bb.fa
  store i64 0, ptr %i.l, align 8, !tbaa !85
  %i.tk = load ptr, ptr %i.c, align 8, !tbaa !28  ; 2 uses
  %i.tl = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.tm = tail call i32 @avio_feof(ptr noundef %i.tk) #12
  %.not349.i = icmp eq i32 %i.tm, 0
  br i1 %.not349.i, label %.lr.ph.i, label %.loopexit

.loopexit:                                        ; preds = %bb.j, %.split, %bb.cb, %bb.cs, %bb.cr, %bb.dm, %bb.a, %bb.dn
  %.117 = phi i32 [ 0, %bb.dn ], [ -541478725, %bb.a ], [ %i.ju, %bb.cb ], [ -541478725, %bb.dm ], [ %i.ms, %bb.cr ], [ -541478725, %bb.cs ], [ -541478725, %.split ], [ -541478725, %bb.j ]
  ret i32 %.117
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @asf_read_close(ptr nofree noundef readonly captures(none) %0) #1 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.a, align 8, !tbaa !27  ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 161544
  store i32 0, ptr %i.b, align 8, !tbaa !81
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 161656
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 161704
  store i64 0, ptr %i.d, align 8, !tbaa !87
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 161716
  store i32 0, ptr %i.e, align 4, !tbaa !89
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 161720
  store i32 0, ptr %i.f, align 8, !tbaa !88
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 161728
  store i64 0, ptr %i.g, align 8, !tbaa !85
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 520
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.c, i8 0, i64 44, i1 false), !tbaa !52
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds nuw [1240 x i8], ptr %i.h, i64 %indvars.iv.i ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  tail call void @av_packet_unref(ptr noundef nonnull %i.j) #12
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 116
  store i32 0, ptr %i.k, align 4, !tbaa !86
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store i32 0, ptr %i.l, align 8, !tbaa !92
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i8 0, ptr %i.m, align 4, !tbaa !93
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 128
  br i1 %exitcond.not.i, label %asf_reset_header.exit, label %bb.b, !llvm.loop !0

asf_reset_header.exit:                            ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 161752
  store ptr null, ptr %i.n, align 8, !tbaa !91
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal i32 @asf_read_seek(ptr noundef %0, i32 noundef %1, i64 noundef %2, i32 noundef %3) #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !82
  %i.f = sext i32 %1 to i64                       ; 2 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !84   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !43
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %skip_to_key.exit83, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 18 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !28   ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call i64 @avio_seek_time(ptr noundef nonnull %i.m, i32 noundef %1, i64 noundef %2, i32 noundef %3) #12 ; 4 uses
  %i.o = icmp sgt i64 %i.n, -1
  br i1 %i.o, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.val59 = load ptr, ptr %i.b, align 8, !tbaa !27 ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val59, i64 161544
  store i32 0, ptr %i.p, align 8, !tbaa !81
  %i.q = getelementptr inbounds nuw i8, ptr %.val59, i64 161656
  %i.r = getelementptr inbounds nuw i8, ptr %.val59, i64 161704
  store i64 0, ptr %i.r, align 8, !tbaa !87
  %i.s = getelementptr inbounds nuw i8, ptr %.val59, i64 161716
  store i32 0, ptr %i.s, align 4, !tbaa !89
  %i.t = getelementptr inbounds nuw i8, ptr %.val59, i64 161720
  store i32 0, ptr %i.t, align 8, !tbaa !88
  %i.u = getelementptr inbounds nuw i8, ptr %.val59, i64 161728
  store i64 0, ptr %i.u, align 8, !tbaa !85
  %i.v = getelementptr inbounds nuw i8, ptr %.val59, i64 520
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.q, i8 0, i64 44, i1 false), !tbaa !52
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.i = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %i.w = getelementptr inbounds nuw [1240 x i8], ptr %i.v, i64 %indvars.iv.i ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  tail call void @av_packet_unref(ptr noundef nonnull %i.x) #12
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 116
  store i32 0, ptr %i.y, align 4, !tbaa !86
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 112
  store i32 0, ptr %i.z, align 8, !tbaa !92
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i8 0, ptr %i.aa, align 4, !tbaa !93
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 128
  br i1 %exitcond.not.i, label %.thread, label %bb.e, !llvm.loop !0

.thread:                                          ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %.val59, i64 161752
  store ptr null, ptr %i.ab, align 8, !tbaa !91
  %i.ac = trunc i64 %i.n to i32
  br label %skip_to_key.exit83

bb.f:                                             ; preds = %bb.c
  %.not53 = icmp eq i64 %i.n, -38
  %i.ad = trunc i64 %i.n to i32
  br i1 %.not53, label %bb.g, label %skip_to_key.exit83

bb.g:                                             ; preds = %bb.f, %bb.b
  %.not54 = icmp eq i64 %2, 0
  br i1 %.not54, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %.val58 = load ptr, ptr %i.b, align 8, !tbaa !27 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val58, i64 161544
  store i32 0, ptr %i.ae, align 8, !tbaa !81
  %i.af = getelementptr inbounds nuw i8, ptr %.val58, i64 161656
  %i.ag = getelementptr inbounds nuw i8, ptr %.val58, i64 161704
  store i64 0, ptr %i.ag, align 8, !tbaa !87
  %i.ah = getelementptr inbounds nuw i8, ptr %.val58, i64 161716
  store i32 0, ptr %i.ah, align 4, !tbaa !89
  %i.ai = getelementptr inbounds nuw i8, ptr %.val58, i64 161720
  store i32 0, ptr %i.ai, align 8, !tbaa !88
  %i.aj = getelementptr inbounds nuw i8, ptr %.val58, i64 161728
  store i64 0, ptr %i.aj, align 8, !tbaa !85
  %i.ak = getelementptr inbounds nuw i8, ptr %.val58, i64 520
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.af, i8 0, i64 44, i1 false), !tbaa !52
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %bb.h
  %indvars.iv.i60 = phi i64 [ 0, %bb.h ], [ %indvars.iv.next.i61, %bb.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw [1240 x i8], ptr %i.ak, i64 %indvars.iv.i60 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  tail call void @av_packet_unref(ptr noundef nonnull %i.am) #12
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 116
  store i32 0, ptr %i.an, align 4, !tbaa !86
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 112
  store i32 0, ptr %i.ao, align 8, !tbaa !92
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store i8 0, ptr %i.ap, align 4, !tbaa !93
  %indvars.iv.next.i61 = add nuw nsw i64 %indvars.iv.i60, 1 ; 2 uses
  %exitcond.not.i62 = icmp eq i64 %indvars.iv.next.i61, 128
  br i1 %exitcond.not.i62, label %asf_reset_header.exit63, label %bb.i, !llvm.loop !0

asf_reset_header.exit63:                          ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.val58, i64 161752
  store ptr null, ptr %i.aq, align 8, !tbaa !91
  %i.ar = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.at = load i64, ptr %i.as, align 8, !tbaa !97
  %i.au = tail call i64 @avio_seek(ptr noundef %i.ar, i64 noundef %i.at, i32 noundef 0) #12 ; 0 uses
  br label %skip_to_key.exit83

bb.j:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 161576 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !172 ; 2 uses
  %.not55 = icmp eq i32 %i.aw, 0
  br i1 %.not55, label %bb.k, label %bb.w

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !27  ; 4 uses
  %i.ay = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.az = tail call i64 @avio_seek(ptr noundef %i.ay, i64 noundef 0, i32 noundef 1) #12
  %i.ba = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 161560
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !39
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 161568
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !40
  %i.bf = add i64 %i.be, %i.bc
  %i.bg = tail call i64 @avio_seek(ptr noundef %i.ba, i64 noundef %i.bf, i32 noundef 0) #12 ; 2 uses
end_hunk_1
