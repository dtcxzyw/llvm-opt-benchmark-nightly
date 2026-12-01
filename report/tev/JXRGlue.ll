Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/JXRGlue?download=true
inline.NumInlined: 21
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._GUID = type { i32, i16, i16, [8 x i8] }
%struct.tagPKIIDInfo = type { ptr, ptr, ptr }
%struct.tagCWMTranscodingParam = type { i64, i64, i64, i64, i32, i8, i32, i32, i32 }

@GUID_PKPixelFormatDontCare = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\00" }, align 4
@GUID_PKPixelFormatBlackWhite = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\05" }, align 4
@GUID_PKPixelFormat8bppGray = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\08" }, align 4
@GUID_PKPixelFormat16bppRGB555 = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\09" }, align 4
@GUID_PKPixelFormat16bppRGB565 = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\0A" }, align 4
@GUID_PKPixelFormat16bppGray = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\0B" }, align 4
@GUID_PKPixelFormat24bppBGR = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\0C" }, align 4
@GUID_PKPixelFormat24bppRGB = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\0D" }, align 4
@GUID_PKPixelFormat32bppBGR = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\0E" }, align 4
@GUID_PKPixelFormat32bppBGRA = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\0F" }, align 4
@GUID_PKPixelFormat32bppPBGRA = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\10" }, align 4
@GUID_PKPixelFormat32bppGrayFloat = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\11" }, align 4
@GUID_PKPixelFormat32bppRGB = constant %struct._GUID { i32 -645108843, i16 16126, i16 18390, [8 x i8] c"\BB%\EB\17H\AB\0C\F1" }, align 4
@GUID_PKPixelFormat32bppRGBA = constant %struct._GUID { i32 -171463379, i16 27277, i16 17373, [8 x i8] c"\A7\A8\A2\995&\1A\E9" }, align 4
@GUID_PKPixelFormat32bppPRGBA = constant %struct._GUID { i32 1019520592, i16 -23257, i16 19767, [8 x i8] c"\A9\161B\C7\EB\ED\BA" }, align 4
@GUID_PKPixelFormat48bppRGBFixedPoint = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\12" }, align 4
@GUID_PKPixelFormat16bppGrayFixedPoint = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\13" }, align 4
@GUID_PKPixelFormat32bppRGB101010 = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\14" }, align 4
@GUID_PKPixelFormat48bppRGB = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\15" }, align 4
@GUID_PKPixelFormat64bppRGBA = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\16" }, align 4
@GUID_PKPixelFormat64bppPRGBA = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\17" }, align 4
@GUID_PKPixelFormat96bppRGBFixedPoint = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\18" }, align 4
@GUID_PKPixelFormat96bppRGBFloat = constant %struct._GUID { i32 -469837937, i16 -5925, i16 19151, [8 x i8] c"\84\C1\E9\7Fa6\B3'" }, align 4
@GUID_PKPixelFormat128bppRGBAFloat = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\19" }, align 4
@GUID_PKPixelFormat128bppPRGBAFloat = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\1A" }, align 4
@GUID_PKPixelFormat128bppRGBFloat = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\1B" }, align 4
@GUID_PKPixelFormat32bppCMYK = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\1C" }, align 4
@GUID_PKPixelFormat64bppRGBAFixedPoint = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\1D" }, align 4
@GUID_PKPixelFormat64bppRGBFixedPoint = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9@" }, align 4
@GUID_PKPixelFormat128bppRGBAFixedPoint = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\1E" }, align 4
@GUID_PKPixelFormat128bppRGBFixedPoint = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9A" }, align 4
@GUID_PKPixelFormat64bppRGBAHalf = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9:" }, align 4
@GUID_PKPixelFormat64bppRGBHalf = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9B" }, align 4
@GUID_PKPixelFormat48bppRGBHalf = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9;" }, align 4
@GUID_PKPixelFormat32bppRGBE = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9=" }, align 4
@GUID_PKPixelFormat16bppGrayHalf = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9>" }, align 4
@GUID_PKPixelFormat32bppGrayFixedPoint = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9?" }, align 4
@GUID_PKPixelFormat64bppCMYK = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\1F" }, align 4
@GUID_PKPixelFormat24bpp3Channels = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9 " }, align 4
@GUID_PKPixelFormat32bpp4Channels = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9!" }, align 4
@GUID_PKPixelFormat40bpp5Channels = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\22" }, align 4
@GUID_PKPixelFormat48bpp6Channels = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9#" }, align 4
@GUID_PKPixelFormat56bpp7Channels = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9$" }, align 4
@GUID_PKPixelFormat64bpp8Channels = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9%" }, align 4
@GUID_PKPixelFormat48bpp3Channels = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9&" }, align 4
@GUID_PKPixelFormat64bpp4Channels = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9'" }, align 4
@GUID_PKPixelFormat80bpp5Channels = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9(" }, align 4
@GUID_PKPixelFormat96bpp6Channels = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9)" }, align 4
@GUID_PKPixelFormat112bpp7Channels = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9*" }, align 4
@GUID_PKPixelFormat128bpp8Channels = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9+" }, align 4
@GUID_PKPixelFormat40bppCMYKAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9," }, align 4
@GUID_PKPixelFormat80bppCMYKAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9-" }, align 4
@GUID_PKPixelFormat32bpp3ChannelsAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9." }, align 4
@GUID_PKPixelFormat40bpp4ChannelsAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9/" }, align 4
@GUID_PKPixelFormat48bpp5ChannelsAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C90" }, align 4
@GUID_PKPixelFormat56bpp6ChannelsAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C91" }, align 4
@GUID_PKPixelFormat64bpp7ChannelsAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C92" }, align 4
@GUID_PKPixelFormat72bpp8ChannelsAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C93" }, align 4
@GUID_PKPixelFormat64bpp3ChannelsAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C94" }, align 4
@GUID_PKPixelFormat80bpp4ChannelsAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C95" }, align 4
@GUID_PKPixelFormat96bpp5ChannelsAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C96" }, align 4
@GUID_PKPixelFormat112bpp6ChannelsAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C97" }, align 4
@GUID_PKPixelFormat128bpp7ChannelsAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C98" }, align 4
@GUID_PKPixelFormat144bpp8ChannelsAlpha = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C99" }, align 4
@GUID_PKPixelFormat12bppYCC420 = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9D" }, align 4
@GUID_PKPixelFormat16bppYCC422 = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9E" }, align 4
@GUID_PKPixelFormat20bppYCC422 = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9F" }, align 4
@GUID_PKPixelFormat32bppYCC422 = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9G" }, align 4
@GUID_PKPixelFormat24bppYCC444 = constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9H" }, align 4
@GUID_PKPixelFormat30bppYCC444 = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9I" }, align 4
@GUID_PKPixelFormat48bppYCC444 = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9J" }, align 4
@GUID_PKPixelFormat16bpp48bppYCC444FixedPoint = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9K" }, align 4
@GUID_PKPixelFormat20bppYCC420Alpha = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9L" }, align 4
@GUID_PKPixelFormat24bppYCC422Alpha = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9M" }, align 4
@GUID_PKPixelFormat30bppYCC422Alpha = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9N" }, align 4
@GUID_PKPixelFormat48bppYCC422Alpha = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9O" }, align 4
@GUID_PKPixelFormat32bppYCC444Alpha = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9P" }, align 4
@GUID_PKPixelFormat40bppYCC444Alpha = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9Q" }, align 4
@GUID_PKPixelFormat64bppYCC444Alpha = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9R" }, align 4
@GUID_PKPixelFormat64bppYCC444AlphaFixedPoint = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9S" }, align 4
@GUID_PKPixelFormat32bppCMYKDIRECT = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9T" }, align 4
@GUID_PKPixelFormat64bppCMYKDIRECT = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9U" }, align 4
@GUID_PKPixelFormat40bppCMYKDIRECTAlpha = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9V" }, align 4
@GUID_PKPixelFormat80bppCMYKDIRECTAlpha = local_unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9C" }, align 4
@IID_PKImageScanEncode = local_unnamed_addr constant i32 1, align 4
@IID_PKImageFrameEncode = local_unnamed_addr constant i32 2, align 4
@IID_PKImageUnsupported = constant i32 100, align 4
@IID_PKImageWmpEncode = constant i32 101, align 4
@IID_PKImageWmpDecode = constant i32 201, align 4
@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@__const.PKImageEncode_Transcode.enPFTo = private unnamed_addr constant %struct._GUID { i32 1876804388, i16 19971, i16 19454, [8 x i8] c"\B1\85=wv\8D\C9\00" }, align 4
@pixelInfo = internal unnamed_addr constant [68 x { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 }] [{ ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormatDontCare, i64 1, i32 0, i32 1, i32 8, [4 x i8] zeroinitializer, i64 0, i32 0, i32 0, i32 0, i32 0 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormatBlackWhite, i64 1, i32 0, i32 0, i32 1, [4 x i8] zeroinitializer, i64 0, i32 1, i32 1, i32 1, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormatBlackWhite, i64 1, i32 0, i32 0, i32 1, [4 x i8] zeroinitializer, i64 0, i32 0, i32 1, i32 1, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat8bppGray, i64 1, i32 0, i32 1, i32 8, [4 x i8] zeroinitializer, i64 0, i32 1, i32 1, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat16bppGray, i64 1, i32 0, i32 2, i32 16, [4 x i8] zeroinitializer, i64 0, i32 1, i32 1, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat16bppGrayFixedPoint, i64 1, i32 0, i32 3, i32 16, [4 x i8] zeroinitializer, i64 0, i32 1, i32 1, i32 16, i32 2 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat16bppGrayHalf, i64 1, i32 0, i32 4, i32 16, [4 x i8] zeroinitializer, i64 0, i32 1, i32 1, i32 16, i32 3 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat32bppGrayFixedPoint, i64 1, i32 0, i32 6, i32 32, [4 x i8] zeroinitializer, i64 0, i32 1, i32 1, i32 32, i32 2 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat32bppGrayFloat, i64 1, i32 0, i32 7, i32 32, [4 x i8] zeroinitializer, i64 0, i32 1, i32 1, i32 32, i32 3 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat24bppRGB, i64 3, i32 7, i32 1, i32 24, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat24bppBGR, i64 3, i32 7, i32 1, i32 24, [4 x i8] zeroinitializer, i64 64, i32 2, i32 3, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat32bppRGB, i64 3, i32 7, i32 1, i32 32, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat32bppBGR, i64 3, i32 7, i32 1, i32 32, [4 x i8] zeroinitializer, i64 64, i32 2, i32 3, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat48bppRGB, i64 3, i32 7, i32 2, i32 48, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat48bppRGBFixedPoint, i64 3, i32 7, i32 3, i32 48, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 16, i32 2 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat48bppRGBHalf, i64 3, i32 7, i32 4, i32 48, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 16, i32 3 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat64bppRGBFixedPoint, i64 3, i32 7, i32 3, i32 64, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 16, i32 2 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat64bppRGBHalf, i64 3, i32 7, i32 4, i32 64, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 16, i32 3 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat96bppRGBFixedPoint, i64 3, i32 7, i32 6, i32 96, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 32, i32 2 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat96bppRGBFloat, i64 3, i32 7, i32 7, i32 96, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 32, i32 3 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat128bppRGBFixedPoint, i64 3, i32 7, i32 6, i32 128, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 32, i32 2 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat128bppRGBFloat, i64 3, i32 7, i32 7, i32 128, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 32, i32 3 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat32bppBGRA, i64 4, i32 7, i32 1, i32 32, [4 x i8] zeroinitializer, i64 80, i32 2, i32 4, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat32bppRGBA, i64 4, i32 7, i32 1, i32 32, [4 x i8] zeroinitializer, i64 16, i32 2, i32 4, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat64bppRGBA, i64 4, i32 7, i32 2, i32 64, [4 x i8] zeroinitializer, i64 16, i32 2, i32 4, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat64bppRGBAFixedPoint, i64 4, i32 7, i32 3, i32 64, [4 x i8] zeroinitializer, i64 16, i32 2, i32 4, i32 16, i32 2 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat64bppRGBAHalf, i64 4, i32 7, i32 4, i32 64, [4 x i8] zeroinitializer, i64 16, i32 2, i32 4, i32 16, i32 3 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat128bppRGBAFixedPoint, i64 4, i32 7, i32 6, i32 128, [4 x i8] zeroinitializer, i64 16, i32 2, i32 4, i32 32, i32 2 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat128bppRGBAFloat, i64 4, i32 7, i32 7, i32 128, [4 x i8] zeroinitializer, i64 16, i32 2, i32 4, i32 32, i32 3 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat32bppPBGRA, i64 4, i32 7, i32 1, i32 32, [4 x i8] zeroinitializer, i64 112, i32 2, i32 4, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat32bppPRGBA, i64 4, i32 7, i32 1, i32 32, [4 x i8] zeroinitializer, i64 48, i32 2, i32 4, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat64bppPRGBA, i64 4, i32 7, i32 2, i32 64, [4 x i8] zeroinitializer, i64 48, i32 2, i32 4, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat128bppPRGBAFloat, i64 4, i32 7, i32 7, i32 128, [4 x i8] zeroinitializer, i64 48, i32 2, i32 4, i32 32, i32 3 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat16bppRGB555, i64 3, i32 7, i32 8, i32 16, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 5, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat16bppRGB565, i64 3, i32 7, i32 10, i32 16, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 6, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat32bppRGB101010, i64 3, i32 7, i32 9, i32 32, [4 x i8] zeroinitializer, i64 0, i32 2, i32 3, i32 10, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat32bppCMYK, i64 4, i32 4, i32 1, i32 32, [4 x i8] zeroinitializer, i64 0, i32 5, i32 4, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat40bppCMYKAlpha, i64 5, i32 4, i32 1, i32 40, [4 x i8] zeroinitializer, i64 16, i32 5, i32 5, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat64bppCMYK, i64 4, i32 4, i32 2, i32 64, [4 x i8] zeroinitializer, i64 0, i32 5, i32 4, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat80bppCMYKAlpha, i64 5, i32 4, i32 2, i32 80, [4 x i8] zeroinitializer, i64 16, i32 5, i32 5, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat24bpp3Channels, i64 3, i32 6, i32 1, i32 24, [4 x i8] zeroinitializer, i64 0, i32 100, i32 3, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat32bpp4Channels, i64 4, i32 6, i32 1, i32 32, [4 x i8] zeroinitializer, i64 0, i32 100, i32 4, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat40bpp5Channels, i64 5, i32 6, i32 1, i32 40, [4 x i8] zeroinitializer, i64 0, i32 100, i32 5, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat48bpp6Channels, i64 6, i32 6, i32 1, i32 48, [4 x i8] zeroinitializer, i64 0, i32 100, i32 6, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat56bpp7Channels, i64 7, i32 6, i32 1, i32 56, [4 x i8] zeroinitializer, i64 0, i32 100, i32 7, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat64bpp8Channels, i64 8, i32 6, i32 1, i32 64, [4 x i8] zeroinitializer, i64 0, i32 100, i32 8, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat32bpp3ChannelsAlpha, i64 4, i32 6, i32 1, i32 32, [4 x i8] zeroinitializer, i64 16, i32 100, i32 4, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat40bpp4ChannelsAlpha, i64 5, i32 6, i32 1, i32 40, [4 x i8] zeroinitializer, i64 16, i32 100, i32 5, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat48bpp5ChannelsAlpha, i64 6, i32 6, i32 1, i32 48, [4 x i8] zeroinitializer, i64 16, i32 100, i32 6, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat56bpp6ChannelsAlpha, i64 7, i32 6, i32 1, i32 56, [4 x i8] zeroinitializer, i64 16, i32 100, i32 7, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat64bpp7ChannelsAlpha, i64 8, i32 6, i32 1, i32 64, [4 x i8] zeroinitializer, i64 16, i32 100, i32 8, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat72bpp8ChannelsAlpha, i64 9, i32 6, i32 1, i32 72, [4 x i8] zeroinitializer, i64 16, i32 100, i32 9, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat48bpp3Channels, i64 3, i32 6, i32 2, i32 48, [4 x i8] zeroinitializer, i64 0, i32 100, i32 3, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat64bpp4Channels, i64 4, i32 6, i32 2, i32 64, [4 x i8] zeroinitializer, i64 0, i32 100, i32 4, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat80bpp5Channels, i64 5, i32 6, i32 2, i32 80, [4 x i8] zeroinitializer, i64 0, i32 100, i32 5, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat96bpp6Channels, i64 6, i32 6, i32 2, i32 96, [4 x i8] zeroinitializer, i64 0, i32 100, i32 6, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat112bpp7Channels, i64 7, i32 6, i32 2, i32 112, [4 x i8] zeroinitializer, i64 0, i32 100, i32 7, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat128bpp8Channels, i64 8, i32 6, i32 2, i32 128, [4 x i8] zeroinitializer, i64 0, i32 100, i32 8, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat64bpp3ChannelsAlpha, i64 4, i32 6, i32 2, i32 64, [4 x i8] zeroinitializer, i64 16, i32 100, i32 4, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat80bpp4ChannelsAlpha, i64 5, i32 6, i32 2, i32 80, [4 x i8] zeroinitializer, i64 16, i32 100, i32 5, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat96bpp5ChannelsAlpha, i64 6, i32 6, i32 2, i32 96, [4 x i8] zeroinitializer, i64 16, i32 100, i32 6, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat112bpp6ChannelsAlpha, i64 7, i32 6, i32 2, i32 112, [4 x i8] zeroinitializer, i64 16, i32 100, i32 7, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat128bpp7ChannelsAlpha, i64 8, i32 6, i32 2, i32 128, [4 x i8] zeroinitializer, i64 16, i32 100, i32 8, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat144bpp8ChannelsAlpha, i64 9, i32 6, i32 2, i32 144, [4 x i8] zeroinitializer, i64 16, i32 100, i32 9, i32 16, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat32bppRGBE, i64 4, i32 8, i32 1, i32 32, [4 x i8] zeroinitializer, i64 0, i32 101, i32 4, i32 8, i32 1 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat12bppYCC420, i64 3, i32 1, i32 1, i32 48, [4 x i8] zeroinitializer, i64 0, i32 0, i32 0, i32 0, i32 0 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat16bppYCC422, i64 3, i32 2, i32 1, i32 32, [4 x i8] zeroinitializer, i64 0, i32 0, i32 0, i32 0, i32 0 }, { ptr, i64, i32, i32, i32, [4 x i8], i64, i32, i32, i32, i32 } { ptr @GUID_PKPixelFormat24bppYCC444, i64 3, i32 3, i32 1, i32 24, [4 x i8] zeroinitializer, i64 0, i32 0, i32 0, i32 0, i32 0 }], align 16
@GetIIDInfo.iidInfo = internal global [3 x %struct.tagPKIIDInfo] [%struct.tagPKIIDInfo { ptr @.str.2, ptr @IID_PKImageWmpEncode, ptr @IID_PKImageWmpDecode }, %struct.tagPKIIDInfo { ptr @.str.3, ptr @IID_PKImageUnsupported, ptr @IID_PKImageWmpDecode }, %struct.tagPKIIDInfo { ptr @.str.4, ptr @IID_PKImageUnsupported, ptr @IID_PKImageWmpDecode }], align 16
@.str.2 = private unnamed_addr constant [5 x i8] c".jxr\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c".wdp\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c".hdp\00", align 1

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define range(i64 -101, 1) i64 @PKAlloc(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias ptr @calloc(i64 noundef 1, i64 noundef %1) #19 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !11
  %.not = icmp eq ptr %i.a, null
  %i.b = select i1 %.not, i64 -101, i64 0
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noundef i64 @PKFree(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !11
  tail call void @free(ptr noundef %i.a) #20
  store ptr null, ptr %0, align 8, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i64 0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define range(i64 -101, 1) i64 @PKAllocAligned(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = add i64 %1, 7
  %i.b = add i64 %i.a, %2
  store ptr null, ptr %0, align 8, !tbaa !11
  %i.c = tail call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.b) #19 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = urem i64 %i.e, %2
  %i.g = sub nuw i64 %2, %i.f                     ; 2 uses
  %i.h = icmp ult i64 %i.g, 8
  %i.i = select i1 %i.h, i64 %2, i64 0
  %i.j = getelementptr i8, ptr %i.c, i64 %i.g
  %i.k = getelementptr i8, ptr %i.j, i64 %i.i     ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -8
  store ptr %i.c, ptr %i.l, align 8, !tbaa !11
  store ptr %i.k, ptr %0, align 8, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.017 = phi i64 [ 0, %bb.b ], [ -101, %bb.a ]
  ret i64 %.017
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noundef i64 @PKFreeAligned(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !11     ; 2 uses
  %.not6 = icmp eq ptr %i.a, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  tail call void @free(ptr noundef %i.c) #20
  store ptr null, ptr %0, align 8, !tbaa !11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret i64 0
}

; Function Attrs: nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -255, 256) i32 @PKStrnicmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call ptr @__ctype_tolower_loc() #21
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 4 uses
  %i.c = load i8, ptr %0, align 1, !tbaa !16      ; 4 uses
  %i.d = sext i8 %i.c to i64
  %i.e = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.d
  %i.f = load i32, ptr %i.e, align 4, !tbaa !17
  %i.g = load i8, ptr %1, align 1, !tbaa !16      ; 4 uses
  %i.h = sext i8 %i.g to i64
  %i.i = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4, !tbaa !17
  %i.k = icmp ne i32 %i.f, %i.j
  %.not20 = icmp eq i8 %i.c, 0
  %or.cond1821 = or i1 %.not20, %i.k
  br i1 %or.cond1821, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.l = icmp ne i8 %i.g, 0
  %i.m = icmp ne i64 %2, 0
  %or.cond32 = and i1 %i.l, %i.m
  br i1 %or.cond32, label %.lr.ph36, label %.critedge

.lr.ph:                                           ; preds = %.lr.ph36
  %i.n = icmp ne i8 %i.w, 0
  %i.o = icmp ne i64 %i.r, 0
  %or.cond = select i1 %i.n, i1 %i.o, i1 false
  br i1 %or.cond, label %.lr.ph36, label %.critedge, !llvm.loop !0

.lr.ph36:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0162235 = phi i64 [ %i.r, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %.0152334 = phi ptr [ %i.q, %.lr.ph ], [ %1, %.lr.ph.preheader ]
  %.02433 = phi ptr [ %i.p, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.02433, i64 1 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0152334, i64 1 ; 2 uses
  %i.r = add i64 %.0162235, -1                    ; 4 uses
  %i.s = load i8, ptr %i.p, align 1, !tbaa !16    ; 4 uses
  %i.t = sext i8 %i.s to i64
  %i.u = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !17
  %i.w = load i8, ptr %i.q, align 1, !tbaa !16    ; 4 uses
  %i.x = sext i8 %i.w to i64
  %i.y = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !17
  %i.aa = icmp ne i32 %i.v, %i.z
  %.not = icmp eq i8 %i.s, 0
  %or.cond18 = or i1 %.not, %i.aa
  br i1 %or.cond18, label %..critedge.loopexit_crit_edge, label %.lr.ph, !llvm.loop !0

..critedge.loopexit_crit_edge:                    ; preds = %.lr.ph36
  br label %.critedge, !llvm.loop !0

.critedge:                                        ; preds = %.lr.ph, %.lr.ph.preheader, %..critedge.loopexit_crit_edge, %bb.a
  %.016.lcssa = phi i64 [ %2, %bb.a ], [ %i.r, %..critedge.loopexit_crit_edge ], [ %2, %.lr.ph.preheader ], [ %i.r, %.lr.ph ]
  %.lcssa19 = phi i8 [ %i.c, %bb.a ], [ %i.s, %..critedge.loopexit_crit_edge ], [ %i.c, %.lr.ph.preheader ], [ %i.s, %.lr.ph ]
  %.lcssa = phi i8 [ %i.g, %bb.a ], [ %i.w, %..critedge.loopexit_crit_edge ], [ %i.g, %.lr.ph.preheader ], [ %i.w, %.lr.ph ]
  %.not17 = icmp eq i64 %.016.lcssa, 0
  %i.ab = sext i8 %.lcssa19 to i32
  %i.ac = sext i8 %.lcssa to i32
  %i.ad = sub nsw i32 %i.ab, %i.ac
  %i.ae = select i1 %.not17, i32 0, i32 %i.ad
  ret i32 %i.ae
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_tolower_loc() local_unnamed_addr #7

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i64 -106, 1) i64 @PixelFormatLookup(ptr nofree noundef captures(none) %0, i8 noundef zeroext %1) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  switch i8 %1, label %.loopexit [
    i8 0, label %.split.us
    i8 1, label %.split.us27
  ]

.split.us:                                        ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !22
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.split.us
  %.024.us = phi i64 [ 0, %.split.us ], [ %i.l, %bb.c ] ; 2 uses
  %i.f = getelementptr inbounds nuw [56 x i8], ptr @pixelInfo, i64 %.024.us ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !22
  %i.h = load i128, ptr %i.e, align 1
  %i.i = load i128, ptr %i.g, align 1
  %i.j = icmp ne i128 %i.h, %i.i
  %i.k = zext i1 %i.j to i32
  %.not.us = icmp eq i32 %i.k, 0
  br i1 %.not.us, label %.loopexit.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = add nuw nsw i64 %.024.us, 1              ; 2 uses
  %exitcond37.not = icmp eq i64 %i.l, 68
  br i1 %exitcond37.not, label %.loopexit, label %bb.b, !llvm.loop !1

.split.us27:                                      ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.n = load i32, ptr %i.m, align 4, !tbaa !62
  br label %bb.d

bb.d:                                             ; preds = %bb.i, %.split.us27
end_hunk_0
begin_hunk_1_@PKCodecFactory_CreateDecoderFromFile:bb.a

bb.f:                                             ; preds = %bb.d
  %i.n = call i64 @PKImageDecode_Create_WMP(ptr noundef %1) #20
  br label %PKCodecFactory_CreateCodec.exit

PKCodecFactory_CreateCodec.exit:                  ; preds = %bb.e, %bb.f
  %.0.i = phi i64 [ %i.m, %bb.e ], [ %i.n, %bb.f ] ; 2 uses
  %i.o = icmp slt i64 %.0.i, 0
  br i1 %i.o, label %PKCodecFactory_CreateCodec.exit.thread, label %bb.g

bb.g:                                             ; preds = %PKCodecFactory_CreateCodec.exit
  %i.p = load ptr, ptr %1, align 8, !tbaa !29     ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !40
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.s = call i64 %i.q(ptr noundef nonnull %i.p, ptr noundef %i.r) #20 ; 3 uses
  %i.t = icmp slt i64 %i.s, 0
  br i1 %i.t, label %PKCodecFactory_CreateCodec.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  store i32 1, ptr %i.u, align 8, !tbaa !41
  br label %PKCodecFactory_CreateCodec.exit.thread

PKCodecFactory_CreateCodec.exit.thread:           ; preds = %bb.d, %GetImageDecodeIID.exit.thread, %bb.g, %PKCodecFactory_CreateCodec.exit, %bb.c, %bb.a, %bb.h
  %.0 = phi i64 [ %i.s, %bb.h ], [ -106, %bb.a ], [ %i.e, %GetImageDecodeIID.exit.thread ], [ %i.j, %bb.c ], [ %.0.i, %PKCodecFactory_CreateCodec.exit ], [ %i.s, %bb.g ], [ -106, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  ret i64 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define range(i64 -101, 1) i64 @PKCodecFactory_CreateFormatConverter(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0) #4 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(96) ptr @calloc(i64 noundef 1, i64 noundef 96) #19 ; 11 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !11
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr @PKFormatConverter_Initialize, ptr %i.a, align 8, !tbaa !76
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @PKFormatConverter_InitializeConvert, ptr %i.b, align 8, !tbaa !77
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @PKFormatConverter_GetPixelFormat, ptr %i.c, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @PKFormatConverter_GetSourcePixelFormat, ptr %i.d, align 8, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @PKFormatConverter_GetSize, ptr %i.e, align 8, !tbaa !78
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @PKFormatConverter_GetResolution, ptr %i.f, align 8, !tbaa !79
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr @PKFormatConverter_Copy, ptr %i.g, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @PKFormatConverter_Convert, ptr %i.h, align 8, !tbaa !80
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr @PKFormatConverter_Release, ptr %i.i, align 8, !tbaa !81
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.j = phi i64 [ -101, %bb.a ], [ 0, %bb.b ]
  ret i64 %i.j
}

declare i64 @PKFormatConverter_Initialize(ptr noundef, ptr noundef, ptr noundef, i64, i64) #11

declare i64 @PKFormatConverter_InitializeConvert(ptr noundef, i64, i64, ptr noundef, i64, i64) #11

declare i64 @PKFormatConverter_GetPixelFormat(ptr noundef, ptr noundef) #11

declare i64 @PKFormatConverter_GetSourcePixelFormat(ptr noundef, ptr noundef) #11

declare i64 @PKFormatConverter_GetSize(ptr noundef, ptr noundef, ptr noundef) #11

declare i64 @PKFormatConverter_GetResolution(ptr noundef, ptr noundef, ptr noundef) #11

declare i64 @PKFormatConverter_Copy(ptr noundef, ptr noundef, ptr noundef, i32 noundef) #11

declare i64 @PKFormatConverter_Convert(ptr noundef, ptr noundef, ptr noundef, i32 noundef) #11

declare i64 @PKFormatConverter_Release(ptr noundef) #11

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noundef i64 @PKCreateCodecFactory_Release(ptr nofree noundef captures(address_is_null) %0) #2 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %PKFree.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !11
  tail call void @free(ptr noundef %i.a) #20
  store ptr null, ptr %0, align 8, !tbaa !11
  br label %PKFree.exit

PKFree.exit:                                      ; preds = %bb.a, %bb.b
  ret i64 0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define range(i64 -101, 1) i64 @PKCreateCodecFactory(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 1, i64 noundef 32) #19 ; 6 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !11
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr @PKCodecFactory_CreateCodec, ptr %i.a, align 8, !tbaa !83
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @PKCodecFactory_CreateDecoderFromFile, ptr %i.b, align 8, !tbaa !84
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @PKCodecFactory_CreateFormatConverter, ptr %i.c, align 8, !tbaa !85
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @PKCreateCodecFactory_Release, ptr %i.d, align 8, !tbaa !86
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi i64 [ -101, %bb.a ], [ 0, %bb.b ]
  ret i64 %i.e
}

; Function Attrs: nounwind uwtable
define i64 @PKImageEncode_Initialize(ptr noundef initializes((120, 128), (136, 152), (164, 176)) %0, ptr noundef %1, ptr nofree readnone captures(none) %2, i64 %3) #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %1, ptr %i.a, align 8, !tbaa !48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) @GUID_PKPixelFormatDontCare, i64 16, i1 false), !tbaa.struct !50
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 164
  store <2 x float> splat (float 9.600000e+01), ptr %i.c, align 4, !tbaa !51
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 1, ptr %i.d, align 4, !tbaa !87
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !53
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.h = tail call i64 %i.f(ptr noundef %1, ptr noundef nonnull %i.g) #20
  ret i64 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @PKImageEncode_Terminate(ptr nofree readnone captures(none) %0) #14 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef i64 @PKImageEncode_SetPixelFormat(ptr nofree noundef writeonly captures(none) initializes((136, 152)) %0, i64 %1, i64 %2) #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %1, ptr %i.a, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %2, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !16
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef i64 @PKImageEncode_SetSize(ptr nofree noundef writeonly captures(none) initializes((152, 160)) %0, i32 noundef %1, i32 noundef %2) #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 %1, ptr %i.a, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %2, ptr %i.b, align 4, !tbaa !88
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef i64 @PKImageEncode_SetResolution(ptr nofree noundef writeonly captures(none) initializes((164, 172)) %0, float noundef %1, float noundef %2) #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 164
  store float %1, ptr %i.a, align 4, !tbaa !89
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168
  store float %2, ptr %i.b, align 8, !tbaa !90
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @PKImageEncode_SetColorContext(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 %2) #14 {
bb.a:
  ret i64 -2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @PKImageEncode_SetDescriptiveMetadata(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #14 {
bb.a:
  ret i64 -2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @PKImageEncode_WritePixels(ptr nofree readnone captures(none) %0, i32 %1, ptr nofree readnone captures(none) %2, i32 %3) #14 {
bb.a:
  ret i64 -3
}

; Function Attrs: nounwind uwtable
define i64 @PKImageEncode_WriteSource(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #12 {
bb.a:
  %3 = alloca %struct._GUID, align 4              ; 6 uses
  %4 = alloca %struct._GUID, align 4              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) @__const.PKImageEncode_Transcode.enPFTo, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(16) @__const.PKImageEncode_Transcode.enPFTo, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44
  %i.c = call i64 %i.b(ptr noundef %1, ptr noundef nonnull %3) #20 ; 2 uses
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %PKFreeAligned.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43
  %i.g = call i64 %i.f(ptr noundef nonnull %1, ptr noundef nonnull %4) #20 ; 2 uses
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %PKFreeAligned.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.j = load i128, ptr %i.i, align 1
  %i.k = load i128, ptr %4, align 4
  %i.l = icmp ne i128 %i.j, %i.k
  %i.m = zext i1 %i.l to i32
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %.preheader, label %PKFreeAligned.exit

.preheader:                                       ; preds = %bb.c, %bb.d
  %.024.us.i = phi i64 [ %i.t, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %i.n = getelementptr inbounds nuw [56 x i8], ptr @pixelInfo, i64 %.024.us.i ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !22   ; 2 uses
  %i.p = load i128, ptr %3, align 4
  %i.q = load i128, ptr %i.o, align 1
  %i.r = icmp ne i128 %i.p, %i.q
  %i.s = zext i1 %i.r to i32
  %.not.us.i = icmp eq i32 %i.s, 0
  br i1 %.not.us.i, label %.loopexit.sink.split.i, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.t = add nuw nsw i64 %.024.us.i, 1            ; 2 uses
  %exitcond37.not.i = icmp eq i64 %i.t, 68
  br i1 %exitcond37.not.i, label %PixelFormatLookup.exit, label %.preheader, !llvm.loop !1

.loopexit.sink.split.i:                           ; preds = %.preheader
  %.sroa.766.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.766.0.copyload = load i32, ptr %.sroa.766.0..sroa_idx, align 8
  %i.u = add nsw i64 %.024.us.i, -1
  %i.v = icmp ult i64 %i.u, 2
  br label %PixelFormatLookup.exit

PixelFormatLookup.exit:                           ; preds = %bb.d, %.loopexit.sink.split.i
  %.sroa.766.0 = phi i32 [ %.sroa.766.0.copyload, %.loopexit.sink.split.i ], [ undef, %bb.d ] ; 2 uses
  %.sroa.665.0 = phi i1 [ %i.v, %.loopexit.sink.split.i ], [ undef, %bb.d ]
  %.sroa.062.0 = phi ptr [ %i.o, %.loopexit.sink.split.i ], [ %3, %bb.d ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %PixelFormatLookup.exit
  %.024.us.i50 = phi i64 [ 0, %PixelFormatLookup.exit ], [ %i.ac, %bb.f ] ; 3 uses
  %i.w = getelementptr inbounds nuw [56 x i8], ptr @pixelInfo, i64 %.024.us.i50 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !22   ; 2 uses
  %i.y = load i128, ptr %4, align 4
  %i.z = load i128, ptr %i.x, align 1
  %i.aa = icmp ne i128 %i.y, %i.z
  %i.ab = zext i1 %i.aa to i32
  %.not.us.i52 = icmp eq i32 %i.ab, 0
  br i1 %.not.us.i52, label %.loopexit.sink.split.i55, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = add nuw nsw i64 %.024.us.i50, 1         ; 2 uses
  %exitcond37.not.i53 = icmp eq i64 %i.ac, 68
  br i1 %exitcond37.not.i53, label %PixelFormatLookup.exit56, label %bb.e, !llvm.loop !1

.loopexit.sink.split.i55:                         ; preds = %bb.e
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..sroa_idx, align 8
  %i.ad = add nsw i64 %.024.us.i50, -1
  %i.ae = icmp ult i64 %i.ad, 2
  br label %PixelFormatLookup.exit56

PixelFormatLookup.exit56:                         ; preds = %bb.f, %.loopexit.sink.split.i55
  %.sroa.7.0 = phi i32 [ %.sroa.7.0.copyload, %.loopexit.sink.split.i55 ], [ undef, %bb.f ] ; 2 uses
  %.sroa.660.0 = phi i1 [ %i.ae, %.loopexit.sink.split.i55 ], [ undef, %bb.f ]
  %.sroa.0.0 = phi ptr [ %i.x, %.loopexit.sink.split.i55 ], [ %4, %bb.f ] ; 2 uses
  br i1 %.sroa.665.0, label %bb.g, label %bb.h

bb.g:                                             ; preds = %PixelFormatLookup.exit56
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !56
  %i.ah = mul i32 %i.ag, %.sroa.766.0
  %i.ai = add i32 %i.ah, 7
  %i.aj = lshr i32 %i.ai, 3
  br label %bb.i

bb.h:                                             ; preds = %PixelFormatLookup.exit56
  %i.ak = add i32 %.sroa.766.0, 7
  %i.al = lshr i32 %i.ak, 3
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.an = load i32, ptr %i.am, align 4, !tbaa !56
  %i.ao = mul i32 %i.an, %i.al
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ap = phi i32 [ %i.aj, %bb.g ], [ %i.ao, %bb.h ]
  %i.aq = icmp eq ptr %.sroa.062.0, @GUID_PKPixelFormat12bppYCC420
  %i.ar = icmp eq ptr %.sroa.062.0, @GUID_PKPixelFormat16bppYCC422
  %or.cond = or i1 %i.aq, %i.ar
  %i.as = zext i1 %or.cond to i32
  %spec.select = lshr i32 %i.ap, %i.as
  br i1 %.sroa.660.0, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.au = load i32, ptr %i.at, align 8, !tbaa !54
  %i.av = mul i32 %i.au, %.sroa.7.0
  %i.aw = add i32 %i.av, 7
  %i.ax = lshr i32 %i.aw, 3
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ay = add i32 %.sroa.7.0, 7
  %i.az = lshr i32 %i.ay, 3
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !54
  %i.bc = mul i32 %i.bb, %i.az
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bd = phi i32 [ %i.ax, %bb.j ], [ %i.bc, %bb.k ]
  %i.be = icmp eq ptr %.sroa.0.0, @GUID_PKPixelFormat12bppYCC420
  %i.bf = icmp eq ptr %.sroa.0.0, @GUID_PKPixelFormat16bppYCC422
  %or.cond5 = or i1 %i.be, %i.bf
  %i.bg = zext i1 %or.cond5 to i32
  %spec.select49 = lshr i32 %i.bd, %i.bg
  %i.bh = call i32 @llvm.umax.i32(i32 %spec.select, i32 %spec.select49) ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !57
  %i.bk = mul i32 %i.bh, %i.bj
  %i.bl = zext i32 %i.bk to i64
  %i.bm = add nuw nsw i64 %i.bl, 135
  %i.bn = call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.bm) #19 ; 4 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %PKFreeAligned.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = and i64 %i.bp, 127                      ; 2 uses
  %i.br = sub nuw nsw i64 128, %i.bq
  %i.bs = icmp samesign ugt i64 %i.bq, 120
  %i.bt = select i1 %i.bs, i64 128, i64 0
  %i.bu = getelementptr i8, ptr %i.bn, i64 %i.br
  %i.bv = getelementptr i8, ptr %i.bu, i64 %i.bt  ; 4 uses
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -8 ; 2 uses
  store ptr %i.bn, ptr %i.bw, align 8, !tbaa !11
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !45
  %i.bz = call i64 %i.by(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef %i.bv, i32 noundef %i.bh) #20 ; 2 uses
  %i.ca = icmp slt i64 %i.bz, 0
  br i1 %i.ca, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !58
  %i.cd = load i32, ptr %i.bi, align 4, !tbaa !57
  %i.ce = call i64 %i.cc(ptr noundef nonnull %0, i32 noundef %i.cd, ptr noundef %i.bv, i32 noundef %i.bh) #20
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.043 = phi i64 [ %i.bz, %bb.m ], [ %i.ce, %bb.n ] ; 2 uses
  %.not6.i = icmp eq ptr %i.bv, null
  br i1 %.not6.i, label %PKFreeAligned.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cf = load ptr, ptr %i.bw, align 8, !tbaa !13
  call void @free(ptr noundef %i.cf) #20
  br label %PKFreeAligned.exit

PKFreeAligned.exit:                               ; preds = %bb.l, %bb.c, %bb.b, %bb.a, %bb.o, %bb.p
  %.04374 = phi i64 [ %.043, %bb.p ], [ %.043, %bb.o ], [ %i.c, %bb.a ], [ -106, %bb.c ], [ %i.g, %bb.b ], [ -101, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i64 %.04374
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @PKImageEncode_WritePixelsBandedBegin(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #14 {
bb.a:
  ret i64 -3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @PKImageEncode_WritePixelsBanded(ptr nofree readnone captures(none) %0, i32 %1, ptr nofree readnone captures(none) %2, i32 %3, i32 %4) #14 {
bb.a:
  ret i64 -3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @PKImageEncode_WritePixelsBandedEnd(ptr nofree readnone captures(none) %0) #14 {
bb.a:
  ret i64 -3
}

; Function Attrs: nounwind uwtable
define i64 @PKImageEncode_Transcode(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #12 {
bb.a:
  %3 = alloca %struct._GUID, align 4              ; 6 uses
  %4 = alloca %struct._GUID, align 4              ; 7 uses
  %5 = alloca %struct.tagCWMTranscodingParam, align 16 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) @__const.PKImageEncode_Transcode.enPFTo, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(16) @__const.PKImageEncode_Transcode.enPFTo, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !44
  %i.d = call i64 %i.c(ptr noundef %1, ptr noundef nonnull %3) #20 ; 2 uses
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %PKFreeAligned.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.h = call i64 %i.g(ptr noundef nonnull %1, ptr noundef nonnull %4) #20 ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %PKFreeAligned.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = load i128, ptr %i.j, align 1
  %i.l = load i128, ptr %4, align 4
  %i.m = icmp ne i128 %i.k, %i.l
  %i.n = zext i1 %i.m to i32
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %.preheader, label %PKFreeAligned.exit

.preheader:                                       ; preds = %bb.c, %bb.d
  %.024.us.i = phi i64 [ %i.u, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %i.o = getelementptr inbounds nuw [56 x i8], ptr @pixelInfo, i64 %.024.us.i ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !22   ; 2 uses
  %i.q = load i128, ptr %3, align 4
  %i.r = load i128, ptr %i.p, align 1
  %i.s = icmp ne i128 %i.q, %i.r
  %i.t = zext i1 %i.s to i32
  %.not.us.i = icmp eq i32 %i.t, 0
  br i1 %.not.us.i, label %.loopexit.sink.split.i, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.u = add nuw nsw i64 %.024.us.i, 1            ; 2 uses
  %exitcond37.not.i = icmp eq i64 %i.u, 68
  br i1 %exitcond37.not.i, label %PixelFormatLookup.exit, label %.preheader, !llvm.loop !1

.loopexit.sink.split.i:                           ; preds = %.preheader
  %.sroa.784.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.784.0.copyload = load i32, ptr %.sroa.784.0..sroa_idx, align 8
  %i.v = add nsw i64 %.024.us.i, -1
  %i.w = icmp ult i64 %i.v, 2
  br label %PixelFormatLookup.exit

PixelFormatLookup.exit:                           ; preds = %bb.d, %.loopexit.sink.split.i
  %.sroa.784.0 = phi i32 [ %.sroa.784.0.copyload, %.loopexit.sink.split.i ], [ undef, %bb.d ] ; 2 uses
  %.sroa.683.0 = phi i1 [ %i.w, %.loopexit.sink.split.i ], [ undef, %bb.d ]
  %.sroa.080.0 = phi ptr [ %i.p, %.loopexit.sink.split.i ], [ %3, %bb.d ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %PixelFormatLookup.exit
  %.024.us.i68 = phi i64 [ 0, %PixelFormatLookup.exit ], [ %i.ad, %bb.f ] ; 3 uses
  %i.x = getelementptr inbounds nuw [56 x i8], ptr @pixelInfo, i64 %.024.us.i68 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !22   ; 2 uses
  %i.z = load i128, ptr %4, align 4
  %i.aa = load i128, ptr %i.y, align 1
  %i.ab = icmp ne i128 %i.z, %i.aa
  %i.ac = zext i1 %i.ab to i32
  %.not.us.i70 = icmp eq i32 %i.ac, 0
  br i1 %.not.us.i70, label %.loopexit.sink.split.i73, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = add nuw nsw i64 %.024.us.i68, 1         ; 2 uses
  %exitcond37.not.i71 = icmp eq i64 %i.ad, 68
  br i1 %exitcond37.not.i71, label %PixelFormatLookup.exit74, label %bb.e, !llvm.loop !1

.loopexit.sink.split.i73:                         ; preds = %bb.e
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..sroa_idx, align 8
  %i.ae = add nsw i64 %.024.us.i68, -1
  %i.af = icmp ult i64 %i.ae, 2
  br label %PixelFormatLookup.exit74

PixelFormatLookup.exit74:                         ; preds = %bb.f, %.loopexit.sink.split.i73
  %.sroa.7.0 = phi i32 [ %.sroa.7.0.copyload, %.loopexit.sink.split.i73 ], [ undef, %bb.f ] ; 2 uses
  %.sroa.678.0 = phi i1 [ %i.af, %.loopexit.sink.split.i73 ], [ undef, %bb.f ]
  %.sroa.0.0 = phi ptr [ %i.y, %.loopexit.sink.split.i73 ], [ %4, %bb.f ] ; 2 uses
  br i1 %.sroa.683.0, label %bb.g, label %bb.h

bb.g:                                             ; preds = %PixelFormatLookup.exit74
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !56
  %i.ai = mul i32 %i.ah, %.sroa.784.0
  %i.aj = add i32 %i.ai, 7
  %i.ak = lshr i32 %i.aj, 3
  br label %bb.i

bb.h:                                             ; preds = %PixelFormatLookup.exit74
  %i.al = add i32 %.sroa.784.0, 7
  %i.am = lshr i32 %i.al, 3
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !56
  %i.ap = mul i32 %i.ao, %i.am
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aq = phi i32 [ %i.ak, %bb.g ], [ %i.ap, %bb.h ]
  %i.ar = icmp eq ptr %.sroa.080.0, @GUID_PKPixelFormat12bppYCC420
  %i.as = icmp eq ptr %.sroa.080.0, @GUID_PKPixelFormat16bppYCC422
  %or.cond = or i1 %i.ar, %i.as
  %i.at = zext i1 %or.cond to i32
  %spec.select = lshr i32 %i.aq, %i.at
  br i1 %.sroa.678.0, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.av = load i32, ptr %i.au, align 8, !tbaa !54
  %i.aw = mul i32 %i.av, %.sroa.7.0
  %i.ax = add i32 %i.aw, 7
  %i.ay = lshr i32 %i.ax, 3
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.az = add i32 %.sroa.7.0, 7
  %i.ba = lshr i32 %i.az, 3
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !54
  %i.bd = mul i32 %i.bc, %i.ba
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.be = phi i32 [ %i.ay, %bb.j ], [ %i.bd, %bb.k ]
  %i.bf = icmp eq ptr %.sroa.0.0, @GUID_PKPixelFormat12bppYCC420
  %i.bg = icmp eq ptr %.sroa.0.0, @GUID_PKPixelFormat16bppYCC422
  %or.cond5 = or i1 %i.bf, %i.bg
  %i.bh = zext i1 %or.cond5 to i32
  %spec.select67 = lshr i32 %i.be, %i.bh
  %i.bi = call i32 @llvm.umax.i32(i32 %spec.select, i32 %spec.select67) ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !91
  %.not66 = icmp eq i32 %i.bk, 0
  br i1 %.not66, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !92 ; 8 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 288
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 304
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bq = load <2 x i64>, ptr %i.bn, align 8, !tbaa !93
  store <2 x i64> %i.bq, ptr %5, align 16, !tbaa !93
  %i.br = load <2 x i64>, ptr %i.bo, align 8, !tbaa !93
  store <2 x i64> %i.br, ptr %i.bp, align 16, !tbaa !93
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 344
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !94
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 %i.bt, ptr %i.bu, align 4, !tbaa !96
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 400
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !97
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 36
  store i8 %i.bw, ptr %i.bx, align 4, !tbaa !98
  %i.by = getelementptr inbounds nuw i8, ptr %i.bm, i64 388
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !99
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 %i.bz, ptr %i.ca, align 16, !tbaa !100
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bm, i64 404
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !101
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 %i.cc, ptr %i.cd, align 8, !tbaa !102
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bm, i64 66296
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !103
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 %i.cf, ptr %i.cg, align 16, !tbaa !104
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !105
  %i.cj = call i64 %i.ci(ptr noundef nonnull %0, ptr noundef %i.bm, ptr noundef nonnull %5) #20
  br label %PKFreeAligned.exit

bb.n:                                             ; preds = %bb.l
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !57
  %i.cm = mul i32 %i.cl, %i.bi
  %i.cn = zext i32 %i.cm to i64
  %i.co = add nuw nsw i64 %i.cn, 135
  %i.cp = call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.co) #19 ; 4 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %PKFreeAligned.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = and i64 %i.cr, 127                      ; 2 uses
  %i.ct = sub nuw nsw i64 128, %i.cs
  %i.cu = icmp samesign ugt i64 %i.cs, 120
  %i.cv = select i1 %i.cu, i64 128, i64 0
  %i.cw = getelementptr i8, ptr %i.cp, i64 %i.ct
  %i.cx = getelementptr i8, ptr %i.cw, i64 %i.cv  ; 4 uses
  %i.cy = getelementptr inbounds i8, ptr %i.cx, i64 -8 ; 2 uses
  store ptr %i.cp, ptr %i.cy, align 8, !tbaa !11
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !45
  %i.db = call i64 %i.da(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef %i.cx, i32 noundef %i.bi) #20 ; 2 uses
  %i.dc = icmp slt i64 %i.db, 0
  br i1 %i.dc, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 56
end_hunk_1
