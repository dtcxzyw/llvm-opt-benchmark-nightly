Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/encode?download=true
inline.NumInlined: 81
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 17
begin_hunk_0
%struct.compression_setting_t = type { i32, %union.anon.0 }
%union.anon.0 = type { ptr }
%union.anon.1 = type { %struct.anon.2, [16 x i8] }
%struct.anon.2 = type { ptr }
%struct.anon.3 = type { i32, i32, i32, i32 }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.EncoderSession = type { i32, i32, i32, i32, ptr, ptr, ptr, i32, i32, i32, i64, i64, i64, i64, i32, i64, [16 x i8], %struct.SampleInfo, i32, %union.anon.4, ptr, ptr, ptr, double, double }
%struct.SampleInfo = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%union.anon.4 = type { %struct.anon.6 }
%struct.anon.6 = type { ptr, %struct.FLACDecoderData }
%struct.FLACDecoderData = type { i64, ptr, i32, i64, [1024 x ptr], i64, i32 }
%struct.FLAC__StreamMetadata = type { i32, i32, i32, %union.anon.7 }
%union.anon.7 = type { %struct.FLAC__StreamMetadata_CueSheet }
%struct.FLAC__StreamMetadata_CueSheet = type { [129 x i8], i64, i32, i32, ptr }
%struct.static_metadata_t = type { i32, ptr, ptr, ptr }

@FLAC_ENCODE__DEFAULT_PADDING = dso_local local_unnamed_addr constant i32 8192, align 4
@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [42 x i8] c"%s: WARNING reading foreign metadata: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"%s: ERROR reading foreign metadata: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"%s: ERROR: creating decoder for FLAC input\0A\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"%s: ERROR: unsupported number of channels %u\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"%s: ERROR: unsupported sample rate %u\0A\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"%s: ERROR: unsupported bits-per-sample %u\0A\00", align 1
@.str.6 = private unnamed_addr constant [116 x i8] c"%s: WARNING: there is data trailing the audio data. Use --keep-foreign-metadata or --ignore-chunk-sizes to keep it\0A\00", align 1
@.str.7 = private unnamed_addr constant [134 x i8] c"%s: WARNING: the length of the data chunk overruns the end of the file. Please consult the manual on the --ignore-chunk-sizes option\0A\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"%s: ERROR: value of --skip is too large\0A\00", align 1
@.str.9 = private unnamed_addr constant [47 x i8] c"%s: ERROR: value of --skip exceeds input size\0A\00", align 1
@.str.10 = private unnamed_addr constant [73 x i8] c"(No runtime statistics possible; please wait for encoding to finish...)\0A\00", align 1
@.str.11 = private unnamed_addr constant [46 x i8] c"%s: ERROR during read while skipping samples\0A\00", align 1
@.str.12 = private unnamed_addr constant [59 x i8] c"%s: ERROR while skipping samples, FLAC decoder state = %s\0A\00", align 1
@ubuffer = internal global %union.anon.8 zeroinitializer, align 4
@.str.13 = private unnamed_addr constant [23 x i8] c"%s: ERROR during read\0A\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"%s: ERROR: got partial sample\0A\00", align 1
@input_ = internal global [8 x ptr] zeroinitializer, align 16
@.str.15 = private unnamed_addr constant [22 x i8] c"ERROR during encoding\00", align 1
@.str.16 = private unnamed_addr constant [68 x i8] c"%s: WARNING: unexpected EOF; expected %lu samples, got %lu samples\0A\00", align 1
@.str.17 = private unnamed_addr constant [62 x i8] c"%s: INFO: hit EOF with --ignore-chunk-sizes, got %lu samples\0A\00", align 1
@.str.18 = private unnamed_addr constant [70 x i8] c"%s: ERROR: %d consecutive FLAC__STREAM_DECODER_END_OF_STREAM events.\0A\00", align 1
@.str.19 = private unnamed_addr constant [50 x i8] c"%s: ERROR: while decoding FLAC input, state = %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [67 x i8] c"%s: ERROR during read while skipping over remaining \22riff\22 header\0A\00", align 1
@.str.21 = private unnamed_addr constant [40 x i8] c"%s: ERROR: incomplete chunk identifier\0A\00", align 1
@.str.23 = private unnamed_addr constant [44 x i8] c"%s: ERROR: file has multiple 'ds64' chunks\0A\00", align 1
@.str.24 = private unnamed_addr constant [62 x i8] c"%s: ERROR: 'ds64' chunk appears after 'fmt ' or 'data' chunk\0A\00", align 1
@.str.25 = private unnamed_addr constant [54 x i8] c"%s: ERROR: non-standard 'ds64' chunk has length = %u\0A\00", align 1
@.str.26 = private unnamed_addr constant [61 x i8] c"%s: ERROR during read while skipping over extra 'ds64' data\0A\00", align 1
@.str.29 = private unnamed_addr constant [44 x i8] c"%s: ERROR: file has multiple 'fmt ' chunks\0A\00", align 1
@.str.30 = private unnamed_addr constant [73 x i8] c"%s: ERROR: freakishly large Wave64 'fmt ' chunk has length = 0x%08X%08X\0A\00", align 1
@.str.31 = private unnamed_addr constant [73 x i8] c"%s: ERROR: freakishly small Wave64 'fmt ' chunk has length = 0x%08X%08X\0A\00", align 1
@.str.32 = private unnamed_addr constant [54 x i8] c"%s: ERROR: non-standard 'fmt ' chunk has length = %u\0A\00", align 1
@.str.33 = private unnamed_addr constant [39 x i8] c"%s: ERROR: unsupported format type %u\0A\00", align 1
@.str.34 = private unnamed_addr constant [73 x i8] c"%s: WARNING: legacy WAVE file has format type %u but bits-per-sample=%u\0A\00", align 1
@.str.35 = private unnamed_addr constant [71 x i8] c"%s: ERROR: legacy WAVE file has format type %u but bits-per-sample=%u\0A\00", align 1
@.str.36 = private unnamed_addr constant [85 x i8] c"%s: ERROR: legacy WAVE file has block alignment=%u, bits-per-sample=%u, channels=%u\0A\00", align 1
@.str.37 = private unnamed_addr constant [91 x i8] c"%s: ERROR: WAVE has >2 channels but is not WAVE_FORMAT_EXTENSIBLE; cannot assign channels\0A\00", align 1
@.str.38 = private unnamed_addr constant [60 x i8] c"%s: ERROR: invalid WAVEFORMATEXTENSIBLE chunk with size %u\0A\00", align 1
@.str.39 = private unnamed_addr constant [62 x i8] c"%s: ERROR: invalid WAVEFORMATEXTENSIBLE chunk with cbSize %u\0A\00", align 1
@.str.40 = private unnamed_addr constant [99 x i8] c"%s: ERROR: invalid WAVEFORMATEXTENSIBLE chunk with wValidBitsPerSample (%u) > wBitsPerSample (%u)\0A\00", align 1
@.str.41 = private unnamed_addr constant [118 x i8] c"%s: WARNING: WAVEFORMATEXTENSIBLE chunk: channel mask 0x%04X has extra bits for non-existant channels (#channels=%u)\0A\00", align 1
@.str.42 = private unnamed_addr constant [74 x i8] c"%s: ERROR: unsupported WAVEFORMATEXTENSIBLE chunk with non-PCM format %u\0A\00", align 1
@.str.43 = private unnamed_addr constant [60 x i8] c"%s: ERROR during read while skipping over extra 'fmt' data\0A\00", align 1
@.str.46 = private unnamed_addr constant [48 x i8] c"%s: ERROR: got 'data' chunk before 'fmt' chunk\0A\00", align 1
@.str.47 = private unnamed_addr constant [77 x i8] c"%s: ERROR: freakishly small Wave64 'data' chunk has length = 0x00000000%08X\0A\00", align 1
@.str.48 = private unnamed_addr constant [62 x i8] c"%s: ERROR: RF64 file has no 'ds64' chunk before 'data' chunk\0A\00", align 1
@.str.49 = private unnamed_addr constant [96 x i8] c"%s: WARNING: 'data' chunk has non-zero size, using --ignore-chunk-sizes is probably a bad idea\0A\00", align 1
@.str.50 = private unnamed_addr constant [39 x i8] c"%s: ERROR: 'data' chunk has size of 0\0A\00", align 1
@.str.51 = private unnamed_addr constant [80 x i8] c"%s: WARNING: skipping unknown chunk '%s' (use --keep-foreign-metadata to keep)\0A\00", align 1
@.str.52 = private unnamed_addr constant [144 x i8] c"%s: WARNING: skipping unknown chunk %02X%02X%02X%02X-%02X%02X-%02X%02X-%02X%02X-%02X%02X%02X%02X%02X%02X (use --keep-foreign-metadata to keep)\0A\00", align 1
@.str.53 = private unnamed_addr constant [70 x i8] c"%s: ERROR: freakishly small Wave64 chunk has length = 0x00000000%08X\0A\00", align 1
@.str.54 = private unnamed_addr constant [49 x i8] c"%s: ERROR during read while skipping over chunk\0A\00", align 1
@.str.55 = private unnamed_addr constant [34 x i8] c"%s: ERROR: didn't find fmt chunk\0A\00", align 1
@.str.56 = private unnamed_addr constant [35 x i8] c"%s: ERROR: didn't find data chunk\0A\00", align 1
@.str.57 = private unnamed_addr constant [27 x i8] c"%s: ERROR: unexpected EOF\0A\00", align 1
@.str.59 = private unnamed_addr constant [44 x i8] c"%s: ERROR: file has multiple 'COMM' chunks\0A\00", align 1
@.str.60 = private unnamed_addr constant [57 x i8] c"%s: ERROR: non-standard %s 'COMM' chunk has length = %u\0A\00", align 1
@.str.61 = private unnamed_addr constant [7 x i8] c"AIFF-C\00", align 1
@.str.62 = private unnamed_addr constant [5 x i8] c"AIFF\00", align 1
@.str.63 = private unnamed_addr constant [72 x i8] c"%s: WARNING: non-standard %s 'COMM' chunk has length = %u, expected %u\0A\00", align 1
@.str.64 = private unnamed_addr constant [55 x i8] c"%s: ERROR: unsupported number of channels %u for AIFF\0A\00", align 1
@.str.65 = private unnamed_addr constant [60 x i8] c"%s: ERROR: can't handle AIFF-C compression type \22%c%c%c%c\22\0A\00", align 1
@.str.66 = private unnamed_addr constant [59 x i8] c"%s: ERROR during read while skipping over extra COMM data\0A\00", align 1
@.str.68 = private unnamed_addr constant [49 x i8] c"%s: ERROR: got 'SSND' chunk before 'COMM' chunk\0A\00", align 1
@.str.69 = private unnamed_addr constant [96 x i8] c"%s: WARNING: 'SSND' chunk has non-zero size, using --ignore-chunk-sizes is probably a bad idea\0A\00", align 1
@.str.70 = private unnamed_addr constant [39 x i8] c"%s: ERROR: 'SSND' chunk has size <= 8\0A\00", align 1
@.str.71 = private unnamed_addr constant [101 x i8] c"%s: WARNING: 'SSND' chunk has non-zero blocksize, using --ignore-chunk-sizes is probably a bad idea\0A\00", align 1
@.str.72 = private unnamed_addr constant [42 x i8] c"%s: ERROR: skipping offset in SSND chunk\0A\00", align 1
@.str.73 = private unnamed_addr constant [35 x i8] c"%s: ERROR: didn't find COMM chunk\0A\00", align 1
@.str.74 = private unnamed_addr constant [35 x i8] c"%s: ERROR: didn't find SSND chunk\0A\00", align 1
@.str.75 = private unnamed_addr constant [41 x i8] c"%s: ERROR: invalid floating-point value\0A\00", align 1
@.str.76 = private unnamed_addr constant [46 x i8] c"%s: ERROR: setting up decoder for FLAC input\0A\00", align 1
@.str.77 = private unnamed_addr constant [64 x i8] c"%s: ERROR: initializing decoder for Ogg FLAC input, state = %s\0A\00", align 1
@.str.78 = private unnamed_addr constant [60 x i8] c"%s: ERROR: initializing decoder for FLAC input, state = %s\0A\00", align 1
@.str.79 = private unnamed_addr constant [91 x i8] c"%s: ERROR: out of memory or too many metadata blocks while reading metadata in FLAC input\0A\00", align 1
@.str.80 = private unnamed_addr constant [55 x i8] c"%s: ERROR: reading metadata in FLAC input, state = %s\0A\00", align 1
@.str.81 = private unnamed_addr constant [67 x i8] c"%s: ERROR: reading metadata in FLAC input, got no metadata blocks\0A\00", align 1
@.str.82 = private unnamed_addr constant [83 x i8] c"%s: ERROR: reading metadata in FLAC input, first metadata block is not STREAMINFO\0A\00", align 1
@.str.83 = private unnamed_addr constant [88 x i8] c"%s: ERROR: FLAC input has STREAMINFO with unknown total samples which is not supported\0A\00", align 1
@.str.84 = private unnamed_addr constant [54 x i8] c"ERROR: number of channels of input changed mid-stream\00", align 1
@.str.85 = private unnamed_addr constant [51 x i8] c"ERROR: bits-per-sample of input changed mid-stream\00", align 1
@.str.86 = private unnamed_addr constant [40 x i8] c"ERROR got %s while decoding FLAC input\0A\00", align 1
@FLAC__StreamDecoderErrorStatusString = external local_unnamed_addr constant [0 x ptr], align 8
@in_ = internal global [8 x [2048 x i32]] zeroinitializer, align 16
@.str.88 = private unnamed_addr constant [44 x i8] c"%s: ERROR allocating memory for seek table\0A\00", align 1
@.str.89 = private unnamed_addr constant [41 x i8] c"%s: ERROR creating the encoder instance\0A\00", align 1
@stdin = external local_unnamed_addr global ptr, align 8
@.str.90 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.91 = private unnamed_addr constant [49 x i8] c"%s: ERROR: could not read back MD5sum of output\0A\00", align 1
@.str.92 = private unnamed_addr constant [63 x i8] c"%s: ERROR: MD5sum of input is different from MD5sum of output\0A\00", align 1
@.str.93 = private unnamed_addr constant [50 x i8] c"%s: ERROR:  MD5sum of input FLAC file mismatched\0A\00", align 1
@.str.94 = private unnamed_addr constant [55 x i8] c"%s: ERROR: updating foreign metadata in FLAC file: %s\0A\00", align 1
@.str.95 = private unnamed_addr constant [358 x i8] c"FAILURE: Compression failed (ratio %0.3f, should be < 1.0).\0AThis happens for some files for one or more of the following reasons:\0A * Recompressing an existing FLAC from a higher to a lower compression setting.\0A * Insufficient input data  (e.g. very short files, < 10000 frames).\0A * The audio data is not compressible (e.g. a full range white noise signal).\0A\00", align 1
@flac__utils_verbosity_ = external local_unnamed_addr global i32, align 4
@.str.96 = private unnamed_addr constant [6 x i8] c"%0.3f\00", align 1
@.str.97 = private unnamed_addr constant [4 x i8] c"N/A\00", align 1
@.str.98 = private unnamed_addr constant [28 x i8] c"%swrote %lu bytes, ratio=%s\00", align 1
@.str.99 = private unnamed_addr constant [12 x i8] c"Verify OK, \00", align 1
@.str.100 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.101 = private unnamed_addr constant [24 x i8] c"%u%% complete, ratio=%s\00", align 1
@.str.102 = private unnamed_addr constant [53 x i8] c"%s: ERROR: mismatch in decoded data, verify FAILED!\0A\00", align 1
@.str.103 = private unnamed_addr constant [82 x i8] c"       Absolute sample=%lu, frame=%u, channel=%u, sample=%u, expected %d, got %d\0A\00", align 1
@.str.104 = private unnamed_addr constant [75 x i8] c"       In all known cases, verify errors are caused by hardware problems,\0A\00", align 1
@.str.105 = private unnamed_addr constant [52 x i8] c"       usually overclocking or bad RAM.  Delete %s\0A\00", align 1
@.str.106 = private unnamed_addr constant [78 x i8] c"       and repeat the flac command exactly as before.  If it does not give a\0A\00", align 1
@.str.107 = private unnamed_addr constant [81 x i8] c"       verify error in the exact same place each time you try it, then there is\0A\00", align 1
@.str.108 = private unnamed_addr constant [58 x i8] c"       a problem with your hardware; please see the FAQ:\0A\00", align 1
@.str.109 = private unnamed_addr constant [63 x i8] c"           http://xiph.org/flac/faq.html#tools__hardware_prob\0A\00", align 1
@.str.110 = private unnamed_addr constant [65 x i8] c"       If it does fail in the exact same place every time, keep\0A\00", align 1
@.str.111 = private unnamed_addr constant [39 x i8] c"       %s and submit a bug report to:\0A\00", align 1
@.str.112 = private unnamed_addr constant [48 x i8] c"           https://github.com/xiph/flac/issues\0A\00", align 1
@.str.113 = private unnamed_addr constant [75 x i8] c"       Make sure to upload the FLAC file and use the \22Monitor\22 feature to\0A\00", align 1
@.str.114 = private unnamed_addr constant [32 x i8] c"       monitor the bug status.\0A\00", align 1
@.str.115 = private unnamed_addr constant [33 x i8] c"Verify FAILED!  Do not trust %s\0A\00", align 1
@.str.116 = private unnamed_addr constant [69 x i8] c"%s: ERROR, number of channels (%u) must be 1 or 2 for --replay-gain\0A\00", align 1
@.str.117 = private unnamed_addr constant [55 x i8] c"%s: ERROR, invalid sample rate (%u) for --replay-gain\0A\00", align 1
@.str.118 = private unnamed_addr constant [41 x i8] c"%s: ERROR initializing ReplayGain stage\0A\00", align 1
@.str.119 = private unnamed_addr constant [47 x i8] c"%s: ERROR allocating memory for PICTURE block\0A\00", align 1
@.str.120 = private unnamed_addr constant [87 x i8] c"%s: WARNING, replacing tags from input FLAC file with those given on the command-line\0A\00", align 1
@.str.121 = private unnamed_addr constant [54 x i8] c"%s: ERROR allocating memory for VORBIS_COMMENT block\0A\00", align 1
@.str.122 = private unnamed_addr constant [100 x i8] c"%s: WARNING, cuesheet in input FLAC file cannot be kept if input size is not known, dropping it...\0A\00", align 1
@.str.123 = private unnamed_addr constant [120 x i8] c"%s: WARNING, lead-out offset of cuesheet in input FLAC file does not match input length, dropping existing cuesheet...\0A\00", align 1
@.str.124 = private unnamed_addr constant [91 x i8] c"%s: WARNING, replacing cuesheet in input FLAC file with the one given on the command-line\0A\00", align 1
@.str.125 = private unnamed_addr constant [48 x i8] c"%s: ERROR allocating memory for CUESHEET block\0A\00", align 1
@.str.126 = private unnamed_addr constant [92 x i8] c"%s: WARNING, replacing seektable in input FLAC file with the one given on the command-line\0A\00", align 1
@.str.127 = private unnamed_addr constant [139 x i8] c"%s: WARNING, can't use existing seektable in input FLAC since the input size is changing or unknown, dropping existing SEEKTABLE block...\0A\00", align 1
@.str.128 = private unnamed_addr constant [49 x i8] c"%s: ERROR allocating memory for SEEKTABLE block\0A\00", align 1
@GRABBAG__REPLAYGAIN_MAX_TAG_SPACE_REQUIRED = external local_unnamed_addr constant i32, align 4
@FLAC__STREAM_METADATA_LENGTH_LEN = external local_unnamed_addr constant i32, align 4
@.str.129 = private unnamed_addr constant [47 x i8] c"%s: ERROR allocating memory for PADDING block\0A\00", align 1
@.str.130 = private unnamed_addr constant [35 x i8] c"%s: ERROR adding channel mask tag\0A\00", align 1
@.str.131 = private unnamed_addr constant [26 x i8] c"%s: ERROR: out of memory\0A\00", align 1
@.str.132 = private unnamed_addr constant [56 x i8] c"%s: ERROR allocating memory for foreign metadata block\0A\00", align 1
@FLAC__STREAM_METADATA_APPLICATION_ID_LEN = external local_unnamed_addr constant i32, align 4
@.str.133 = private unnamed_addr constant [53 x i8] c"%s: ERROR: too many apodization functions requested\0A\00", align 1
@.str.134 = private unnamed_addr constant [2 x i8] c";\00", align 1
@.str.135 = private unnamed_addr constant [77 x i8] c"%s: WARNING, MD5 computation disabled, resulting file will not have MD5 sum\0A\00", align 1
@.str.136 = private unnamed_addr constant [64 x i8] c"%s: WARNING, cannot write back MD5 sum when encoding to stdout\0A\00", align 1
@.str.137 = private unnamed_addr constant [109 x i8] c"%s: WARNING, cannot set number of threads: multithreading was not enabled during compilation of this binary\0A\00", align 1
@.str.138 = private unnamed_addr constant [53 x i8] c"%s: WARNING, cannot set number of threads: too many\0A\00", align 1
@.str.139 = private unnamed_addr constant [27 x i8] c"ERROR initializing encoder\00", align 1
@.str.140 = private unnamed_addr constant [88 x i8] c"%s: ERROR cannot import cuesheet when the number of input samples to encode is unknown\0A\00", align 1
@.str.141 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.142 = private unnamed_addr constant [49 x i8] c"%s: ERROR opening cuesheet \22%s\22 for reading: %s\0A\00", align 1
@.str.143 = private unnamed_addr constant [48 x i8] c"%s: ERROR parsing cuesheet \22%s\22 on line %u: %s\0A\00", align 1
@.str.144 = private unnamed_addr constant [37 x i8] c"%s: ERROR parsing cuesheet \22%s\22: %s\0A\00", align 1
@.str.145 = private unnamed_addr constant [57 x i8] c"%s: WARNING cuesheet \22%s\22 is not audio CD compliant: %s\0A\00", align 1
@.str.146 = private unnamed_addr constant [5 x i8] c"10s;\00", align 1
@.str.147 = private unnamed_addr constant [67 x i8] c"%s: WARNING, cannot write back seekpoints when encoding to stdout\0A\00", align 1
@.str.148 = private unnamed_addr constant [48 x i8] c"%s: ERROR: SEEKTABLE metadata block is invalid\0A\00", align 1
@.str.149 = private unnamed_addr constant [47 x i8] c"%s: ERROR: CUESHEET metadata block is invalid\0A\00", align 1
@.str.150 = private unnamed_addr constant [50 x i8] c"%s: ERROR: PICTURE metadata block is invalid: %s\0A\00", align 1
@.str.151 = private unnamed_addr constant [77 x i8] c"%s: ERROR: there may only be one picture of type 1 (32x32 icon) in the file\0A\00", align 1
@.str.152 = private unnamed_addr constant [71 x i8] c"%s: ERROR: there may only be one picture of type 2 (icon) in the file\0A\00", align 1
@.str.153 = private unnamed_addr constant [9 x i8] c"\0A%s: %s\0A\00", align 1
@.str.154 = private unnamed_addr constant [22 x i8] c"%*s init_status = %s\0A\00", align 1
@FLAC__StreamEncoderInitStatusString = external local_unnamed_addr constant [0 x ptr], align 8
@.str.155 = private unnamed_addr constant [16 x i8] c"%*s state = %s\0A\00", align 1
@FLAC__StreamEncoderStateString = external local_unnamed_addr constant [0 x ptr], align 8
@.str.156 = private unnamed_addr constant [83 x i8] c"\0AAn error occurred while writing; the most common cause is that the disk is full.\0A\00", align 1
@.str.157 = private unnamed_addr constant [192 x i8] c"\0AAn error occurred opening the output file; it is likely that the output\0Adirectory does not exist or is not writable, the output file already exists and\0Ais not writable, or the disk is full.\0A\00", align 1
@.str.158 = private unnamed_addr constant [304 x i8] c"\0AThe encoding parameters specified do not conform to the FLAC Subset and may not\0Abe streamable or playable in hardware devices.  If you really understand the\0Aconsequences, you can add --lax to the command-line options to encode with\0Athese parameters anyway.  See http://xiph.org/flac/format.html#subset\0A\00", align 1
@.str.159 = private unnamed_addr constant [49 x i8] c"%s: WARNING, error while calculating ReplayGain\0A\00", align 1
@.str.160 = private unnamed_addr constant [42 x i8] c"%s: ERROR, value of --until is too large\0A\00", align 1
@.str.161 = private unnamed_addr constant [60 x i8] c"%s: ERROR, cannot use --until when input length is unknown\0A\00", align 1
@.str.162 = private unnamed_addr constant [55 x i8] c"%s: ERROR, --until value is before beginning of input\0A\00", align 1
@.str.163 = private unnamed_addr constant [49 x i8] c"%s: ERROR, --until value is before --skip point\0A\00", align 1
@.str.164 = private unnamed_addr constant [48 x i8] c"%s: ERROR, --until value is after end of input\0A\00", align 1
@.str.165 = private unnamed_addr constant [33 x i8] c"ERROR: unsupported input format\0A\00", align 1
@.str.166 = private unnamed_addr constant [177 x i8] c"ERROR during read, sample data (channel#%u sample#%u = %d) has non-zero least-significant bits\0A  WAVE/AIFF header said the last %u bits are not significant and should be zero.\0A\00", align 1
@fskip_ahead.dump = internal global [8192 x i8] zeroinitializer, align 16

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 2) i32 @flac__encode_file(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef byval(%struct.encode_options_t) align 8 %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 14 uses
  %7 = alloca %struct.stat, align 8               ; 5 uses
  %8 = alloca %struct.stat, align 8               ; 5 uses
  %9 = alloca %struct.stat, align 8               ; 5 uses
  %10 = alloca %struct.stat, align 8              ; 5 uses
  %11 = alloca %struct.stat, align 8              ; 5 uses
  %i.b = alloca [5 x i8], align 1                 ; 11 uses
  %i.c = alloca i16, align 2                      ; 12 uses
  %i.d = alloca i32, align 4                      ; 13 uses
  %i.e = alloca i32, align 4                      ; 12 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %12 = alloca %struct.stat, align 8              ; 5 uses
  %13 = alloca %struct.stat, align 8              ; 5 uses
  %i.g = alloca i32, align 4                      ; 7 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %i.i = alloca [16 x i8], align 16               ; 25 uses
  %i.j = alloca i32, align 4                      ; 7 uses
  %i.k = alloca i16, align 2                      ; 15 uses
  %i.l = alloca i32, align 4                      ; 10 uses
  %i.m = alloca i16, align 2                      ; 7 uses
  %i.n = alloca i32, align 4                      ; 6 uses
  %i.o = alloca i64, align 8                      ; 8 uses
  %i.p = alloca i32, align 4                      ; 5 uses
  %i.q = alloca i64, align 8                      ; 7 uses
  %14 = alloca %struct.EncoderSession, align 8    ; 173 uses
  %i.r = alloca [8 x i64], align 16               ; 15 uses
  %i.s = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #18
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.5480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1120
  %.sroa.7481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1700 ; 9 uses
  %.sroa.7481.0.copyload = load i32, ptr %.sroa.7481.0..sroa_idx, align 4 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1704 ; 6 uses
  store ptr @in_, ptr @input_, align 16, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 8192), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 8), align 8, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 16384), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 16), align 16, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 24576), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 24), align 8, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 32768), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 32), align 16, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 40960), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 40), align 8, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 49152), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 48), align 16, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 57344), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 56), align 8, !tbaa !13
  %i.t = load <2 x i32>, ptr %.sroa.3.0..sroa_idx, align 8
  %i.u = shufflevector <2 x i32> %i.t, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.u, ptr %14, align 8, !tbaa !14
  %i.v = getelementptr inbounds nuw i8, ptr %14, i64 40 ; 15 uses
  %i.w = getelementptr inbounds nuw i8, ptr %14, i64 44
  %i.x = load <2 x i32>, ptr %.sroa.5480.0..sroa_idx, align 8
  store <2 x i32> %i.x, ptr %i.v, align 8, !tbaa !14
  %i.y = load i8, ptr %3, align 1
  %.not.i364 = icmp eq i8 %i.y, 45
  br i1 %.not.i364, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = icmp eq i8 %i.aa, 0
  %i.ac = zext i1 %i.ab to i32
  br label %.tail.i

.tail.i:                                          ; preds = %sub_1.i, %bb.a
  %i.ad = phi i32 [ 0, %bb.a ], [ %i.ac, %sub_1.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !22
  %i.af = getelementptr inbounds nuw i8, ptr %14, i64 12 ; 11 uses
  store i32 0, ptr %i.af, align 4, !tbaa !23
  %i.ag = tail call ptr @grabbag__file_get_basename(ptr noundef %2) #18 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 112 uses
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !24
  %i.ai = getelementptr inbounds nuw i8, ptr %14, i64 24
  store ptr %2, ptr %i.ai, align 8, !tbaa !25
  %i.aj = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 11 uses
  store ptr %3, ptr %i.aj, align 8, !tbaa !26
  %i.ak = getelementptr inbounds nuw i8, ptr %14, i64 56 ; 18 uses
  %i.al = getelementptr inbounds nuw i8, ptr %14, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %14, i64 8440
  store double 0.000000e+00, ptr %i.am, align 8, !tbaa !27
  %i.an = getelementptr inbounds nuw i8, ptr %14, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.ak, i8 0, i64 36, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %14, i64 120 ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 152 ; 12 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.al, i8 0, i64 56, i1 false)
  store i32 %.sroa.7481.0.copyload, ptr %i.ap, align 8, !tbaa !28
  switch i32 %.sroa.7481.0.copyload, label %EncoderSession_finish_error.exit373 [
    i32 0, label %bb.d
    i32 1, label %bb.b
    i32 2, label %bb.b
    i32 3, label %bb.b
    i32 4, label %bb.b
    i32 5, label %bb.b
    i32 6, label %bb.c
    i32 7, label %bb.c
  ]

bb.b:                                             ; preds = %.tail.i, %.tail.i, %.tail.i, %.tail.i, %.tail.i
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 160
  store i64 0, ptr %i.aq, align 8, !tbaa !29
  br label %bb.d

bb.c:                                             ; preds = %.tail.i, %.tail.i
  %i.ar = getelementptr inbounds nuw i8, ptr %14, i64 160
  store ptr null, ptr %i.ar, align 8, !tbaa !29
  %i.as = getelementptr inbounds nuw i8, ptr %14, i64 168
  store i64 %1, ptr %i.as, align 8, !tbaa !29
  %i.at = getelementptr inbounds nuw i8, ptr %14, i64 176
  store ptr %4, ptr %i.at, align 8, !tbaa !29
  %i.au = getelementptr inbounds nuw i8, ptr %14, i64 184
  store i32 %5, ptr %i.au, align 8, !tbaa !29
  %i.av = getelementptr inbounds nuw i8, ptr %14, i64 192
  store i64 0, ptr %i.av, align 8, !tbaa !29
  %i.aw = getelementptr inbounds nuw i8, ptr %14, i64 8392
  store i64 0, ptr %i.aw, align 8, !tbaa !29
  %i.ax = getelementptr inbounds nuw i8, ptr %14, i64 8400
  store i32 0, ptr %i.ax, align 8, !tbaa !29
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %.tail.i
  %i.ay = getelementptr inbounds nuw i8, ptr %14, i64 8408 ; 11 uses
  %i.az = getelementptr inbounds nuw i8, ptr %14, i64 8416 ; 48 uses
  store ptr %0, ptr %i.az, align 8, !tbaa !30
  %i.ba = getelementptr inbounds nuw i8, ptr %14, i64 8424
  %i.bb = tail call ptr @FLAC__metadata_object_new(i32 noundef 3) #18 ; 2 uses
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !31
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bd = load ptr, ptr @stderr, align 8, !tbaa !32
  tail call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.bd, i32 noundef 1, ptr noundef nonnull @.str.88, ptr noundef %i.ag) #18
  br label %EncoderSession_finish_error.exit373

bb.f:                                             ; preds = %bb.d
  %i.be = tail call ptr @FLAC__stream_encoder_new() #18 ; 2 uses
  store ptr %i.be, ptr %i.ay, align 8, !tbaa !33
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.g, label %EncoderSession_construct.exit.preheader

EncoderSession_construct.exit.preheader:          ; preds = %bb.f
  store i64 0, ptr %i.r, align 16, !tbaa !34
  %i.bg = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 1, ptr %i.bg, align 8, !tbaa !34
  %i.bh = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 2, ptr %i.bh, align 16, !tbaa !34
  %i.bi = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 3, ptr %i.bi, align 8, !tbaa !34
  %i.bj = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store i64 4, ptr %i.bj, align 16, !tbaa !34
  %i.bk = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i64 5, ptr %i.bk, align 8, !tbaa !34
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store i64 6, ptr %i.bl, align 16, !tbaa !34
  %i.bm = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store i64 7, ptr %i.bm, align 8, !tbaa !34
  %i.bn = add nsw i32 %.sroa.7481.0.copyload, -1
  %narrow.i = icmp ult i32 %i.bn, 5
  %i.bo = load ptr, ptr %.sroa.8.0..sroa_idx, align 8 ; 4 uses
  %i.bp = icmp ne ptr %i.bo, null
  %or.cond = select i1 %narrow.i, i1 %i.bp, i1 false
  br i1 %or.cond, label %bb.h, label %bb.ab

bb.g:                                             ; preds = %bb.f
  %i.bq = load ptr, ptr @stderr, align 8, !tbaa !32
  tail call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.bq, i32 noundef 1, ptr noundef nonnull @.str.89, ptr noundef %i.ag) #18
  call fastcc void @EncoderSession_destroy(ptr noundef nonnull %14)
  br label %EncoderSession_finish_error.exit373

bb.h:                                             ; preds = %EncoderSession_construct.exit.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #18
  %i.br = load i32, ptr %.sroa.7481.0..sroa_idx, align 4, !tbaa !83 ; 2 uses
  %i.bs = and i32 %i.br, -3
  %or.cond17 = icmp eq i32 %i.bs, 1
  br i1 %or.cond17, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bt = call i32 @flac__foreign_metadata_read_from_wave(ptr noundef nonnull %i.bo, ptr noundef %2, ptr noundef nonnull %i.s) #18
  %.not269 = icmp eq i32 %i.bt, 0
  br i1 %.not269, label %bb.m, label %bb.aa

bb.j:                                             ; preds = %bb.h
  %i.bu = icmp eq i32 %i.br, 2
  br i1 %i.bu, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bv = call i32 @flac__foreign_metadata_read_from_wave64(ptr noundef nonnull %i.bo, ptr noundef %2, ptr noundef nonnull %i.s) #18
  %.not268 = icmp eq i32 %i.bv, 0
  br i1 %.not268, label %bb.m, label %bb.aa

bb.l:                                             ; preds = %bb.j
  %i.bw = call i32 @flac__foreign_metadata_read_from_aiff(ptr noundef nonnull %i.bo, ptr noundef %2, ptr noundef nonnull %i.s) #18
  %.not267 = icmp eq i32 %i.bw, 0
  br i1 %.not267, label %bb.m, label %bb.aa

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.i
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 1160
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !84
  %.not270 = icmp eq i32 %i.by, 0
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !32 ; 2 uses
  %i.ca = load ptr, ptr %i.ah, align 8, !tbaa !24 ; 2 uses
  %i.cb = load ptr, ptr %i.s, align 8, !tbaa !38  ; 2 uses
  br i1 %.not270, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.bz, i32 noundef 1, ptr noundef nonnull @.str, ptr noundef %i.ca, ptr noundef %i.cb) #18
  %i.cc = load i32, ptr %i.v, align 8, !tbaa !39
  %.not271 = icmp eq i32 %i.cc, 0
  br i1 %.not271, label %bb.aa, label %bb.o

end_hunk_0
begin_hunk_1_@flac__encode_file:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  %i.qb = icmp slt i64 %storemerge299.i, 0
  br i1 %i.qb, label %.loopexit.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.qc = call i32 @fileno(ptr noundef %i.qa) #18
  %i.qd = call i32 @fstat64(i32 noundef %i.qc, ptr noundef nonnull %12) #18
  %i.qe = icmp eq i32 %i.qd, 0
  br i1 %i.qe, label %bb.df, label %.preheader3861

bb.df:                                            ; preds = %bb.de
  %i.qf = load i32, ptr %i.ej, align 8, !tbaa !48
  %i.qg = and i32 %i.qf, 61440
  %i.qh = icmp eq i32 %i.qg, 32768
  br i1 %i.qh, label %bb.dg, label %.preheader3861

bb.dg:                                            ; preds = %bb.df
  %i.qi = call i32 @fseeko64(ptr noundef %i.qa, i64 noundef %storemerge299.i, i32 noundef 1)
  %i.qj = icmp eq i32 %i.qi, 0
  br i1 %i.qj, label %fskip_ahead.exit374.i, label %.preheader3861

.preheader3861:                                   ; preds = %bb.dg, %bb.df, %bb.de
  br label %bb.dh

bb.dh:                                            ; preds = %.preheader3861, %fread.inline.exit.i372.i
  %.013.i370.i = phi i64 [ %i.qn, %fread.inline.exit.i372.i ], [ %storemerge299.i, %.preheader3861 ] ; 3 uses
  %.not.i371.i = icmp eq i64 %.013.i370.i, 0
  br i1 %.not.i371.i, label %fskip_ahead.exit374.i, label %fread.inline.exit.i372.i

fread.inline.exit.i372.i:                         ; preds = %bb.dh
  %i.qk = call i64 @llvm.umin.i64(i64 %.013.i370.i, i64 8192) ; 3 uses
  %i.ql = call i64 @fread(ptr noundef nonnull @fskip_ahead.dump, i64 noundef 1, i64 noundef %i.qk, ptr noundef nonnull %i.qa)
  %i.qm = icmp slt i64 %i.ql, %i.qk
  %i.qn = sub nuw nsw i64 %.013.i370.i, %i.qk
  br i1 %i.qm, label %.loopexit.i, label %bb.dh, !llvm.loop !0

fskip_ahead.exit374.i:                            ; preds = %bb.dh, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  br label %bb.di

.loopexit.i:                                      ; preds = %bb.dd, %fread.inline.exit.i372.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.qo = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.qp = load ptr, ptr %i.ah, align 8, !tbaa !24
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.qo, i32 noundef 1, ptr noundef nonnull @.str.54, ptr noundef %i.qp) #18
  br label %.critedge309.i

bb.di:                                            ; preds = %fskip_ahead.exit374.i, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #18
  br label %bb.dk

.critedge309.i:                                   ; preds = %bb.cy, %.loopexit.i, %bb.da, %read_uint64.exit369.thread.i, %read_uint32.exit364.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #18
  br label %.thread416.i

.thread416.i:                                     ; preds = %.critedge309.i, %.thread395.i, %.thread.i, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  br label %bb.dl

bb.dj:                                            ; preds = %bb.cu, %bb.cr, %bb.cm, %bb.ci, %read_uint64.exit.thread.i, %read_uint32.exit353.thread.i, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  br label %bb.dl

bb.dk:                                            ; preds = %bb.di, %.loopexit584, %.loopexit
  %.3212.jt0.i = phi i32 [ 0, %.loopexit ], [ 1, %.loopexit584 ], [ %.0209.i1379, %bb.di ] ; 2 uses
  %.3204.jt0.i = phi i32 [ 1, %.loopexit ], [ %.0201.i1380, %.loopexit584 ], [ %.0201.i1380, %bb.di ]
  %.3199.jt0.i = phi i32 [ %.0196.i1381, %.loopexit ], [ %i.iy, %.loopexit584 ], [ %.0196.i1381, %bb.di ]
  %.3194.jt0.i = phi i32 [ %.0191.i1382, %.loopexit ], [ %i.is, %.loopexit584 ], [ %.0191.i1382, %bb.di ]
  %.3189.jt0.i = phi i32 [ %.0186.i1383, %.loopexit ], [ %i.jr, %.loopexit584 ], [ %.0186.i1383, %bb.di ]
  %.4185.jt0.i = phi i32 [ %.0181.i1384, %.loopexit ], [ %.1182.i, %.loopexit584 ], [ %.0181.i1384, %bb.di ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  %i.qq = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.qr = call i32 @feof(ptr noundef %i.qq) #18
  %or.cond305.i = icmp eq i32 %i.qr, 0
  br i1 %or.cond305.i, label %fread.inline.exit.i310.i, label %.critedge.i

.critedge.i:                                      ; preds = %bb.dk
  %i.qs = icmp eq i32 %.3212.jt0.i, 0
  br i1 %i.qs, label %.critedge.i.thread, label %.thread1165.i

.critedge.thread.i:                               ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  %.not3031159.i = icmp eq i32 %.0209.i1379, 0
  br i1 %.not3031159.i, label %.critedge.i.thread, label %.thread1165.i

.critedge.i.thread:                               ; preds = %.preheader.i, %.critedge.thread.i, %.critedge.i
  %i.qt = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.qu = load ptr, ptr %i.ah, align 8, !tbaa !24
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.qt, i32 noundef 1, ptr noundef nonnull @.str.55, ptr noundef %i.qu) #18
  br label %bb.dl

.thread1165.i:                                    ; preds = %.critedge.thread.i, %.critedge.i
  %i.qv = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.qw = load ptr, ptr %i.ah, align 8, !tbaa !24
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.qv, i32 noundef 1, ptr noundef nonnull @.str.56, ptr noundef %i.qw) #18
  br label %bb.dl

get_sample_info_wave.exit:                        ; preds = %bb.cs, %bb.ct
  %i.qx = phi i64 [ %i.nr, %bb.ct ], [ %i.ny, %bb.cs ]
  store i64 %i.qx, ptr %i.dw, align 8, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  store i32 %.0196.i1381, ptr %i.ao, align 8, !tbaa !41
  %i.qy = getelementptr inbounds nuw i8, ptr %14, i64 124
  store i32 %.0191.i1382, ptr %i.qy, align 4, !tbaa !42
  %i.qz = getelementptr inbounds nuw i8, ptr %14, i64 128
  store i32 %.0186.i1383, ptr %i.qz, align 8, !tbaa !43
  %i.ra = getelementptr inbounds nuw i8, ptr %14, i64 132
  store i32 %.0181.i1384, ptr %i.ra, align 4, !tbaa !44
  %i.rb = load i32, ptr %i.g, align 4, !tbaa !14
  %i.rc = getelementptr inbounds nuw i8, ptr %14, i64 148
  store i32 %i.rb, ptr %i.rc, align 4, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  br label %bb.hm

bb.dl:                                            ; preds = %.thread1165.i, %.critedge.i.thread, %.thread416.i, %fread.inline.exit.i._crit_edge.i, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  %i.rd = load i64, ptr %i.ak, align 8, !tbaa !40
  %.not.i371 = icmp eq i64 %i.rd, 0
  br i1 %.not.i371, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.re = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.re, i32 noundef 2, ptr noundef nonnull @.str.90) #18
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %i.rf = load ptr, ptr %i.ay, align 8, !tbaa !33
  %i.rg = call i32 @FLAC__stream_encoder_get_state(ptr noundef %i.rf) #18
  %i.rh = icmp eq i32 %i.rg, 4
  br i1 %i.rh, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  call fastcc void @print_verify_error(ptr noundef nonnull %14)
  call fastcc void @EncoderSession_destroy(ptr noundef nonnull %14)
  br label %EncoderSession_finish_error.exit373

bb.dp:                                            ; preds = %bb.dn
  %i.ri = load i32, ptr %i.af, align 4, !tbaa !23
  %.not8.i372 = icmp eq i32 %i.ri, 0
  call fastcc void @EncoderSession_destroy(ptr noundef nonnull %14)
  br i1 %.not8.i372, label %EncoderSession_finish_error.exit373, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.rj = load ptr, ptr %i.aj, align 8, !tbaa !26
  %i.rk = call i32 @unlink(ptr noundef %i.rj) #18 ; 0 uses
  br label %EncoderSession_finish_error.exit373

bb.dr:                                            ; preds = %bb.ab, %bb.ab
  %.sroa.3497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1132
  %.sroa.3497.0.copyload = load i32, ptr %.sroa.3497.0..sroa_idx, align 4
  %.sroa.4499.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1148
  %.sroa.4499.0.copyload = load i32, ptr %.sroa.4499.0..sroa_idx, align 4
  %.sroa.5501.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.rl = getelementptr inbounds nuw i8, ptr %14, i64 140
  store i32 0, ptr %i.rl, align 4, !tbaa !86
  %i.rm = getelementptr inbounds nuw i8, ptr %14, i64 144 ; 2 uses
  store i32 1, ptr %i.rm, align 8, !tbaa !87
  %i.rn = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.ro = call i32 @feof(ptr noundef %i.rn) #18
  %.not585.i = icmp eq i32 %i.ro, 0
  br i1 %.not585.i, label %fread.inline.exit.i.lr.ph.i, label %.critedge.thread.i374

fread.inline.exit.i.lr.ph.i:                      ; preds = %bb.dr
  %i.rp = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.rq = getelementptr inbounds nuw i8, ptr %14, i64 136 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.rs = getelementptr inbounds nuw i8, ptr %14, i64 160
  %i.rt = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 4 uses
  %.not209.i = icmp eq ptr %.sroa.5501.0.copyload, null
  %.not202.i = icmp ne i32 %.sroa.4499.0.copyload, 0 ; 3 uses
  %.fr.i = freeze i32 %.sroa.3497.0.copyload
  %i.ru = icmp ne i32 %.fr.i, 0                   ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.rw = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.rx = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.ry = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.rz = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.sa = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.sb = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.sc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.sd = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.se = getelementptr inbounds nuw i8, ptr %7, i64 24
  br label %fread.inline.exit.i.i376

fread.inline.exit.i.i376:                         ; preds = %bb.fp, %fread.inline.exit.i.lr.ph.i
  %.0134592.i = phi i64 [ 0, %fread.inline.exit.i.lr.ph.i ], [ %.3137.i, %bb.fp ] ; 3 uses
  %.0139591.i = phi i32 [ 0, %fread.inline.exit.i.lr.ph.i ], [ %.3142.i, %bb.fp ] ; 3 uses
  %.0144590.i = phi i32 [ 0, %fread.inline.exit.i.lr.ph.i ], [ %.3147.i, %bb.fp ] ; 3 uses
  %.0149589.i = phi i32 [ 0, %fread.inline.exit.i.lr.ph.i ], [ %.3152.i, %bb.fp ] ; 3 uses
  %.0154588.i = phi i32 [ 0, %fread.inline.exit.i.lr.ph.i ], [ %.3157.i, %bb.fp ] ; 3 uses
  %.0164586.i = phi i32 [ 0, %fread.inline.exit.i.lr.ph.i ], [ %.3167.i, %bb.fp ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.b, i8 0, i64 5, i1 false)
  %i.sf = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.sg = load ptr, ptr %i.ah, align 8, !tbaa !24
  %i.sh = call i64 @fread(ptr noundef nonnull %i.b, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.sf)
  %i.si = add i64 %i.sh, -1
  %i.sj = icmp ult i64 %i.si, 3
  br i1 %i.sj, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %fread.inline.exit.i.i376
  %i.sk = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.sk, i32 noundef 1, ptr noundef nonnull @.str.57, ptr noundef %i.sg) #18
  %i.sl = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.sm = load ptr, ptr %i.ah, align 8, !tbaa !24
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.sl, i32 noundef 1, ptr noundef nonnull @.str.21, ptr noundef %i.sm) #18
  br label %.thread304.i

bb.dt:                                            ; preds = %fread.inline.exit.i.i376
  %i.sn = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.so = call i32 @feof(ptr noundef %i.sn) #18
  %.not185.i = icmp eq i32 %i.so, 0
  br i1 %.not185.i, label %bb.du, label %.thread313.i

.thread313.i:                                     ; preds = %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %.critedge.i377

bb.du:                                            ; preds = %bb.dt
  %i.sp = load i32, ptr %i.b, align 1
  %15 = icmp ne i32 %i.sp, 1296912195
  %16 = zext i1 %15 to i32
  %.not186.i = icmp eq i32 %16, 0
  br i1 %.not186.i, label %bb.dv, label %bb.eq

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  %i.sq = load i32, ptr %i.ap, align 8, !tbaa !28
  %i.sr = icmp eq i32 %i.sq, 5                    ; 5 uses
  %.neg599.i = select i1 %i.sr, i32 -22, i32 -18
  %i.ss = select i1 %i.sr, i32 22, i32 18         ; 2 uses
  %.not187.i = icmp eq i32 %.0164586.i, 0
  %i.st = load ptr, ptr %i.ah, align 8, !tbaa !24 ; 2 uses
  br i1 %.not187.i, label %fread.inline.exit.i.i.i383, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.su = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.su, i32 noundef 1, ptr noundef nonnull @.str.59, ptr noundef %i.st) #18
  br label %.thread.i382

fread.inline.exit.i.i.i383:                       ; preds = %bb.dv
  %i.sv = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.sw = call i64 @fread(ptr noundef nonnull %i.d, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.sv)
  %i.sx = icmp ult i64 %i.sw, 4
  br i1 %i.sx, label %read_uint32.exit.thread.i387, label %bb.dx

read_uint32.exit.thread.i387:                     ; preds = %fread.inline.exit.i.i.i383
  %i.sy = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.sy, i32 noundef 1, ptr noundef nonnull @.str.57, ptr noundef %i.st) #18
  br label %.thread.i382

bb.dx:                                            ; preds = %fread.inline.exit.i.i.i383
  %i.sz = load <4 x i8>, ptr %i.d, align 4, !tbaa !29
  %i.ta = shufflevector <4 x i8> %i.sz, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 2 uses
  store <4 x i8> %i.ta, ptr %i.d, align 4, !tbaa !29
  %.cast3853.a = bitcast <4 x i8> %i.ta to i32    ; 5 uses
  %i.tb = icmp ugt i32 %i.ss, %.cast3853.a
  br i1 %i.tb, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.tc = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.td = load ptr, ptr %i.ah, align 8, !tbaa !24
  %i.te = select i1 %i.sr, ptr @.str.61, ptr @.str.62
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.tc, i32 noundef 1, ptr noundef nonnull @.str.60, ptr noundef %i.td, ptr noundef nonnull %i.te, i32 noundef %.cast3853.a) #18
  br label %.thread.i382

bb.dz:                                            ; preds = %bb.dx
  %.not189.i = icmp eq i32 %i.ss, %.cast3853.a
  %or.cond215.i = or i1 %i.sr, %.not189.i
  br i1 %or.cond215.i, label %fread.inline.exit.i.i222.i, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.tf = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.tg = load ptr, ptr %i.ah, align 8, !tbaa !24
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.tf, i32 noundef 1, ptr noundef nonnull @.str.63, ptr noundef %i.tg, ptr noundef nonnull @.str.62, i32 noundef %.cast3853.a, i32 noundef 18) #18
  %i.th = load i32, ptr %i.v, align 8, !tbaa !39
  %.not190.i = icmp eq i32 %i.th, 0
  br i1 %.not190.i, label %.fread.inline.exit.i.i222_crit_edge.i, label %.thread.i382

.fread.inline.exit.i.i222_crit_edge.i:            ; preds = %bb.ea
  %.pre.i384 = load i32, ptr %i.d, align 4, !tbaa !14
  br label %fread.inline.exit.i.i222.i

fread.inline.exit.i.i222.i:                       ; preds = %.fread.inline.exit.i.i222_crit_edge.i, %bb.dz
  %i.ti = phi i32 [ %.pre.i384, %.fread.inline.exit.i.i222_crit_edge.i ], [ %.cast3853.a, %bb.dz ] ; 2 uses
  %i.tj = add i32 %i.ti, %.neg599.i
  %i.tk = and i32 %i.ti, 1
  %i.tl = add i32 %i.tj, %i.tk
  %i.tm = zext i32 %i.tl to i64                   ; 2 uses
  %i.tn = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.to = load ptr, ptr %i.ah, align 8, !tbaa !24
  %i.tp = call i64 @fread(ptr noundef nonnull %i.c, i64 noundef 1, i64 noundef 2, ptr noundef nonnull %i.tn)
  %i.tq = icmp ult i64 %i.tp, 2
  br i1 %i.tq, label %read_uint16.exit.thread.i386, label %bb.eb

read_uint16.exit.thread.i386:                     ; preds = %fread.inline.exit.i.i222.i
  %i.tr = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.tr, i32 noundef 1, ptr noundef nonnull @.str.57, ptr noundef %i.to) #18
  br label %.thread.i382

bb.eb:                                            ; preds = %fread.inline.exit.i.i222.i
  %i.ts = load i8, ptr %i.rt, align 1, !tbaa !29
  %i.tt = load i8, ptr %i.c, align 2, !tbaa !29
  store i8 %i.tt, ptr %i.rt, align 1, !tbaa !29
  store i8 %i.ts, ptr %i.c, align 2, !tbaa !29
  %i.tu = load i16, ptr %i.c, align 2, !tbaa !88  ; 3 uses
  %i.tv = zext i16 %i.tu to i32                   ; 4 uses
  %i.tw = icmp ult i16 %i.tu, 3
  %or.cond.i385 = or i1 %i.ru, %i.tw
  %i.tx = load ptr, ptr %i.ah, align 8, !tbaa !24 ; 2 uses
  br i1 %or.cond.i385, label %fread.inline.exit.i.i228.i, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.ty = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.ty, i32 noundef 1, ptr noundef nonnull @.str.64, ptr noundef %i.tx, i32 noundef %i.tv) #18
  br label %.thread.i382

fread.inline.exit.i.i228.i:                       ; preds = %bb.eb
  %i.tz = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.ua = call i64 @fread(ptr noundef nonnull %i.d, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.tz)
  %i.ub = icmp ult i64 %i.ua, 4
  br i1 %i.ub, label %read_uint32.exit233.thread.i, label %fread.inline.exit.i.i474

read_uint32.exit233.thread.i:                     ; preds = %fread.inline.exit.i.i228.i
  %i.uc = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.uc, i32 noundef 1, ptr noundef nonnull @.str.57, ptr noundef %i.tx) #18
  br label %.thread.i382

fread.inline.exit.i.i474:                         ; preds = %fread.inline.exit.i.i228.i
  %i.ud = load <4 x i8>, ptr %i.d, align 4, !tbaa !29
  %i.ue = shufflevector <4 x i8> %i.ud, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 2 uses
  store <4 x i8> %i.ue, ptr %i.d, align 4, !tbaa !29
  %.cast3854.a = bitcast <4 x i8> %i.ue to i32
  %i.uf = zext i32 %.cast3854.a to i64
  %i.ug = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.uh = load ptr, ptr %i.ah, align 8, !tbaa !24
  %i.ui = call i64 @fread(ptr noundef nonnull %i.c, i64 noundef 1, i64 noundef 2, ptr noundef nonnull %i.ug)
  %i.uj = icmp ult i64 %i.ui, 2
  br i1 %i.uj, label %read_uint16.exit479.thread, label %bb.ed

read_uint16.exit479.thread:                       ; preds = %fread.inline.exit.i.i474
  %i.uk = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.uk, i32 noundef 1, ptr noundef nonnull @.str.57, ptr noundef %i.uh) #18
  br label %.thread.i382

bb.ed:                                            ; preds = %fread.inline.exit.i.i474
  %i.ul = load i8, ptr %i.rt, align 1, !tbaa !29
  %i.um = load i8, ptr %i.c, align 2, !tbaa !29
  store i8 %i.um, ptr %i.rt, align 1, !tbaa !29
  store i8 %i.ul, ptr %i.c, align 2, !tbaa !29
  %i.un = load i16, ptr %i.c, align 2, !tbaa !88
  %i.uo = zext i16 %i.un to i32                   ; 2 uses
  %i.up = and i32 %i.uo, 7                        ; 2 uses
  %.not194.i = icmp eq i32 %i.up, 0
  %i.uq = sub nuw nsw i32 8, %i.up
  %i.ur = select i1 %.not194.i, i32 0, i32 %i.uq  ; 2 uses
  %i.us = add nuw nsw i32 %i.ur, %i.uo            ; 2 uses
  %i.ut = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.uu = load ptr, ptr %i.ah, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.uv = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 10, ptr noundef nonnull %i.ut)
  %i.uw = icmp ult i64 %i.uv, 10
  br i1 %i.uw, label %read_sane_extended.exit.thread, label %read_bytes.exit.i471

read_bytes.exit.i471:                             ; preds = %bb.ed
  %i.ux = load i8, ptr %i.a, align 1, !tbaa !29   ; 2 uses
  %i.uy = zext i8 %i.ux to i16
  %i.uz = shl nuw i16 %i.uy, 8
  %i.va = load i8, ptr %i.rv, align 1, !tbaa !29
  %i.vb = zext i8 %i.va to i16
  %i.vc = or disjoint i16 %i.uz, %i.vb            ; 2 uses
  %i.vd = icmp slt i8 %i.ux, 0
  %i.ve = add i16 %i.vc, -16446
  %i.vf = icmp ult i16 %i.ve, -63
  %or.cond5.i = select i1 %i.vd, i1 true, i1 %i.vf
  br i1 %or.cond5.i, label %read_sane_extended.exit.thread, label %bb.ee

read_sane_extended.exit.thread:                   ; preds = %read_bytes.exit.i471, %bb.ed
  %.str.75.sink = phi ptr [ @.str.57, %bb.ed ], [ @.str.75, %read_bytes.exit.i471 ]
  %i.vg = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.vg, i32 noundef 1, ptr noundef nonnull %.str.75.sink, ptr noundef %i.uu) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %.thread.i382

bb.ee:                                            ; preds = %read_bytes.exit.i471
  %i.vh = sub nuw nsw i16 16446, %i.vc
  %i.vi = load i8, ptr %i.rw, align 1, !tbaa !29
  %i.vj = zext i8 %i.vi to i64
  %i.vk = shl nuw i64 %i.vj, 56
  %i.vl = load i8, ptr %i.rx, align 1, !tbaa !29
  %i.vm = zext i8 %i.vl to i64
  %i.vn = shl nuw nsw i64 %i.vm, 48
  %i.vo = or disjoint i64 %i.vn, %i.vk
  %i.vp = load i8, ptr %i.ry, align 1, !tbaa !29
  %i.vq = zext i8 %i.vp to i64
  %i.vr = shl nuw nsw i64 %i.vq, 40
  %i.vs = or disjoint i64 %i.vo, %i.vr
  %i.vt = load i8, ptr %i.rz, align 1, !tbaa !29
  %i.vu = zext i8 %i.vt to i64
  %i.vv = shl nuw nsw i64 %i.vu, 32
  %i.vw = or disjoint i64 %i.vs, %i.vv
  %i.vx = load i8, ptr %i.sa, align 1, !tbaa !29
  %i.vy = zext i8 %i.vx to i64
  %i.vz = shl nuw nsw i64 %i.vy, 24
  %i.wa = or disjoint i64 %i.vw, %i.vz
  %i.wb = load i8, ptr %i.sb, align 1, !tbaa !29
  %i.wc = zext i8 %i.wb to i64
  %i.wd = shl nuw nsw i64 %i.wc, 16
  %i.we = or disjoint i64 %i.wa, %i.wd
  %i.wf = load i8, ptr %i.sc, align 1, !tbaa !29
  %i.wg = zext i8 %i.wf to i64
  %i.wh = shl nuw nsw i64 %i.wg, 8
  %i.wi = or i64 %i.we, %i.wh
  %i.wj = load i8, ptr %i.sd, align 1, !tbaa !29
  %i.wk = zext i8 %i.wj to i64
  %i.wl = or i64 %i.wi, %i.wk                     ; 2 uses
  %i.wm = zext nneg i16 %i.vh to i64              ; 2 uses
  %i.wn = lshr i64 %i.wl, %i.wm
  %i.wo = add nsw i64 %i.wm, -1
  %i.wp = lshr i64 %i.wl, %i.wo
  %i.wq = and i64 %i.wp, 1
  %i.wr = add nuw i64 %i.wq, %i.wn
  %i.ws = trunc i64 %i.wr to i32                  ; 2 uses
  store i32 %i.ws, ptr %i.d, align 4, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br i1 %i.sr, label %bb.ef, label %bb.ej

bb.ef:                                            ; preds = %bb.ee
  %i.wt = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.wu = load ptr, ptr %i.ah, align 8, !tbaa !24
  %i.wv = call fastcc i32 @read_uint32(ptr noundef %i.wt, i32 noundef 1, ptr noundef %i.d, ptr noundef %i.wu)
  %.not196.i = icmp eq i32 %i.wv, 0
  br i1 %.not196.i, label %.thread.i382, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.ww = load i32, ptr %i.d, align 4, !tbaa !14  ; 5 uses
  switch i32 %i.ww, label %bb.ei [
    i32 1936684916, label %bb.eh
    i32 1313820229, label %bb.ej
  ]

bb.eh:                                            ; preds = %bb.eg
  store i32 0, ptr %i.rm, align 8, !tbaa !87
  br label %bb.ej

bb.ei:                                            ; preds = %bb.eg
  %i.wx = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.wy = load ptr, ptr %i.ah, align 8, !tbaa !24
  %i.wz = ashr i32 %i.ww, 24
  %i.xa = lshr i32 %i.ww, 16
  %i.xb = and i32 %i.xa, 8
  %i.xc = lshr i32 %i.ww, 8
  %i.xd = and i32 %i.xc, 8
  %i.xe = and i32 %i.ww, 8
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.wx, i32 noundef 1, ptr noundef nonnull @.str.65, ptr noundef %i.wy, i32 noundef %i.wz, i32 noundef %i.xb, i32 noundef %i.xd, i32 noundef %i.xe) #18
  br label %.thread.i382

bb.ej:                                            ; preds = %bb.eh, %bb.eg, %bb.ee
  br i1 %i.ru, label %bb.el, label %switch.early.test.i

switch.early.test.i:                              ; preds = %bb.ej
  switch i16 %i.tu, label %bb.ek [
    i16 5, label %bb.el
    i16 3, label %bb.el
    i16 2, label %bb.el
    i16 1, label %bb.el
  ]

bb.ek:                                            ; preds = %switch.early.test.i
  %i.xf = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.xg = load ptr, ptr %i.ah, align 8, !tbaa !24
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.xf, i32 noundef 1, ptr noundef nonnull @.str.64, ptr noundef %i.xg, i32 noundef %i.tv) #18
  br label %.thread.i382

bb.el:                                            ; preds = %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %bb.ej
  %i.xh = lshr i32 %i.us, 3
  %i.xi = mul nuw nsw i32 %i.xh, %i.tv
  store i32 %i.xi, ptr %i.rq, align 8, !tbaa !85
  %i.xj = load ptr, ptr %i.az, align 8, !tbaa !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.xk = call i32 @fileno(ptr noundef %i.xj) #18
  %i.xl = call i32 @fstat64(i32 noundef %i.xk, ptr noundef nonnull %7) #18
  %i.xm = icmp eq i32 %i.xl, 0
  br i1 %i.xm, label %bb.em, label %.preheader4389

bb.em:                                            ; preds = %bb.el
  %i.xn = load i32, ptr %i.se, align 8, !tbaa !48
  %i.xo = and i32 %i.xn, 61440
  %i.xp = icmp eq i32 %i.xo, 32768
  br i1 %i.xp, label %bb.en, label %.preheader4389

bb.en:                                            ; preds = %bb.em
  %i.xq = call i32 @fseeko64(ptr noundef %i.xj, i64 noundef %i.tm, i32 noundef 1)
  %i.xr = icmp eq i32 %i.xq, 0
  br i1 %i.xr, label %.loopexit586, label %.preheader4389

.preheader4389:                                   ; preds = %bb.en, %bb.em, %bb.el
  br label %bb.eo

bb.eo:                                            ; preds = %.preheader4389, %fread.inline.exit.i466
  %.013.i464 = phi i64 [ %i.xv, %fread.inline.exit.i466 ], [ %i.tm, %.preheader4389 ] ; 3 uses
  %.not.i465 = icmp eq i64 %.013.i464, 0
  br i1 %.not.i465, label %.loopexit586, label %fread.inline.exit.i466

fread.inline.exit.i466:                           ; preds = %bb.eo
  %i.xs = call i64 @llvm.umin.i64(i64 %.013.i464, i64 8192) ; 3 uses
  %i.xt = call i64 @fread(ptr noundef nonnull @fskip_ahead.dump, i64 noundef 1, i64 noundef %i.xs, ptr noundef nonnull %i.xj)
  %i.xu = icmp slt i64 %i.xt, %i.xs
  %i.xv = sub nuw nsw i64 %.013.i464, %i.xs
  br i1 %i.xu, label %bb.ep, label %bb.eo, !llvm.loop !0

bb.ep:                                            ; preds = %fread.inline.exit.i466
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.xw = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.xx = load ptr, ptr %i.ah, align 8, !tbaa !24
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.xw, i32 noundef 1, ptr noundef nonnull @.str.66, ptr noundef %i.xx) #18
  br label %.thread.i382

.thread.i382:                                     ; preds = %bb.ef, %bb.ea, %read_sane_extended.exit.thread, %read_uint16.exit479.thread, %bb.ep, %bb.ek, %bb.ei, %read_uint32.exit233.thread.i, %bb.ec, %read_uint16.exit.thread.i386, %bb.dy, %read_uint32.exit.thread.i387, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %.thread304.i

.loopexit586:                                     ; preds = %bb.eo, %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %bb.fp

bb.eq:                                            ; preds = %bb.du
  %i.xy = load i32, ptr %i.b, align 1
  %17 = icmp ne i32 %i.xy, 1145983827
  %18 = zext i1 %17 to i32
  %.not199.i = icmp eq i32 %18, 0
  br i1 %.not199.i, label %bb.er, label %bb.fi

bb.er:                                            ; preds = %bb.eq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  %.not200.i = icmp eq i32 %.0164586.i, 0
  %i.xz = load ptr, ptr %i.ah, align 8, !tbaa !24 ; 2 uses
  br i1 %.not200.i, label %bb.es, label %fread.inline.exit.i.i235.i

bb.es:                                            ; preds = %bb.er
  %i.ya = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.ya, i32 noundef 1, ptr noundef nonnull @.str.68, ptr noundef %i.xz) #18
  br label %.thread296.i

fread.inline.exit.i.i235.i:                       ; preds = %bb.er
  %i.yb = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.yc = call i64 @fread(ptr noundef nonnull %i.e, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.yb)
  %i.yd = icmp ult i64 %i.yc, 4
  br i1 %i.yd, label %read_uint32.exit240.thread.i, label %bb.et

read_uint32.exit240.thread.i:                     ; preds = %fread.inline.exit.i.i235.i
  %i.ye = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.ye, i32 noundef 1, ptr noundef nonnull @.str.57, ptr noundef %i.xz) #18
  br label %.thread296.i

bb.et:                                            ; preds = %fread.inline.exit.i.i235.i
  %i.yf = load <4 x i8>, ptr %i.e, align 4, !tbaa !29
  %i.yg = shufflevector <4 x i8> %i.yf, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 2 uses
  store <4 x i8> %i.yg, ptr %i.e, align 4, !tbaa !29
  %.cast3850 = bitcast <4 x i8> %i.yg to i32      ; 3 uses
  %i.yh = zext i32 %.cast3850 to i64
  br i1 %.not202.i, label %bb.eu, label %bb.ex

bb.eu:                                            ; preds = %bb.et
  %.not203.i = icmp eq i32 %.cast3850, 0
  br i1 %.not203.i, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.yi = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.yj = load ptr, ptr %i.ah, align 8, !tbaa !24
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.yi, i32 noundef 1, ptr noundef nonnull @.str.69, ptr noundef %i.yj, ptr noundef nonnull %i.b) #18
  %i.yk = load i32, ptr %i.v, align 8, !tbaa !39
  %.not204.i = icmp eq i32 %i.yk, 0
  br i1 %.not204.i, label %bb.ew, label %.thread296.i

bb.ew:                                            ; preds = %bb.ev, %bb.eu
  %i.yl = load i32, ptr %i.rq, align 8, !tbaa !85
  %i.ym = zext i32 %i.yl to i64
  %i.yn = sub nsw i64 0, %i.ym
  br label %fread.inline.exit.i.i242.i

bb.ex:                                            ; preds = %bb.et
  %i.yo = icmp ult i32 %.cast3850, 9
  br i1 %i.yo, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  %i.yp = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.yq = load ptr, ptr %i.ah, align 8, !tbaa !24
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.yp, i32 noundef 1, ptr noundef nonnull @.str.70, ptr noundef %i.yq) #18
  br label %.thread296.i

bb.ez:                                            ; preds = %bb.ex
  %i.yr = add nsw i64 %i.yh, -8
  br label %fread.inline.exit.i.i242.i

fread.inline.exit.i.i242.i:                       ; preds = %bb.ez, %bb.ew
  %.0.i380 = phi i64 [ %i.yn, %bb.ew ], [ %i.yr, %bb.ez ]
  %i.ys = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.yt = load ptr, ptr %i.ah, align 8, !tbaa !24
  %i.yu = call i64 @fread(ptr noundef nonnull %i.e, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.ys)
  %i.yv = icmp ult i64 %i.yu, 4
  br i1 %i.yv, label %read_uint32.exit247.thread.i, label %fread.inline.exit.i.i249.i

read_uint32.exit247.thread.i:                     ; preds = %fread.inline.exit.i.i242.i
  %i.yw = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.yw, i32 noundef 1, ptr noundef nonnull @.str.57, ptr noundef %i.yt) #18
  br label %.thread296.i

fread.inline.exit.i.i249.i:                       ; preds = %fread.inline.exit.i.i242.i
  %i.yx = load <4 x i8>, ptr %i.e, align 4, !tbaa !29
  %i.yy = shufflevector <4 x i8> %i.yx, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 2 uses
  store <4 x i8> %i.yy, ptr %i.e, align 4, !tbaa !29
  %.cast3851 = bitcast <4 x i8> %i.yy to i32
  %i.yz = zext i32 %.cast3851 to i64              ; 3 uses
  %i.za = sub nsw i64 %.0.i380, %i.yz             ; 4 uses
  %i.zb = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.zc = load ptr, ptr %i.ah, align 8, !tbaa !24
  %i.zd = call i64 @fread(ptr noundef nonnull %i.e, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.zb)
  %i.ze = icmp ult i64 %i.zd, 4
  br i1 %i.ze, label %read_uint32.exit254.thread.i, label %bb.fa

read_uint32.exit254.thread.i:                     ; preds = %fread.inline.exit.i.i249.i
  %i.zf = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.zf, i32 noundef 1, ptr noundef nonnull @.str.57, ptr noundef %i.zc) #18
  br label %.thread296.i

bb.fa:                                            ; preds = %fread.inline.exit.i.i249.i
  %i.zg = load <4 x i8>, ptr %i.e, align 4, !tbaa !29
  %i.zh = shufflevector <4 x i8> %i.zg, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 2 uses
  store <4 x i8> %i.zh, ptr %i.e, align 4, !tbaa !29
  %.cast3852 = bitcast <4 x i8> %i.zh to i32      ; 2 uses
  %i.zi = icmp eq i32 %.cast3852, 0               ; 2 uses
  %or.cond18.i = or i1 %.not202.i, %i.zi
  br i1 %or.cond18.i, label %bb.fb, label %.thread289.i

.thread289.i:                                     ; preds = %bb.fa
  %i.zj = zext i32 %.cast3852 to i64              ; 2 uses
  %i.zk = urem i64 %i.za, %i.zj
  %.neg.i = sub nsw i64 %i.za, %i.zj
  %i.zl = add nsw i64 %.neg.i, %i.zk
  br label %bb.fd

bb.fb:                                            ; preds = %bb.fa
  %.not832.i = xor i1 %i.zi, true
  %or.cond22.i = and i1 %.not202.i, %.not832.i
  br i1 %or.cond22.i, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.zm = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.zn = load ptr, ptr %i.ah, align 8, !tbaa !24
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.zm, i32 noundef 1, ptr noundef nonnull @.str.71, ptr noundef %i.zn, ptr noundef nonnull %i.b) #18
  %i.zo = load i32, ptr %i.v, align 8, !tbaa !39
  %.not207.i = icmp eq i32 %i.zo, 0
  br i1 %.not207.i, label %bb.fd, label %.thread296.i

bb.fd:                                            ; preds = %bb.fc, %bb.fb, %.thread289.i
  %.1292.i = phi i64 [ %i.zl, %.thread289.i ], [ %i.za, %bb.fc ], [ %i.za, %bb.fb ]
  %i.zp = load ptr, ptr %i.az, align 8, !tbaa !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.zq = call i32 @fileno(ptr noundef %i.zp) #18
  %i.zr = call i32 @fstat64(i32 noundef %i.zq, ptr noundef nonnull %11) #18
  %i.zs = icmp eq i32 %i.zr, 0
  br i1 %i.zs, label %bb.fe, label %.preheader4390

bb.fe:                                            ; preds = %bb.fd
  %i.zt = load i32, ptr %i.rr, align 8, !tbaa !48
  %i.zu = and i32 %i.zt, 61440
  %i.zv = icmp eq i32 %i.zu, 32768
  br i1 %i.zv, label %bb.ff, label %.preheader4390

bb.ff:                                            ; preds = %bb.fe
  %i.zw = call i32 @fseeko64(ptr noundef %i.zp, i64 noundef %i.yz, i32 noundef 1)
  %i.zx = icmp eq i32 %i.zw, 0
  br i1 %i.zx, label %.loopexit.i381, label %.preheader4390

.preheader4390:                                   ; preds = %bb.ff, %bb.fe, %bb.fd
  br label %bb.fg

bb.fg:                                            ; preds = %.preheader4390, %fread.inline.exit.i255.i
  %.013.i.i = phi i64 [ %i.aab, %fread.inline.exit.i255.i ], [ %i.yz, %.preheader4390 ] ; 3 uses
  %.not.i.i = icmp eq i64 %.013.i.i, 0
  br i1 %.not.i.i, label %.loopexit.i381, label %fread.inline.exit.i255.i

fread.inline.exit.i255.i:                         ; preds = %bb.fg
  %i.zy = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 8192) ; 3 uses
  %i.zz = call i64 @fread(ptr noundef nonnull @fskip_ahead.dump, i64 noundef 1, i64 noundef %i.zy, ptr noundef nonnull %i.zp)
  %i.aaa = icmp slt i64 %i.zz, %i.zy
  %i.aab = sub nuw nsw i64 %.013.i.i, %i.zy
  br i1 %i.aaa, label %bb.fh, label %bb.fg, !llvm.loop !0

bb.fh:                                            ; preds = %fread.inline.exit.i255.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %i.aac = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.aad = load ptr, ptr %i.ah, align 8, !tbaa !24
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.aac, i32 noundef 1, ptr noundef nonnull @.str.72, ptr noundef %i.aad) #18
  br label %.thread296.i

.thread296.i:                                     ; preds = %bb.fc, %bb.ev, %bb.fh, %read_uint32.exit254.thread.i, %read_uint32.exit247.thread.i, %bb.ey, %read_uint32.exit240.thread.i, %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  br label %.thread304.i

.loopexit.i381:                                   ; preds = %bb.fg, %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  store i64 %.1292.i, ptr %i.rs, align 8, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  br label %bb.fp

bb.fi:                                            ; preds = %bb.eq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  br i1 %.not209.i, label %bb.fj, label %fread.inline.exit.i.i257.i

bb.fj:                                            ; preds = %bb.fi
  %i.aae = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.aaf = load ptr, ptr %i.ah, align 8, !tbaa !24
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.aae, i32 noundef 1, ptr noundef nonnull @.str.51, ptr noundef %i.aaf, ptr noundef nonnull %i.b) #18
  %i.aag = load i32, ptr %i.v, align 8, !tbaa !39
  %.not210.i = icmp eq i32 %i.aag, 0
  br i1 %.not210.i, label %fread.inline.exit.i.i257.i, label %.critedge217.i

fread.inline.exit.i.i257.i:                       ; preds = %bb.fj, %bb.fi
  %i.aah = load ptr, ptr %i.az, align 8, !tbaa !30
  %i.aai = load ptr, ptr %i.ah, align 8, !tbaa !24
  %i.aaj = call i64 @fread(ptr noundef nonnull %i.f, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.aah)
  %i.aak = icmp ult i64 %i.aaj, 4
  br i1 %i.aak, label %read_uint32.exit262.thread.i, label %bb.fk

read_uint32.exit262.thread.i:                     ; preds = %fread.inline.exit.i.i257.i
  %i.aal = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.aal, i32 noundef 1, ptr noundef nonnull @.str.57, ptr noundef %i.aai) #18
  br label %.critedge217.i

end_hunk_1
