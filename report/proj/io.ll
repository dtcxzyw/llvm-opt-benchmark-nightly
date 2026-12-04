Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/io?download=true
inline.NumInlined: 17809
inline.NumDeleted: 4470
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 47
loop-unroll.NumUnrolledNotLatch: 4
begin_hunk_0
@_ZN5osgeo4proj2io12WKTConstants5ORDERB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.99 = private unnamed_addr constant [33 x i8] c"buildAxis: invalid ORDER value: \00", align 1
@.str.100 = private unnamed_addr constant [46 x i8] c"buildAxis: did not get expected ORDER value: \00", align 1
@_ZN5osgeo4proj2cs16AxisAbbreviation1EB5cxx11E = external local_unnamed_addr global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs8AxisName7EastingB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs16AxisAbbreviation1NB5cxx11E = external local_unnamed_addr global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs8AxisName8NorthingB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs16AxisAbbreviation3latB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs8AxisName8LatitudeB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs16AxisAbbreviation3lonB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs8AxisName9LongitudeB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs8AxisName18Ellipsoidal_heightB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs16AxisAbbreviation1hB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs13AxisDirection12GEOCENTRIC_XE = external global %"class.osgeo::proj::cs::AxisDirection", align 8
@_ZN5osgeo4proj2cs16AxisAbbreviation1XB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs8AxisName12Geocentric_XB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs13AxisDirection12GEOCENTRIC_YE = external global %"class.osgeo::proj::cs::AxisDirection", align 8
@_ZN5osgeo4proj2cs16AxisAbbreviation1YB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs8AxisName12Geocentric_YB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs13AxisDirection12GEOCENTRIC_ZE = external global %"class.osgeo::proj::cs::AxisDirection", align 8
@_ZN5osgeo4proj2cs16AxisAbbreviation1ZB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs8AxisName12Geocentric_ZB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs17AxisDirectionWKT15NORTHE = external local_unnamed_addr global %"class.osgeo::proj::cs::AxisDirectionWKT1", align 8
@_ZN5osgeo4proj2cs17AxisDirectionWKT15OTHERE = external local_unnamed_addr global %"class.osgeo::proj::cs::AxisDirectionWKT1", align 8
@_ZN5osgeo4proj2cs13AxisDirection11UNSPECIFIEDE = external global %"class.osgeo::proj::cs::AxisDirection", align 8
@.str.102 = private unnamed_addr constant [39 x i8] c"UNKNOWN is not a valid direction name.\00", align 1
@.str.103 = private unnamed_addr constant [27 x i8] c"unhandled axis direction: \00", align 1
@_ZN5osgeo4proj2io12WKTConstants8MERIDIANB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants12AXISMINVALUEB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.104 = private unnamed_addr constant [40 x i8] c"buildAxis: invalid AXISMINVALUE value: \00", align 1
@_ZN5osgeo4proj2io12WKTConstants12AXISMAXVALUEB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.105 = private unnamed_addr constant [40 x i8] c"buildAxis: invalid AXISMAXVALUE value: \00", align 1
@_ZN5osgeo4proj2io12WKTConstants12RANGEMEANINGB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.106 = private unnamed_addr constant [40 x i8] c"buildAxis: invalid RANGEMEANING value: \00", align 1
@_ZN5osgeo4proj2ioL16emptyPropertyMapE = internal global %"class.osgeo::proj::util::PropertyMap" zeroinitializer, align 8
@.str.108 = private unnamed_addr constant [26 x i8] c"buildCS: missing UNIT in \00", align 1
@.str.109 = private unnamed_addr constant [17 x i8] c". Assuming metre\00", align 1
@.str.110 = private unnamed_addr constant [18 x i8] c". Assuming degree\00", align 1
@_ZN5osgeo4proj2io12WKTConstants4AXISB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.111 = private unnamed_addr constant [33 x i8] c"buildCS: invalid CS axis count: \00", align 1
@.str.112 = private unnamed_addr constant [10 x i8] c"Cartesian\00", align 1
@_ZN5osgeo4proj2io12WKTConstants6GEOCCSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.113 = private unnamed_addr constant [12 x i8] c"ellipsoidal\00", align 1
@_ZN5osgeo4proj2io12WKTConstants7LINUNITB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants11BASEGEODCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants11BASEGEOGCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants6PROJCSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants11BASEPROJCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants10BASEENGCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants7VERT_CSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants6VERTCSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants11BASEVERTCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.114 = private unnamed_addr constant [9 x i8] c"vertical\00", align 1
@.str.115 = private unnamed_addr constant [12 x i8] c"\22Direction\22\00", align 1
@.str.116 = private unnamed_addr constant [34 x i8] c"unhandled parameter value type : \00", align 1
@.str.117 = private unnamed_addr constant [6 x i8] c"depth\00", align 1
@.str.118 = private unnamed_addr constant [2 x i8] c"D\00", align 1
@_ZN5osgeo4proj2cs13AxisDirection4DOWNE = external global %"class.osgeo::proj::cs::AxisDirection", align 8
@_ZN5osgeo4proj2io12WKTConstants8LOCAL_CSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.119 = private unnamed_addr constant [44 x i8] c"buildCS: unexpected AXIS count for LOCAL_CS\00", align 1
@_ZN5osgeo4proj2io12WKTConstants12BASEPARAMCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.120 = private unnamed_addr constant [11 x i8] c"parametric\00", align 1
@.str.121 = private unnamed_addr constant [19 x i8] c"unknown parametric\00", align 1
@_ZN5osgeo4proj2io12WKTConstants11BASETIMECRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.122 = private unnamed_addr constant [9 x i8] c"temporal\00", align 1
@.str.123 = private unnamed_addr constant [17 x i8] c"unknown temporal\00", align 1
@_ZN5osgeo4proj2cs13AxisDirection6FUTUREE = external global %"class.osgeo::proj::cs::AxisDirection", align 8
@.str.124 = private unnamed_addr constant [34 x i8] c"buildCS: unexpected parent node: \00", align 1
@.str.125 = private unnamed_addr constant [80 x i8] c"buildCS: declared number of axis by CS node and number of AXIS are inconsistent\00", align 1
@.str.126 = private unnamed_addr constant [8 x i8] c"ordinal\00", align 1
@.str.127 = private unnamed_addr constant [7 x i8] c"affine\00", align 1
@.str.128 = private unnamed_addr constant [17 x i8] c"TemporalDateTime\00", align 1
@.str.129 = private unnamed_addr constant [14 x i8] c"TemporalCount\00", align 1
@.str.130 = private unnamed_addr constant [16 x i8] c"TemporalMeasure\00", align 1
@.str.131 = private unnamed_addr constant [10 x i8] c"spherical\00", align 1
@.str.132 = private unnamed_addr constant [20 x i8] c"unhandled CS type: \00", align 1
@.str.133 = private unnamed_addr constant [6 x i8] c"PROJ4\00", align 1
@.str.134 = private unnamed_addr constant [16 x i8] c"EXTENSION_PROJ4\00", align 1
@_ZN5osgeo4proj2io12WKTConstants5DATUMB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants13GEODETICDATUMB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants3TRFB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants8ENSEMBLEB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.135 = private unnamed_addr constant [31 x i8] c"Missing DATUM or ENSEMBLE node\00", align 1
@_ZN5osgeo4proj2io12WKTConstants7DYNAMICB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants3CS_B5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants6PRIMEMB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants13PRIMEMERIDIANB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.136 = private unnamed_addr constant [27 x i8] c" should have a PRIMEM node\00", align 1
@.str.137 = private unnamed_addr constant [12 x i8] c"IMPLICIT_CS\00", align 1
@.str.138 = private unnamed_addr constant [38 x i8] c"ellipsoidal CS not expected in GEOCCS\00", align 1
@.str.139 = private unnamed_addr constant [145 x i8] c"Coordinate system of GeographicCRS in the WKT definition is different from the one of the authority. Unsetting the identifier to avoid confusion\00", align 1
@.str.140 = private unnamed_addr constant [19 x i8] c"buildGeodeticCRS: \00", align 1
@_ZN5osgeo4proj2io12WKTConstants7GEOGCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants13GEOGRAPHICCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.141 = private unnamed_addr constant [36 x i8] c"ellipsoidal CS expected, but found \00", align 1
@.str.142 = private unnamed_addr constant [50 x i8] c"Cartesian CS for a GeodeticCRS should have 3 axis\00", align 1
@_ZN5osgeo4proj2io12WKTConstants18DERIVINGCONVERSIONB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.143 = private unnamed_addr constant [6 x i8] c"scale\00", align 1
@.str.144 = private unnamed_addr constant [15 x i8] c"scaling factor\00", align 1
@_ZN5osgeo4proj6common13UnitOfMeasure11SCALE_UNITYE = external global %"class.osgeo::proj::common::UnitOfMeasure", align 8
@.str.145 = private unnamed_addr constant [9 x i8] c"latitude\00", align 1
@.str.146 = private unnamed_addr constant [10 x i8] c"longitude\00", align 1
@.str.147 = private unnamed_addr constant [9 x i8] c"meridian\00", align 1
@.str.148 = private unnamed_addr constant [9 x i8] c"parallel\00", align 1
@.str.149 = private unnamed_addr constant [8 x i8] c"azimuth\00", align 1
@.str.150 = private unnamed_addr constant [6 x i8] c"angle\00", align 1
@.str.151 = private unnamed_addr constant [8 x i8] c"heading\00", align 1
@.str.152 = private unnamed_addr constant [9 x i8] c"rotation\00", align 1
@.str.153 = private unnamed_addr constant [8 x i8] c"easting\00", align 1
@.str.154 = private unnamed_addr constant [9 x i8] c"northing\00", align 1
@.str.155 = private unnamed_addr constant [7 x i8] c"height\00", align 1
@_ZN5osgeo4proj8metadata10Identifier8CODE_KEYB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants13PARAMETERFILEB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants10PROJECTIONB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants9SOURCECRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.156 = private unnamed_addr constant [34 x i8] c"Invalid content in SOURCECRS node\00", align 1
@_ZN5osgeo4proj2io12WKTConstants9TARGETCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.157 = private unnamed_addr constant [34 x i8] c"Invalid content in TARGETCRS node\00", align 1
@_ZN5osgeo4proj2io12WKTConstants16INTERPOLATIONCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants17OPERATIONACCURACYB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants4STEPB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.158 = private unnamed_addr constant [29 x i8] c"Invalid content in STEP node\00", align 1
@_ZTIN5osgeo4proj9operation16InvalidOperationE = external constant ptr
@.str.159 = private unnamed_addr constant [38 x i8] c"Cannot build concatenated operation: \00", align 1
@.str.160 = private unnamed_addr constant [13 x i8] c"Mercator_1SP\00", align 1
@.str.161 = private unnamed_addr constant [16 x i8] c"center_latitude\00", align 1
@.str.162 = private unnamed_addr constant [11 x i8] c"+proj=merc\00", align 1
@.str.163 = private unnamed_addr constant [11 x i8] c"+a=6378137\00", align 1
@.str.164 = private unnamed_addr constant [11 x i8] c"+b=6378137\00", align 1
@.str.165 = private unnamed_addr constant [9 x i8] c"+lon_0=0\00", align 1
@.str.166 = private unnamed_addr constant [7 x i8] c"+x_0=0\00", align 1
@.str.167 = private unnamed_addr constant [7 x i8] c"+y_0=0\00", align 1
@.str.168 = private unnamed_addr constant [16 x i8] c"+nadgrids=@null\00", align 1
@.str.169 = private unnamed_addr constant [9 x i8] c"+lat_ts=\00", align 1
@.str.170 = private unnamed_addr constant [10 x i8] c"+lat_ts=0\00", align 1
@.str.171 = private unnamed_addr constant [4 x i8] c"+k=\00", align 1
@.str.172 = private unnamed_addr constant [5 x i8] c"+k=1\00", align 1
@.str.173 = private unnamed_addr constant [8 x i8] c"+units=\00", align 1
@.str.174 = private unnamed_addr constant [9 x i8] c"+units=m\00", align 1
@.str.175 = private unnamed_addr constant [7 x i8] c"Krovak\00", align 1
@.str.176 = private unnamed_addr constant [12 x i8] c"_East_North\00", align 1
@.str.177 = private unnamed_addr constant [26 x i8] c"Krovak (North Orientated)\00", align 1
@.str.178 = private unnamed_addr constant [14 x i8] c"Stereographic\00", align 1
@.str.179 = private unnamed_addr constant [19 x i8] c"Latitude_Of_Origin\00", align 1
@.str.180 = private unnamed_addr constant [13 x i8] c"Plate_Carree\00", align 1
@.str.181 = private unnamed_addr constant [20 x i8] c"Standard_Parallel_1\00", align 1
@.str.182 = private unnamed_addr constant [34 x i8] c"Latitude of 1st standard parallel\00", align 1
@.str.183 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.184 = private unnamed_addr constant [43 x i8] c"Rectified_Skew_Orthomorphic_Natural_Origin\00", align 1
@.str.185 = private unnamed_addr constant [35 x i8] c"Rectified_Skew_Orthomorphic_Center\00", align 1
@.str.186 = private unnamed_addr constant [8 x i8] c"Azimuth\00", align 1
@.str.187 = private unnamed_addr constant [34 x i8] c"Angle from Rectified to Skew Grid\00", align 1
@.str.189 = private unnamed_addr constant [24 x i8] c"unnnamed (Gauss Kruger)\00", align 1
@.str.190 = private unnamed_addr constant [8 x i8] c"unnamed\00", align 1
@.str.191 = private unnamed_addr constant [19 x i8] c"latitude_of_origin\00", align 1
@.str.192 = private unnamed_addr constant [13 x i8] c"Mercator_2SP\00", align 1
@.str.193 = private unnamed_addr constant [27 x i8] c"Latitude of natural origin\00", align 1
@.str.194 = private unnamed_addr constant [20 x i8] c"Polar_Stereographic\00", align 1
@.str.195 = private unnamed_addr constant [17 x i8] c"central_meridian\00", align 1
@.str.196 = private unnamed_addr constant [13 x i8] c"scale_factor\00", align 1
@.str.197 = private unnamed_addr constant [14 x i8] c"false_easting\00", align 1
@.str.198 = private unnamed_addr constant [15 x i8] c"false_northing\00", align 1
@.str.199 = private unnamed_addr constant [7 x i8] c"+proj=\00", align 1
@.str.200 = private unnamed_addr constant [11 x i8] c" +type=crs\00", align 1
@.str.201 = private unnamed_addr constant [24 x i8] c"Lambert Conformal Conic\00", align 1
@_ZN5osgeo4proj9operation24WKT1_STANDARD_PARALLEL_2E = external local_unnamed_addr global ptr, align 8
@_ZN5osgeo4proj9operation17WKT1_SCALE_FACTORE = external local_unnamed_addr global ptr, align 8
@_ZN5osgeo4proj2cs13AxisDirection5SOUTHE = external global %"class.osgeo::proj::cs::AxisDirection", align 8
@_ZN5osgeo4proj2cs13AxisDirection4WESTE = external global %"class.osgeo::proj::cs::AxisDirection", align 8
@.str.202 = private unnamed_addr constant [20 x i8] c"standard_parallel_1\00", align 1
@.str.204 = private unnamed_addr constant [82 x i8] c"The WKT string lacks a value for Scale factor at natural origin. Default it to 1.\00", align 1
@.str.205 = private unnamed_addr constant [31 x i8] c"Scale factor at natural origin\00", align 1
@.str.206 = private unnamed_addr constant [48 x i8] c"Missing BASEGEODCRS / BASEGEOGCRS / GEOGCS node\00", align 1
@.str.211 = private unnamed_addr constant [5 x i8] c"EPSG\00", align 1
@_ZTVN5osgeo4proj3crs12ProjectedCRSE = external constant { [12 x ptr], [5 x ptr], [15 x ptr], [5 x ptr], [5 x ptr], [5 x ptr] }, align 8
@.str.217 = private unnamed_addr constant [14 x i8] c"projected_crs\00", align 1
@.str.218 = private unnamed_addr constant [7 x i8] c"_FIPS_\00", align 1
@.str.219 = private unnamed_addr constant [6 x i8] c"_Feet\00", align 1
@.str.220 = private unnamed_addr constant [23 x i8] c"WGS_84_Pseudo_Mercator\00", align 1
@.str.221 = private unnamed_addr constant [22 x i8] c"WGS_1984_Web_Mercator\00", align 1
@_ZN5osgeo4proj2cs8AxisName8SouthingB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2cs8AxisName7WestingB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants10FRAMEEPOCHB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.222 = private unnamed_addr constant [24 x i8] c"Invalid FRAMEEPOCH node\00", align 1
@_ZN5osgeo4proj2io12WKTConstants5MODELB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants12VELOCITYGRIDB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.223 = private unnamed_addr constant [15 x i8] c"vertical_datum\00", align 1
@_ZN5osgeo4proj2io12WKTConstants10VERT_DATUMB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.224 = private unnamed_addr constant [16 x i8] c"VERT_DATUM_TYPE\00", align 1
@_ZN5osgeo4proj2io12WKTConstants8CALENDARB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj5datum13TemporalDatum28CALENDAR_PROLEPTIC_GREGORIANB5cxx11E = external local_unnamed_addr global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants10TIMEORIGINB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants6VDATUMB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants13VERTICALDATUMB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants3VRFB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.225 = private unnamed_addr constant [32 x i8] c"Missing VDATUM or ENSEMBLE node\00", align 1
@.str.227 = private unnamed_addr constant [5 x i8] c"2002\00", align 1
@_ZN5osgeo4proj2cs13AxisDirection2UPE = external global %"class.osgeo::proj::cs::AxisDirection", align 8
@.str.228 = private unnamed_addr constant [19 x i8] c"ellipsoidal height\00", align 1
@.str.230 = private unnamed_addr constant [13 x i8] c"vertical_crs\00", align 1
@.str.231 = private unnamed_addr constant [10 x i8] c"NAVD88 - \00", align 1
@.str.232 = private unnamed_addr constant [12 x i8] c"NAVD88 via \00", align 1
@.str.233 = private unnamed_addr constant [17 x i8] c"NAVD88 height - \00", align 1
@.str.234 = private unnamed_addr constant [24 x i8] c"NAVD88 height (ftUS) - \00", align 1
@.str.236 = private unnamed_addr constant [6 x i8] c"Geoid\00", align 1
@.str.238 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.239 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.240 = private unnamed_addr constant [8 x i8] c"Geoid20\00", align 1
@.str.241 = private unnamed_addr constant [14 x i8] c"NAVD88 height\00", align 1
@.str.242 = private unnamed_addr constant [15 x i8] c"US survey foot\00", align 1
@.str.243 = private unnamed_addr constant [21 x i8] c"NAVD88 height (ftUS)\00", align 1
@.str.244 = private unnamed_addr constant [35 x i8] c"North American Vertical Datum 1988\00", align 1
@.str.245 = private unnamed_addr constant [12 x i8] c"GEOID_MODEL\00", align 1
@_ZN5osgeo4proj2io12WKTConstants10GEOIDMODELB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.246 = private unnamed_addr constant [57 x i8] c"g2003conus.gtx,g2003alaska.gtx,g2003h01.gtx,g2003p01.gtx\00", align 1
@.str.247 = private unnamed_addr constant [108 x i8] c"g2012a_conus.gtx,g2012a_alaska.gtx,g2012a_guam.gtx,g2012a_hawaii.gtx,g2012a_puertorico.gtx,g2012a_samoa.gtx\00", align 1
@_ZN5osgeo4proj3crs13GeographicCRS9EPSG_4979E = external local_unnamed_addr global %"class.dropbox::oxygen::nn.383", align 8
@.str.248 = private unnamed_addr constant [5 x i8] c" to \00", align 1
@.str.249 = private unnamed_addr constant [20 x i8] c" ellipsoidal height\00", align 1
@.str.250 = private unnamed_addr constant [33 x i8] c"vertical CS expected, but found \00", align 1
@_ZN5osgeo4proj2io12WKTConstants8COMPD_CSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants22ABRIDGEDTRANSFORMATIONB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants6TDATUMB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants9TIMEDATUMB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.251 = private unnamed_addr constant [32 x i8] c"Missing TDATUM / TIMEDATUM node\00", align 1
@_ZN5osgeo4proj2io12WKTConstants6EDATUMB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants16ENGINEERINGDATUMB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.252 = private unnamed_addr constant [39 x i8] c"Missing EDATUM / ENGINEERINGDATUM node\00", align 1
@_ZN5osgeo4proj2io12WKTConstants11LOCAL_DATUMB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants6PDATUMB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants15PARAMETRICDATUMB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.253 = private unnamed_addr constant [38 x i8] c"Missing PDATUM / PARAMETRICDATUM node\00", align 1
@_ZN5osgeo4proj2io12WKTConstants18COORDINATEMETADATAB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.254 = private unnamed_addr constant [28 x i8] c"Invalid content in CRS node\00", align 1
@_ZN5osgeo4proj2io12WKTConstants5EPOCHB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.255 = private unnamed_addr constant [19 x i8] c"Invalid EPOCH node\00", align 1
@_ZN5osgeo4proj2io12WKTConstants7PROJCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants12PROJECTEDCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants7VERTCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants11VERTICALCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants11COMPOUNDCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants8BOUNDCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants7TIMECRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants14DERIVEDPROJCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants6ENGCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants14ENGINEERINGCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants13PARAMETRICCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants19COORDINATEOPERATIONB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.260 = private unnamed_addr constant [30 x i8] c"PROJ-based operation method: \00", align 1
@.str.261 = private unnamed_addr constant [44 x i8] c"PROJ-based operation method (approximate): \00", align 1
@_ZN5osgeo4proj2io12WKTConstants21CONCATENATEDOPERATIONB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants20POINTMOTIONOPERATIONB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.262 = private unnamed_addr constant [20 x i8] c"unhandled keyword: \00", align 1
@.str.263 = private unnamed_addr constant [10 x i8] c"Missing \22\00", align 1
@.str.264 = private unnamed_addr constant [6 x i8] c"\22 key\00", align 1
@.str.265 = private unnamed_addr constant [15 x i8] c"The value of \22\00", align 1
@.str.266 = private unnamed_addr constant [21 x i8] c"\22 should be a string\00", align 1
@.str.267 = private unnamed_addr constant [21 x i8] c"\22 should be a object\00", align 1
@.str.268 = private unnamed_addr constant [20 x i8] c"\22 should be a array\00", align 1
@.str.269 = private unnamed_addr constant [23 x i8] c"\22 should be an integer\00", align 1
@.str.270 = private unnamed_addr constant [21 x i8] c"\22 should be a number\00", align 1
@.str.271 = private unnamed_addr constant [20 x i8] c"Unknown unit name: \00", align 1
@.str.272 = private unnamed_addr constant [34 x i8] c"\22 should be a string or an object\00", align 1
@.str.278 = private unnamed_addr constant [5 x i8] c"Unit\00", align 1
@.str.279 = private unnamed_addr constant [28 x i8] c"Unsupported value of \22type\22\00", align 1
@.str.280 = private unnamed_addr constant [18 x i8] c"conversion_factor\00", align 1
@.str.281 = private unnamed_addr constant [10 x i8] c"authority\00", align 1
@.str.282 = private unnamed_addr constant [5 x i8] c"code\00", align 1
@.str.283 = private unnamed_addr constant [36 x i8] c"Unexpected type for value of \22code\22\00", align 1
@.str.284 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.285 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.286 = private unnamed_addr constant [34 x i8] c"\22 should be a number or an object\00", align 1
@.str.287 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.288 = private unnamed_addr constant [5 x i8] c"unit\00", align 1
@.str.289 = private unnamed_addr constant [6 x i8] c"scope\00", align 1
@.str.290 = private unnamed_addr constant [5 x i8] c"area\00", align 1
@.str.291 = private unnamed_addr constant [5 x i8] c"bbox\00", align 1
@.str.292 = private unnamed_addr constant [15 x i8] c"south_latitude\00", align 1
@.str.293 = private unnamed_addr constant [15 x i8] c"west_longitude\00", align 1
@.str.294 = private unnamed_addr constant [15 x i8] c"north_latitude\00", align 1
@.str.295 = private unnamed_addr constant [15 x i8] c"east_longitude\00", align 1
@.str.296 = private unnamed_addr constant [20 x i8] c"Invalid bbox node: \00", align 1
@.str.297 = private unnamed_addr constant [16 x i8] c"vertical_extent\00", align 1
@.str.298 = private unnamed_addr constant [8 x i8] c"minimum\00", align 1
@.str.299 = private unnamed_addr constant [8 x i8] c"maximum\00", align 1
@.str.300 = private unnamed_addr constant [16 x i8] c"temporal_extent\00", align 1
@.str.301 = private unnamed_addr constant [6 x i8] c"start\00", align 1
@.str.302 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.303 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.304 = private unnamed_addr constant [39 x i8] c"Unexpected type for value of \22version\22\00", align 1
@.str.305 = private unnamed_addr constant [19 x i8] c"Missing \22code\22 key\00", align 1
@.str.306 = private unnamed_addr constant [11 x i8] c"Conversion\00", align 1
@.str.307 = private unnamed_addr constant [19 x i8] c"authority_citation\00", align 1
@.str.308 = private unnamed_addr constant [4 x i8] c"uri\00", align 1
@.str.309 = private unnamed_addr constant [4 x i8] c"ids\00", align 1
@.str.310 = private unnamed_addr constant [41 x i8] c"Unexpected type for value of \22ids\22 child\00", align 1
@.str.311 = private unnamed_addr constant [3 x i8] c"id\00", align 1
@.str.312 = private unnamed_addr constant [8 x i8] c"remarks\00", align 1
@.str.313 = private unnamed_addr constant [7 x i8] c"usages\00", align 1
@.str.314 = private unnamed_addr constant [38 x i8] c"Unexpected type for value of \22usages\22\00", align 1
@.str.315 = private unnamed_addr constant [44 x i8] c"Unexpected type for value of \22usages\22 child\00", align 1
@.str.316 = private unnamed_addr constant [35 x i8] c"missing children in \22usages\22 child\00", align 1
@.str.317 = private unnamed_addr constant [21 x i8] c"JSON object expected\00", align 1
@.str.328 = private unnamed_addr constant [9 x i8] c"base_crs\00", align 1
@.str.329 = private unnamed_addr constant [30 x i8] c"base_crs not of expected type\00", align 1
@.str.330 = private unnamed_addr constant [18 x i8] c"coordinate_system\00", align 1
@.str.331 = private unnamed_addr constant [11 x i8] c"conversion\00", align 1
@.str.332 = private unnamed_addr constant [39 x i8] c"coordinate_system not of expected type\00", align 1
@.str.334 = private unnamed_addr constant [20 x i8] c"DerivedProjectedCRS\00", align 1
@.str.335 = private unnamed_addr constant [19 x i8] c"DerivedVerticalCRS\00", align 1
@.str.336 = private unnamed_addr constant [22 x i8] c"DerivedEngineeringCRS\00", align 1
@.str.337 = private unnamed_addr constant [21 x i8] c"DerivedParametricCRS\00", align 1
@.str.338 = private unnamed_addr constant [19 x i8] c"DerivedTemporalCRS\00", align 1
@.str.339 = private unnamed_addr constant [14 x i8] c"DatumEnsemble\00", align 1
@.str.340 = private unnamed_addr constant [23 x i8] c"GeodeticReferenceFrame\00", align 1
@.str.341 = private unnamed_addr constant [23 x i8] c"VerticalReferenceFrame\00", align 1
@.str.342 = private unnamed_addr constant [30 x i8] c"DynamicGeodeticReferenceFrame\00", align 1
@.str.343 = private unnamed_addr constant [30 x i8] c"DynamicVerticalReferenceFrame\00", align 1
@.str.344 = private unnamed_addr constant [17 x i8] c"EngineeringDatum\00", align 1
@.str.345 = private unnamed_addr constant [16 x i8] c"ParametricDatum\00", align 1
@.str.346 = private unnamed_addr constant [14 x i8] c"TemporalDatum\00", align 1
@.str.347 = private unnamed_addr constant [10 x i8] c"Ellipsoid\00", align 1
@.str.348 = private unnamed_addr constant [14 x i8] c"PrimeMeridian\00", align 1
@.str.349 = private unnamed_addr constant [17 x i8] c"CoordinateSystem\00", align 1
@.str.350 = private unnamed_addr constant [15 x i8] c"Transformation\00", align 1
@.str.351 = private unnamed_addr constant [21 x i8] c"PointMotionOperation\00", align 1
@.str.352 = private unnamed_addr constant [22 x i8] c"ConcatenatedOperation\00", align 1
@.str.353 = private unnamed_addr constant [19 x i8] c"CoordinateMetadata\00", align 1
@.str.354 = private unnamed_addr constant [5 x i8] c"Axis\00", align 1
@.str.355 = private unnamed_addr constant [6 x i8] c"datum\00", align 1
@.str.356 = private unnamed_addr constant [19 x i8] c"deformation_models\00", align 1
@.str.357 = private unnamed_addr constant [20 x i8] c"datum of wrong type\00", align 1
@.str.358 = private unnamed_addr constant [15 x i8] c"datum_ensemble\00", align 1
@.str.359 = private unnamed_addr constant [27 x i8] c"expected an ellipsoidal CS\00", align 1
@.str.360 = private unnamed_addr constant [37 x i8] c"expected a Cartesian or spherical CS\00", align 1
@_ZTVN5osgeo4proj2cs13EllipsoidalCSE = external constant { [9 x ptr], [5 x ptr], [5 x ptr], [5 x ptr] }, align 8
@.str.361 = private unnamed_addr constant [24 x i8] c"expected a Cartesian CS\00", align 1
@.str.362 = private unnamed_addr constant [23 x i8] c"expected a vertical CS\00", align 1
@.str.363 = private unnamed_addr constant [12 x i8] c"geoid_model\00", align 1
@.str.364 = private unnamed_addr constant [13 x i8] c"geoid_models\00", align 1
@.str.365 = private unnamed_addr constant [20 x i8] c"Object is not a CRS\00", align 1
@.str.366 = private unnamed_addr constant [11 x i8] c"components\00", align 1
@.str.367 = private unnamed_addr constant [41 x i8] c"Unexpected type for a \22components\22 child\00", align 1
@.str.368 = private unnamed_addr constant [7 x i8] c"method\00", align 1
@.str.369 = private unnamed_addr constant [11 x i8] c"parameters\00", align 1
@.str.370 = private unnamed_addr constant [41 x i8] c"Unexpected type for a \22parameters\22 child\00", align 1
@.str.371 = private unnamed_addr constant [11 x i8] c"source_crs\00", align 1
@.str.372 = private unnamed_addr constant [11 x i8] c"target_crs\00", align 1
@.str.373 = private unnamed_addr constant [15 x i8] c"transformation\00", align 1
@.str.374 = private unnamed_addr constant [18 x i8] c"interpolation_crs\00", align 1
@.str.375 = private unnamed_addr constant [9 x i8] c"accuracy\00", align 1
@.str.376 = private unnamed_addr constant [6 x i8] c"steps\00", align 1
@.str.377 = private unnamed_addr constant [36 x i8] c"Unexpected type for a \22steps\22 child\00", align 1
@.str.378 = private unnamed_addr constant [35 x i8] c"Invalid content in a \22steps\22 child\00", align 1
@.str.379 = private unnamed_addr constant [4 x i8] c"crs\00", align 1
@.str.380 = private unnamed_addr constant [16 x i8] c"coordinateEpoch\00", align 1
@.str.381 = private unnamed_addr constant [47 x i8] c"Unexpected type for value of \22coordinateEpoch\22\00", align 1
@.str.382 = private unnamed_addr constant [24 x i8] c"Missing \22longitude\22 key\00", align 1
@.str.383 = private unnamed_addr constant [41 x i8] c"Unexpected type for value of \22longitude\22\00", align 1
@.str.384 = private unnamed_addr constant [10 x i8] c"direction\00", align 1
@.str.385 = private unnamed_addr constant [13 x i8] c"abbreviation\00", align 1
@.str.386 = private unnamed_addr constant [14 x i8] c"minimum_value\00", align 1
@.str.387 = private unnamed_addr constant [14 x i8] c"maximum_value\00", align 1
@.str.388 = private unnamed_addr constant [14 x i8] c"range_meaning\00", align 1
@.str.389 = private unnamed_addr constant [41 x i8] c"buildAxis: invalid range_meaning value: \00", align 1
@.str.390 = private unnamed_addr constant [8 x i8] c"subtype\00", align 1
@.str.391 = private unnamed_addr constant [5 x i8] c"axis\00", align 1
@.str.392 = private unnamed_addr constant [19 x i8] c"Missing \22axis\22 key\00", align 1
@.str.393 = private unnamed_addr constant [36 x i8] c"Unexpected type for value of \22axis\22\00", align 1
@.str.394 = private unnamed_addr constant [45 x i8] c"Unexpected type for value of a \22axis\22 member\00", align 1
@.str.395 = private unnamed_addr constant [21 x i8] c"Expected 2 or 3 axis\00", align 1
@.str.396 = private unnamed_addr constant [16 x i8] c"Expected 1 axis\00", align 1
@.str.397 = private unnamed_addr constant [28 x i8] c"Unhandled value for subtype\00", align 1
@.str.398 = private unnamed_addr constant [8 x i8] c"members\00", align 1
@.str.399 = private unnamed_addr constant [48 x i8] c"Unexpected type for value of a \22members\22 member\00", align 1
@.str.400 = private unnamed_addr constant [36 x i8] c"DatumEnsemble member is not a datum\00", align 1
@.str.401 = private unnamed_addr constant [22 x i8] c"frame_reference_epoch\00", align 1
@.str.402 = private unnamed_addr constant [18 x i8] c"deformation_model\00", align 1
@.str.403 = private unnamed_addr constant [16 x i8] c"semi_major_axis\00", align 1
@.str.404 = private unnamed_addr constant [16 x i8] c"semi_minor_axis\00", align 1
@.str.405 = private unnamed_addr constant [19 x i8] c"inverse_flattening\00", align 1
@.str.406 = private unnamed_addr constant [46 x i8] c"Missing semi_minor_axis or inverse_flattening\00", align 1
@.str.407 = private unnamed_addr constant [7 x i8] c"radius\00", align 1
@.str.408 = private unnamed_addr constant [34 x i8] c"Missing semi_major_axis or radius\00", align 1
@.str.409 = private unnamed_addr constant [6 x i8] c"proj=\00", align 1
@.str.410 = private unnamed_addr constant [6 x i8] c"init=\00", align 1
@.str.411 = private unnamed_addr constant [21 x i8] c"PARAMETER[\22X_Scale\22,\00", align 1
@.str.412 = private unnamed_addr constant [5 x i8] c" \09\0D\0A\00", align 1
@.str.413 = private unnamed_addr constant [13 x i8] c"GEOGCS[\22GCS_\00", align 1
@.str.414 = private unnamed_addr constant [6 x i8] c"AXIS[\00", align 1
@.str.415 = private unnamed_addr constant [11 x i8] c"AUTHORITY[\00", align 1
@.str.416 = private unnamed_addr constant [32 x i8] c"PARAMETER[\22rectified_grid_angle\00", align 1
@.str.417 = private unnamed_addr constant [21 x i8] c"CS[TemporalDateTime,\00", align 1
@.str.418 = private unnamed_addr constant [18 x i8] c"CS[TemporalCount,\00", align 1
@.str.419 = private unnamed_addr constant [20 x i8] c"CS[TemporalMeasure,\00", align 1
@_ZTVN5osgeo4proj2io19FormattingExceptionE = constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj2io19FormattingExceptionE, ptr @_ZN5osgeo4proj2io19FormattingExceptionD1Ev, ptr @_ZN5osgeo4proj2io19FormattingExceptionD0Ev, ptr @_ZNK5osgeo4proj4util9Exception4whatEv] }, align 8
@_ZTVN5osgeo4proj2io16ParsingExceptionE = constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj2io16ParsingExceptionE, ptr @_ZN5osgeo4proj2io16ParsingExceptionD1Ev, ptr @_ZN5osgeo4proj2io16ParsingExceptionD0Ev, ptr @_ZNK5osgeo4proj4util9Exception4whatEv] }, align 8
@_ZTIN5osgeo4proj2io21IPROJStringExportableE = constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj2io21IPROJStringExportableE }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN5osgeo4proj2io21IPROJStringExportableE = constant [40 x i8] c"N5osgeo4proj2io21IPROJStringExportableE\00", align 1
@_ZTIN5osgeo4proj3crs3CRSE = external constant ptr
@.str.420 = private unnamed_addr constant [8 x i8] c"no_defs\00", align 1
@.str.422 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.423 = private unnamed_addr constant [2 x i8] c"y\00", align 1
end_hunk_0
begin_hunk_1
@_ZTIN5osgeo4proj3crs13GeographicCRSE = external constant ptr
@.str.620 = private unnamed_addr constant [7 x i8] c"title=\00", align 1
@.str.621 = private unnamed_addr constant [15 x i8] c"cannot expand \00", align 1
@.str.622 = private unnamed_addr constant [3 x i8] c" +\00", align 1
@.str.623 = private unnamed_addr constant [9 x i8] c"type=crs\00", align 1
@.str.624 = private unnamed_addr constant [30 x i8] c" +disable_grid_presence_check\00", align 1
@.str.625 = private unnamed_addr constant [7 x i8] c"Error \00", align 1
@.str.626 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.627 = private unnamed_addr constant [8 x i8] c"$schema\00", align 1
@_ZTVN5osgeo4proj2io14IWKTExportableE = local_unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj2io14IWKTExportableE, ptr @_ZN5osgeo4proj2io14IWKTExportableD1Ev, ptr @_ZN5osgeo4proj2io14IWKTExportableD0Ev, ptr @__cxa_pure_virtual] }, align 8
@_ZTIN5osgeo4proj2io14IWKTExportableE = constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj2io14IWKTExportableE }, align 8
@_ZTSN5osgeo4proj2io14IWKTExportableE = constant [33 x i8] c"N5osgeo4proj2io14IWKTExportableE\00", align 1
@_ZTVN5osgeo4proj2io21IPROJStringExportableE = local_unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj2io21IPROJStringExportableE, ptr @_ZN5osgeo4proj2io21IPROJStringExportableD1Ev, ptr @_ZN5osgeo4proj2io21IPROJStringExportableD0Ev, ptr @__cxa_pure_virtual] }, align 8
@_ZTVN5osgeo4proj2io15IJSONExportableE = local_unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj2io15IJSONExportableE, ptr @_ZN5osgeo4proj2io15IJSONExportableD1Ev, ptr @_ZN5osgeo4proj2io15IJSONExportableD0Ev, ptr @__cxa_pure_virtual] }, align 8
@_ZTIN5osgeo4proj2io15IJSONExportableE = constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj2io15IJSONExportableE }, align 8
@_ZTSN5osgeo4proj2io15IJSONExportableE = constant [34 x i8] c"N5osgeo4proj2io15IJSONExportableE\00", align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.628 = private unnamed_addr constant [36 x i8] c"not required number of children in \00", align 1
@.str.629 = private unnamed_addr constant [9 x i8] c"missing \00", align 1
@.str.630 = private unnamed_addr constant [13 x i8] c"not EPSG_OLD\00", align 1
@_ZN5osgeo4proj5datum9Ellipsoid5EARTHB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj5datum13PrimeMeridian18REFERENCE_MERIDIANE = external global %"class.dropbox::oxygen::nn.190", align 8
@.str.631 = private unnamed_addr constant [5 x i8] c"stoi\00", align 1
@.str.632 = private unnamed_addr constant [22 x i8] c"buildCS: missing UNIT\00", align 1
@.str.633 = private unnamed_addr constant [36 x i8] c"buildCS: invalid CS axis count for \00", align 1
@_ZTVN5osgeo4proj9operation23OperationParameterValueE = external constant { [8 x ptr], [5 x ptr], [5 x ptr], [5 x ptr] }, align 8
@_ZN5osgeo4proj3crs13GeographicCRS9EPSG_4326E = external local_unnamed_addr global %"class.dropbox::oxygen::nn.383", align 8
@.str.636 = private unnamed_addr constant [24 x i8] c"CS node is not of type \00", align 1
@.str.637 = private unnamed_addr constant [54 x i8] c"Cannot find GeographicCRS or VerticalCRS in sourceCRS\00", align 1
@.str.638 = private unnamed_addr constant [8 x i8] c" (ftUS)\00", align 1
@.str.639 = private unnamed_addr constant [7 x i8] c" depth\00", align 1
@.str.640 = private unnamed_addr constant [8 x i8] c" height\00", align 1
@_ZTIN5osgeo4proj3crs11VerticalCRSE = external constant ptr
@.str.641 = private unnamed_addr constant [37 x i8] c"Geoid (height correction) model file\00", align 1
@.str.642 = private unnamed_addr constant [26 x i8] c"Unknown engineering datum\00", align 1
@_ZN5osgeo4proj2io12WKTConstants7GEODCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN5osgeo4proj2io12WKTConstants11GEODETICCRSB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.643 = private unnamed_addr constant [9 x i8] c"calendar\00", align 1
@.str.644 = private unnamed_addr constant [12 x i8] c"time_origin\00", align 1
@.str.645 = private unnamed_addr constant [7 x i8] c"anchor\00", align 1
@.str.646 = private unnamed_addr constant [13 x i8] c"anchor_epoch\00", align 1
@.str.647 = private unnamed_addr constant [26 x i8] c"non-numeric value after @\00", align 1
@.str.648 = private unnamed_addr constant [43 x i8] c"CoordinateMetadata::create() failed with: \00", align 1
@.str.649 = private unnamed_addr constant [11 x i8] c"step proj=\00", align 1
@.str.650 = private unnamed_addr constant [12 x i8] c"step +proj=\00", align 1
@.str.651 = private unnamed_addr constant [8 x i8] c" +proj=\00", align 1
@.str.652 = private unnamed_addr constant [7 x i8] c" proj=\00", align 1
@.str.653 = private unnamed_addr constant [8 x i8] c" +init=\00", align 1
@.str.654 = private unnamed_addr constant [7 x i8] c" init=\00", align 1
@.str.655 = private unnamed_addr constant [6 x i8] c"AUTO:\00", align 1
@.str.656 = private unnamed_addr constant [30 x i8] c"no database context specified\00", align 1
@.str.657 = private unnamed_addr constant [7 x i8] c"102100\00", align 1
@.str.658 = private unnamed_addr constant [4 x i8] c" + \00", align 1
@.str.659 = private unnamed_addr constant [17 x i8] c"urn:ogc:def:crs,\00", align 1
@.str.660 = private unnamed_addr constant [5 x i8] c"crs:\00", align 1
@.str.661 = private unnamed_addr constant [4 x i8] c"cs:\00", align 1
@.str.662 = private unnamed_addr constant [21 x i8] c"coordinateOperation:\00", align 1
@.str.663 = private unnamed_addr constant [24 x i8] c"invalid crs component: \00", align 1
@.str.664 = private unnamed_addr constant [23 x i8] c"invalid cs component: \00", align 1
@.str.665 = private unnamed_addr constant [40 x i8] c"invalid coordinateOperation component: \00", align 1
@.str.666 = private unnamed_addr constant [3 x i8] c"3D\00", align 1
@.str.667 = private unnamed_addr constant [6 x i8] c" (3D)\00", align 1
@.str.668 = private unnamed_addr constant [4 x i8] c" / \00", align 1
@_ZTIN5osgeo4proj3crs11GeodeticCRSE = external constant ptr
@_ZTVN5osgeo4proj2cs11CartesianCSE = external constant { [9 x ptr], [5 x ptr], [5 x ptr], [5 x ptr] }, align 8
@.str.669 = private unnamed_addr constant [6 x i8] c" (ft)\00", align 1
@_ZN5osgeo4proj6common13UnitOfMeasure4FOOTE = external global %"class.osgeo::proj::common::UnitOfMeasure", align 8
@_ZN5osgeo4proj6common13UnitOfMeasure7US_FOOTE = external global %"class.osgeo::proj::common::UnitOfMeasure", align 8
@.str.670 = private unnamed_addr constant [80 x i8] c"unsupported combination of baseCRS, CS and coordinateOperation for a DerivedCRS\00", align 1
@.str.671 = private unnamed_addr constant [25 x i8] c"unexpected object type: \00", align 1
@.str.672 = private unnamed_addr constant [33 x i8] c"urn:ogc:def:coordinateOperation,\00", align 1
@.str.673 = private unnamed_addr constant [20 x i8] c"coordinateOperation\00", align 1
@.str.674 = private unnamed_addr constant [4 x i8] c"urn\00", align 1
@.str.675 = private unnamed_addr constant [4 x i8] c"CRS\00", align 1
@.str.676 = private unnamed_addr constant [4 x i8] c"OGC\00", align 1
@.str.677 = private unnamed_addr constant [5 x i8] c"AUTO\00", align 1
@.str.678 = private unnamed_addr constant [6 x i8] c":AUTO\00", align 1
@.str.679 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.680 = private unnamed_addr constant [4 x i8] c"def\00", align 1
@.str.681 = private unnamed_addr constant [35 x i8] c"unrecognized format / unknown name\00", align 1
@_ZTIN13proj_nlohmann6detail9exceptionE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN13proj_nlohmann6detail9exceptionE, ptr @_ZTISt9exception }, comdat, align 8
@_ZTSN13proj_nlohmann6detail9exceptionE = linkonce_odr hidden constant [35 x i8] c"N13proj_nlohmann6detail9exceptionE\00", comdat, align 1
@.str.684 = private unnamed_addr constant [17 x i8] c"[json.exception.\00", align 1
@.str.685 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.686 = private unnamed_addr constant [3 x i8] c"] \00", align 1
@.str.688 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@.str.689 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZTVN13proj_nlohmann6detail9exceptionE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN13proj_nlohmann6detail9exceptionE, ptr @_ZN13proj_nlohmann6detail9exceptionD2Ev, ptr @_ZN13proj_nlohmann6detail9exceptionD0Ev, ptr @_ZNK13proj_nlohmann6detail9exception4whatEv] }, comdat, align 8
@.str.690 = private unnamed_addr constant [45 x i8] c"invalid BOM; must be 0xEF 0xBB 0xBF if given\00", align 1
@.str.691 = private unnamed_addr constant [16 x i8] c"invalid literal\00", align 1
@.str.692 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.693 = private unnamed_addr constant [38 x i8] c"invalid comment; missing closing '*/'\00", align 1
@.str.694 = private unnamed_addr constant [48 x i8] c"invalid comment; expecting '/' or '*' after '/'\00", align 1
@.str.695 = private unnamed_addr constant [38 x i8] c"invalid string: missing closing quote\00", align 1
@.str.696 = private unnamed_addr constant [54 x i8] c"invalid string: '\\u' must be followed by 4 hex digits\00", align 1
@.str.697 = private unnamed_addr constant [76 x i8] c"invalid string: surrogate U+D800..U+DBFF must be followed by U+DC00..U+DFFF\00", align 1
@.str.698 = private unnamed_addr constant [68 x i8] c"invalid string: surrogate U+DC00..U+DFFF must follow U+D800..U+DBFF\00", align 1
@.str.699 = private unnamed_addr constant [52 x i8] c"invalid string: forbidden character after backslash\00", align 1
@.str.700 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0000 (NUL) must be escaped to \\u0000\00", align 1
@.str.701 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0001 (SOH) must be escaped to \\u0001\00", align 1
@.str.702 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0002 (STX) must be escaped to \\u0002\00", align 1
@.str.703 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0003 (ETX) must be escaped to \\u0003\00", align 1
@.str.704 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0004 (EOT) must be escaped to \\u0004\00", align 1
@.str.705 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0005 (ENQ) must be escaped to \\u0005\00", align 1
@.str.706 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0006 (ACK) must be escaped to \\u0006\00", align 1
@.str.707 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0007 (BEL) must be escaped to \\u0007\00", align 1
@.str.708 = private unnamed_addr constant [78 x i8] c"invalid string: control character U+0008 (BS) must be escaped to \\u0008 or \\b\00", align 1
@.str.709 = private unnamed_addr constant [78 x i8] c"invalid string: control character U+0009 (HT) must be escaped to \\u0009 or \\t\00", align 1
@.str.710 = private unnamed_addr constant [78 x i8] c"invalid string: control character U+000A (LF) must be escaped to \\u000A or \\n\00", align 1
@.str.711 = private unnamed_addr constant [72 x i8] c"invalid string: control character U+000B (VT) must be escaped to \\u000B\00", align 1
@.str.712 = private unnamed_addr constant [78 x i8] c"invalid string: control character U+000C (FF) must be escaped to \\u000C or \\f\00", align 1
@.str.713 = private unnamed_addr constant [78 x i8] c"invalid string: control character U+000D (CR) must be escaped to \\u000D or \\r\00", align 1
@.str.714 = private unnamed_addr constant [72 x i8] c"invalid string: control character U+000E (SO) must be escaped to \\u000E\00", align 1
@.str.715 = private unnamed_addr constant [72 x i8] c"invalid string: control character U+000F (SI) must be escaped to \\u000F\00", align 1
@.str.716 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0010 (DLE) must be escaped to \\u0010\00", align 1
@.str.717 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0011 (DC1) must be escaped to \\u0011\00", align 1
@.str.718 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0012 (DC2) must be escaped to \\u0012\00", align 1
@.str.719 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0013 (DC3) must be escaped to \\u0013\00", align 1
@.str.720 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0014 (DC4) must be escaped to \\u0014\00", align 1
@.str.721 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0015 (NAK) must be escaped to \\u0015\00", align 1
@.str.722 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0016 (SYN) must be escaped to \\u0016\00", align 1
@.str.723 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0017 (ETB) must be escaped to \\u0017\00", align 1
@.str.724 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+0018 (CAN) must be escaped to \\u0018\00", align 1
@.str.725 = private unnamed_addr constant [72 x i8] c"invalid string: control character U+0019 (EM) must be escaped to \\u0019\00", align 1
@.str.726 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+001A (SUB) must be escaped to \\u001A\00", align 1
@.str.727 = private unnamed_addr constant [73 x i8] c"invalid string: control character U+001B (ESC) must be escaped to \\u001B\00", align 1
@.str.728 = private unnamed_addr constant [72 x i8] c"invalid string: control character U+001C (FS) must be escaped to \\u001C\00", align 1
@.str.729 = private unnamed_addr constant [72 x i8] c"invalid string: control character U+001D (GS) must be escaped to \\u001D\00", align 1
@.str.730 = private unnamed_addr constant [72 x i8] c"invalid string: control character U+001E (RS) must be escaped to \\u001E\00", align 1
@.str.731 = private unnamed_addr constant [72 x i8] c"invalid string: control character U+001F (US) must be escaped to \\u001F\00", align 1
@constinit.732 = private unnamed_addr constant [6 x i32] [i32 144, i32 191, i32 128, i32 191, i32 128, i32 191], align 4
@constinit.733 = private unnamed_addr constant [6 x i32] [i32 128, i32 191, i32 128, i32 191, i32 128, i32 191], align 4
@constinit.734 = private unnamed_addr constant [6 x i32] [i32 128, i32 143, i32 128, i32 191, i32 128, i32 191], align 4
@.str.735 = private unnamed_addr constant [38 x i8] c"invalid string: ill-formed UTF-8 byte\00", align 1
@.str.736 = private unnamed_addr constant [41 x i8] c"invalid number; expected digit after '-'\00", align 1
@.str.737 = private unnamed_addr constant [41 x i8] c"invalid number; expected digit after '.'\00", align 1
@.str.738 = private unnamed_addr constant [59 x i8] c"invalid number; expected '+', '-', or digit after exponent\00", align 1
@.str.739 = private unnamed_addr constant [51 x i8] c"invalid number; expected digit after exponent sign\00", align 1
@.str.740 = private unnamed_addr constant [11 x i8] c"object key\00", align 1
@.str.741 = private unnamed_addr constant [17 x i8] c"object separator\00", align 1
@.str.742 = private unnamed_addr constant [26 x i8] c"number overflow parsing '\00", align 1
@.str.743 = private unnamed_addr constant [2 x i8] c"'\00", align 1
@.str.744 = private unnamed_addr constant [6 x i8] c"array\00", align 1
@.str.745 = private unnamed_addr constant [7 x i8] c"object\00", align 1
@.str.746 = private unnamed_addr constant [24 x i8] c"excessive object size: \00", align 1
@_ZTIN13proj_nlohmann6detail12out_of_rangeE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN13proj_nlohmann6detail12out_of_rangeE, ptr @_ZTIN13proj_nlohmann6detail9exceptionE }, comdat, align 8
@_ZTSN13proj_nlohmann6detail12out_of_rangeE = linkonce_odr hidden constant [39 x i8] c"N13proj_nlohmann6detail12out_of_rangeE\00", comdat, align 1
@__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@.str.747 = private unnamed_addr constant [17 x i8] c"cannot get value\00", align 1
@_ZTIN13proj_nlohmann6detail16invalid_iteratorE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN13proj_nlohmann6detail16invalid_iteratorE, ptr @_ZTIN13proj_nlohmann6detail9exceptionE }, comdat, align 8
@_ZTSN13proj_nlohmann6detail16invalid_iteratorE = linkonce_odr hidden constant [43 x i8] c"N13proj_nlohmann6detail16invalid_iteratorE\00", comdat, align 1
@.str.748 = private unnamed_addr constant [17 x i8] c"invalid_iterator\00", align 1
@_ZTVN13proj_nlohmann6detail16invalid_iteratorE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN13proj_nlohmann6detail16invalid_iteratorE, ptr @_ZN13proj_nlohmann6detail9exceptionD2Ev, ptr @_ZN13proj_nlohmann6detail16invalid_iteratorD0Ev, ptr @_ZNK13proj_nlohmann6detail9exception4whatEv] }, comdat, align 8
@.str.749 = private unnamed_addr constant [36 x i8] c"iterator does not fit current value\00", align 1
@.str.750 = private unnamed_addr constant [22 x i8] c"iterator out of range\00", align 1
@.str.751 = private unnamed_addr constant [25 x i8] c"cannot use erase() with \00", align 1
@_ZTIN13proj_nlohmann6detail10type_errorE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN13proj_nlohmann6detail10type_errorE, ptr @_ZTIN13proj_nlohmann6detail9exceptionE }, comdat, align 8
@_ZTSN13proj_nlohmann6detail10type_errorE = linkonce_odr hidden constant [37 x i8] c"N13proj_nlohmann6detail10type_errorE\00", comdat, align 1
@.str.752 = private unnamed_addr constant [11 x i8] c"type_error\00", align 1
@_ZTVN13proj_nlohmann6detail10type_errorE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN13proj_nlohmann6detail10type_errorE, ptr @_ZN13proj_nlohmann6detail9exceptionD2Ev, ptr @_ZN13proj_nlohmann6detail10type_errorD0Ev, ptr @_ZNK13proj_nlohmann6detail9exception4whatEv] }, comdat, align 8
@.str.753 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.754 = private unnamed_addr constant [7 x i8] c"string\00", align 1
@.str.755 = private unnamed_addr constant [8 x i8] c"boolean\00", align 1
@.str.756 = private unnamed_addr constant [7 x i8] c"binary\00", align 1
@.str.757 = private unnamed_addr constant [10 x i8] c"discarded\00", align 1
@.str.758 = private unnamed_addr constant [7 x i8] c"number\00", align 1
@_ZSt19piecewise_construct = linkonce_odr constant %"struct.std::piecewise_construct_t" zeroinitializer, comdat, align 1
@.str.759 = private unnamed_addr constant [23 x i8] c"excessive array size: \00", align 1
@_ZTVN13proj_nlohmann6detail12out_of_rangeE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN13proj_nlohmann6detail12out_of_rangeE, ptr @_ZN13proj_nlohmann6detail9exceptionD2Ev, ptr @_ZN13proj_nlohmann6detail12out_of_rangeD0Ev, ptr @_ZNK13proj_nlohmann6detail9exception4whatEv] }, comdat, align 8
@.str.760 = private unnamed_addr constant [13 x i8] c"out_of_range\00", align 1
@_ZTIN13proj_nlohmann6detail11parse_errorE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN13proj_nlohmann6detail11parse_errorE, ptr @_ZTIN13proj_nlohmann6detail9exceptionE }, comdat, align 8
@_ZTSN13proj_nlohmann6detail11parse_errorE = linkonce_odr hidden constant [38 x i8] c"N13proj_nlohmann6detail11parse_errorE\00", comdat, align 1
@_ZTVN13proj_nlohmann6detail11parse_errorE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN13proj_nlohmann6detail11parse_errorE, ptr @_ZN13proj_nlohmann6detail9exceptionD2Ev, ptr @_ZN13proj_nlohmann6detail11parse_errorD0Ev, ptr @_ZNK13proj_nlohmann6detail9exception4whatEv] }, comdat, align 8
@.str.761 = private unnamed_addr constant [9 x i8] c"<U+%.4X>\00", align 1
@.str.762 = private unnamed_addr constant [12 x i8] c"parse_error\00", align 1
@.str.763 = private unnamed_addr constant [12 x i8] c"parse error\00", align 1
@.str.764 = private unnamed_addr constant [10 x i8] c" at line \00", align 1
@.str.765 = private unnamed_addr constant [10 x i8] c", column \00", align 1
@.str.766 = private unnamed_addr constant [14 x i8] c"syntax error \00", align 1
@.str.767 = private unnamed_addr constant [15 x i8] c"while parsing \00", align 1
@.str.768 = private unnamed_addr constant [3 x i8] c"- \00", align 1
@.str.769 = private unnamed_addr constant [15 x i8] c"; last read: '\00", align 1
@.str.770 = private unnamed_addr constant [12 x i8] c"unexpected \00", align 1
@.str.771 = private unnamed_addr constant [12 x i8] c"; expected \00", align 1
@.str.772 = private unnamed_addr constant [16 x i8] c"<uninitialized>\00", align 1
@.str.773 = private unnamed_addr constant [13 x i8] c"true literal\00", align 1
@.str.774 = private unnamed_addr constant [14 x i8] c"false literal\00", align 1
@.str.775 = private unnamed_addr constant [13 x i8] c"null literal\00", align 1
@.str.776 = private unnamed_addr constant [15 x i8] c"string literal\00", align 1
@.str.777 = private unnamed_addr constant [15 x i8] c"number literal\00", align 1
@.str.778 = private unnamed_addr constant [4 x i8] c"'['\00", align 1
@.str.779 = private unnamed_addr constant [4 x i8] c"'{'\00", align 1
@.str.780 = private unnamed_addr constant [4 x i8] c"']'\00", align 1
@.str.781 = private unnamed_addr constant [4 x i8] c"'}'\00", align 1
@.str.782 = private unnamed_addr constant [4 x i8] c"':'\00", align 1
@.str.783 = private unnamed_addr constant [4 x i8] c"','\00", align 1
@.str.784 = private unnamed_addr constant [14 x i8] c"<parse error>\00", align 1
@.str.785 = private unnamed_addr constant [13 x i8] c"end of input\00", align 1
@.str.786 = private unnamed_addr constant [23 x i8] c"'[', '{', or a literal\00", align 1
@.str.787 = private unnamed_addr constant [14 x i8] c"unknown token\00", align 1
@.str.788 = private unnamed_addr constant [27 x i8] c"http://opengis.net/def/crs\00", align 1
@.str.789 = private unnamed_addr constant [28 x i8] c"https://opengis.net/def/crs\00", align 1
@.str.790 = private unnamed_addr constant [31 x i8] c"http://www.opengis.net/def/crs\00", align 1
@.str.791 = private unnamed_addr constant [32 x i8] c"https://www.opengis.net/def/crs\00", align 1
@.str.792 = private unnamed_addr constant [24 x i8] c"www.opengis.net/def/crs\00", align 1
@.str.794 = private unnamed_addr constant [20 x i8] c"invalid OGC CRS URL\00", align 1
@.str.795 = private unnamed_addr constant [32 x i8] c"invalid WMS AUTO CRS definition\00", align 1
@.str.796 = private unnamed_addr constant [51 x i8] c"invalid WMS AUTO CRS definition: invalid longitude\00", align 1
@.str.797 = private unnamed_addr constant [59 x i8] c"invalid WMS AUTO CRS definition: unsupported projection id\00", align 1
@.str.798 = private unnamed_addr constant [56 x i8] c"invalid WMS AUTO CRS definition: unsupported units code\00", align 1
@.str.800 = private unnamed_addr constant [19 x i8] c"coordinateMetadata\00", align 1
@.str.801 = private unnamed_addr constant [24 x i8] c"unhandled object type: \00", align 1
@_ZTIN5osgeo4proj6common16IdentifiedObjectE = external constant ptr
@.str.802 = private unnamed_addr constant [37 x i8] c"several objects matching this name: \00", align 1
@.str.803 = private unnamed_addr constant [6 x i8] c", ...\00", align 1
@.str.804 = private unnamed_addr constant [3 x i8] c", \00", align 1
@_ZN5osgeo4proj2io12WKTConstants10constants_B5cxx11E = external local_unnamed_addr global %"class.std::vector.702", align 8
@.str.805 = private unnamed_addr constant [8 x i8] c"+title=\00", align 1
@.str.809 = private unnamed_addr constant [30 x i8] c"nested pipeline not supported\00", align 1
@.str.810 = private unnamed_addr constant [29 x i8] c"+step found outside pipeline\00", align 1
@_ZN5osgeo4proj2ioL15linearUnitDescsE = internal constant [23 x %"struct.osgeo::proj::io::LinearUnitDesc"] [%"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.811, ptr @.str.812, ptr @.str.813, i32 1025 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.814, ptr @.str.815, ptr @.str.816, i32 1033 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.532, ptr @.str.817, ptr @.str.56, i32 9001 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.818, ptr @.str.817, ptr @.str.56, i32 9001 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.56, ptr @.str.817, ptr @.str.56, i32 9001 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.819, ptr @.str.820, ptr @.str.821, i32 9002 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.822, ptr @.str.823, ptr @.str.242, i32 9003 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.824, ptr @.str.825, ptr @.str.826, i32 9014 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.827, ptr @.str.828, ptr @.str.829, i32 9030 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.830, ptr @.str.831, ptr @.str.832, i32 9033 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.833, ptr @.str.834, ptr @.str.835, i32 9035 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.836, ptr @.str.837, ptr @.str.838, i32 9036 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.839, ptr @.str.840, ptr @.str.841, i32 9081 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.842, ptr @.str.843, ptr @.str.844, i32 9085 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.845, ptr @.str.846, ptr @.str.847, i32 9093 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.848, ptr @.str.849, ptr @.str.850, i32 9096 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.851, ptr @.str.852, ptr @.str.853, i32 9097 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.854, ptr @.str.855, ptr @.str.854, i32 9098 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.856, ptr @.str.857, ptr @.str.858, i32 0 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.859, ptr @.str.860, ptr @.str.861, i32 0 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.862, ptr @.str.863, ptr @.str.864, i32 0 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.865, ptr @.str.866, ptr @.str.867, i32 0 }, %"struct.osgeo::proj::io::LinearUnitDesc" { ptr @.str.868, ptr @.str.869, ptr @.str.870, i32 0 }], align 16
@.str.811 = private unnamed_addr constant [3 x i8] c"mm\00", align 1
@.str.812 = private unnamed_addr constant [6 x i8] c"0.001\00", align 1
@.str.813 = private unnamed_addr constant [11 x i8] c"millimetre\00", align 1
@.str.814 = private unnamed_addr constant [3 x i8] c"cm\00", align 1
@.str.815 = private unnamed_addr constant [5 x i8] c"0.01\00", align 1
@.str.816 = private unnamed_addr constant [11 x i8] c"centimetre\00", align 1
@.str.817 = private unnamed_addr constant [4 x i8] c"1.0\00", align 1
@.str.818 = private unnamed_addr constant [6 x i8] c"meter\00", align 1
@.str.819 = private unnamed_addr constant [3 x i8] c"ft\00", align 1
@.str.820 = private unnamed_addr constant [7 x i8] c"0.3048\00", align 1
@.str.821 = private unnamed_addr constant [5 x i8] c"foot\00", align 1
@.str.822 = private unnamed_addr constant [6 x i8] c"us-ft\00", align 1
@.str.823 = private unnamed_addr constant [19 x i8] c"0.3048006096012192\00", align 1
@.str.824 = private unnamed_addr constant [5 x i8] c"fath\00", align 1
@.str.825 = private unnamed_addr constant [7 x i8] c"1.8288\00", align 1
@.str.826 = private unnamed_addr constant [7 x i8] c"fathom\00", align 1
@.str.827 = private unnamed_addr constant [4 x i8] c"kmi\00", align 1
@.str.828 = private unnamed_addr constant [5 x i8] c"1852\00", align 1
@.str.829 = private unnamed_addr constant [14 x i8] c"nautical mile\00", align 1
@.str.830 = private unnamed_addr constant [6 x i8] c"us-ch\00", align 1
@.str.831 = private unnamed_addr constant [18 x i8] c"20.11684023368047\00", align 1
@.str.832 = private unnamed_addr constant [16 x i8] c"US survey chain\00", align 1
@.str.833 = private unnamed_addr constant [6 x i8] c"us-mi\00", align 1
@.str.834 = private unnamed_addr constant [18 x i8] c"1609.347218694437\00", align 1
@.str.835 = private unnamed_addr constant [15 x i8] c"US survey mile\00", align 1
@.str.836 = private unnamed_addr constant [3 x i8] c"km\00", align 1
@.str.837 = private unnamed_addr constant [7 x i8] c"1000.0\00", align 1
@.str.838 = private unnamed_addr constant [10 x i8] c"kilometre\00", align 1
@.str.839 = private unnamed_addr constant [7 x i8] c"ind-ft\00", align 1
@.str.840 = private unnamed_addr constant [11 x i8] c"0.30479841\00", align 1
@.str.841 = private unnamed_addr constant [19 x i8] c"Indian foot (1937)\00", align 1
@.str.842 = private unnamed_addr constant [7 x i8] c"ind-yd\00", align 1
@.str.843 = private unnamed_addr constant [11 x i8] c"0.91439523\00", align 1
@.str.844 = private unnamed_addr constant [19 x i8] c"Indian yard (1937)\00", align 1
@.str.845 = private unnamed_addr constant [3 x i8] c"mi\00", align 1
@.str.846 = private unnamed_addr constant [9 x i8] c"1609.344\00", align 1
@.str.847 = private unnamed_addr constant [13 x i8] c"Statute mile\00", align 1
@.str.848 = private unnamed_addr constant [3 x i8] c"yd\00", align 1
@.str.849 = private unnamed_addr constant [7 x i8] c"0.9144\00", align 1
@.str.850 = private unnamed_addr constant [5 x i8] c"yard\00", align 1
@.str.851 = private unnamed_addr constant [3 x i8] c"ch\00", align 1
@.str.852 = private unnamed_addr constant [8 x i8] c"20.1168\00", align 1
@.str.853 = private unnamed_addr constant [6 x i8] c"chain\00", align 1
@.str.854 = private unnamed_addr constant [5 x i8] c"link\00", align 1
@.str.855 = private unnamed_addr constant [9 x i8] c"0.201168\00", align 1
@.str.856 = private unnamed_addr constant [3 x i8] c"dm\00", align 1
@.str.857 = private unnamed_addr constant [4 x i8] c"0.1\00", align 1
@.str.858 = private unnamed_addr constant [10 x i8] c"decimetre\00", align 1
@.str.859 = private unnamed_addr constant [3 x i8] c"in\00", align 1
@.str.860 = private unnamed_addr constant [7 x i8] c"0.0254\00", align 1
@.str.861 = private unnamed_addr constant [5 x i8] c"inch\00", align 1
@.str.862 = private unnamed_addr constant [6 x i8] c"us-in\00", align 1
@.str.863 = private unnamed_addr constant [18 x i8] c"0.025400050800101\00", align 1
@.str.864 = private unnamed_addr constant [15 x i8] c"US survey inch\00", align 1
@.str.865 = private unnamed_addr constant [6 x i8] c"us-yd\00", align 1
@.str.866 = private unnamed_addr constant [18 x i8] c"0.914401828803658\00", align 1
@.str.867 = private unnamed_addr constant [15 x i8] c"US survey yard\00", align 1
@.str.868 = private unnamed_addr constant [7 x i8] c"ind-ch\00", align 1
@.str.869 = private unnamed_addr constant [12 x i8] c"20.11669506\00", align 1
@.str.870 = private unnamed_addr constant [13 x i8] c"Indian chain\00", align 1
@.str.871 = private unnamed_addr constant [19 x i8] c"invalid unit value\00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@_ZN5osgeo4proj5datum22GeodeticReferenceFrame9EPSG_6269E = external global %"class.dropbox::oxygen::nn.195", align 8
@_ZN5osgeo4proj5datum22GeodeticReferenceFrame9EPSG_6267E = external global %"class.dropbox::oxygen::nn.195", align 8
@_ZN5osgeo4proj2ioL10datumDescsE = internal unnamed_addr constant [7 x %"struct.osgeo::proj::io::DatumDesc"] [%"struct.osgeo::proj::io::DatumDesc" { ptr @.str.874, ptr @.str.874, i32 4121, ptr @.str.875, i32 6121, ptr @.str.876, i32 7019, double f0x415854A640000000, double f0x4072A41D94EBF9A8 }, %"struct.osgeo::proj::io::DatumDesc" { ptr @.str.877, ptr @.str.878, i32 4314, ptr @.str.879, i32 6314, ptr @.str.880, i32 7004, double f0x415853ED49EB851F, double f0x4072B271EBD5A690 }, %"struct.osgeo::proj::io::DatumDesc" { ptr @.str.881, ptr @.str.882, i32 4223, ptr @.str.882, i32 6223, ptr @.str.883, i32 7011, double f0x415854C24CCCCCCD, double f0x40725774D2C02BD5 }, %"struct.osgeo::proj::io::DatumDesc" { ptr @.str.884, ptr @.str.885, i32 4312, ptr @.str.886, i32 6312, ptr @.str.880, i32 7004, double f0x415853ED49EB851F, double f0x4072B271EBD5A690 }, %"struct.osgeo::proj::io::DatumDesc" { ptr @.str.887, ptr @.str.888, i32 4299, ptr @.str.888, i32 6299, ptr @.str.889, i32 7002, double f0x415853DF0C189375, double f0x4072B5330E1495B9 }, %"struct.osgeo::proj::io::DatumDesc" { ptr @.str.890, ptr @.str.891, i32 4272, ptr @.str.892, i32 6272, ptr @.str.893, i32 7022, double f0x415854E500000000, double 2.970000e+02 }, %"struct.osgeo::proj::io::DatumDesc" { ptr @.str.894, ptr @.str.895, i32 4277, ptr @.str.895, i32 6277, ptr @.str.896, i32 7001, double f0x41585416D9581062, double f0x4072B5330E1495B9 }], align 16
@.str.873 = private unnamed_addr constant [15 x i8] c"unknown datum \00", align 1
@.str.874 = private unnamed_addr constant [7 x i8] c"GGRS87\00", align 1
@.str.875 = private unnamed_addr constant [37 x i8] c"Greek Geodetic Reference System 1987\00", align 1
@.str.876 = private unnamed_addr constant [9 x i8] c"GRS 1980\00", align 1
@.str.877 = private unnamed_addr constant [8 x i8] c"potsdam\00", align 1
@.str.878 = private unnamed_addr constant [5 x i8] c"DHDN\00", align 1
@.str.879 = private unnamed_addr constant [28 x i8] c"Deutsches Hauptdreiecksnetz\00", align 1
@.str.880 = private unnamed_addr constant [12 x i8] c"Bessel 1841\00", align 1
@.str.881 = private unnamed_addr constant [9 x i8] c"carthage\00", align 1
@.str.882 = private unnamed_addr constant [9 x i8] c"Carthage\00", align 1
@.str.883 = private unnamed_addr constant [18 x i8] c"Clarke 1880 (IGN)\00", align 1
@.str.884 = private unnamed_addr constant [14 x i8] c"hermannskogel\00", align 1
@.str.885 = private unnamed_addr constant [4 x i8] c"MGI\00", align 1
@.str.886 = private unnamed_addr constant [31 x i8] c"Militar-Geographische Institut\00", align 1
@.str.887 = private unnamed_addr constant [6 x i8] c"ire65\00", align 1
@.str.888 = private unnamed_addr constant [5 x i8] c"TM65\00", align 1
@.str.889 = private unnamed_addr constant [19 x i8] c"Airy Modified 1849\00", align 1
@.str.890 = private unnamed_addr constant [7 x i8] c"nzgd49\00", align 1
@.str.891 = private unnamed_addr constant [7 x i8] c"NZGD49\00", align 1
@.str.892 = private unnamed_addr constant [32 x i8] c"New Zealand Geodetic Datum 1949\00", align 1
@.str.893 = private unnamed_addr constant [19 x i8] c"International 1924\00", align 1
@.str.894 = private unnamed_addr constant [7 x i8] c"OSGB36\00", align 1
@.str.895 = private unnamed_addr constant [10 x i8] c"OSGB 1936\00", align 1
@.str.896 = private unnamed_addr constant [10 x i8] c"Airy 1830\00", align 1
@.str.897 = private unnamed_addr constant [18 x i8] c"Unknown based on \00", align 1
@.str.898 = private unnamed_addr constant [17 x i8] c"WGS 84 ellipsoid\00", align 1
@_ZN5osgeo4proj5datum9Ellipsoid5WGS84E = external global %"class.dropbox::oxygen::nn.178", align 8
@.str.899 = private unnamed_addr constant [19 x i8] c"GRS 1980 ellipsoid\00", align 1
@_ZN5osgeo4proj5datum9Ellipsoid7GRS1980E = external global %"class.dropbox::oxygen::nn.178", align 8
@.str.901 = private unnamed_addr constant [11 x i8] c" ellipsoid\00", align 1
@.str.902 = private unnamed_addr constant [19 x i8] c"unknown ellipsoid \00", align 1
@.str.910 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.911 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@.str.912 = private unnamed_addr constant [21 x i8] c"basic_string::substr\00", align 1
@.str.915 = private unnamed_addr constant [28 x i8] c"vector<bool>::_M_insert_aux\00", align 1
@_ZTVSt23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [99 x i8] c"St23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [52 x i8] c"St16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [47 x i8] c"St11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTSSt19_Sp_make_shared_tag = linkonce_odr constant [24 x i8] c"St19_Sp_make_shared_tag\00", comdat, align 1
@_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = linkonce_odr constant [16 x i8] zeroinitializer, comdat, align 8
@_ZTVN5osgeo4proj2cs11SphericalCSE = external constant { [9 x ptr], [5 x ptr], [5 x ptr], [5 x ptr] }, align 8
@_ZTIN5osgeo4proj9operation19CoordinateOperationE = external constant ptr
@_ZTIN5osgeo4proj9operation10ConversionE = external constant ptr
@.str.916 = private unnamed_addr constant [29 x i8] c"vector<bool>::_M_fill_insert\00", align 1
@_ZTVN5osgeo4proj2cs10VerticalCSE = external constant { [9 x ptr], [5 x ptr], [5 x ptr], [5 x ptr] }, align 8
@_ZTIN5osgeo4proj2cs16CoordinateSystemE = external constant ptr
@_ZTIN5osgeo4proj2cs10TemporalCSE = external constant ptr
@_ZTVN5osgeo4proj2cs12ParametricCSE = external constant { [9 x ptr], [5 x ptr], [5 x ptr], [5 x ptr] }, align 8
@.str.917 = private unnamed_addr constant [51 x i8] c"cannot use operator[] with a string argument with \00", align 1
@.str.918 = private unnamed_addr constant [29 x i8] c"type must be string, but is \00", align 1
@.str.919 = private unnamed_addr constant [29 x i8] c"type must be number, but is \00", align 1
@.str.920 = private unnamed_addr constant [49 x i8] c"cannot compare iterators of different containers\00", align 1
@_ZTIN5osgeo4proj3crs14EngineeringCRSE = external constant ptr
@_ZTIN5osgeo4proj3crs13ParametricCRSE = external constant ptr
@_ZTIN5osgeo4proj3crs11TemporalCRSE = external constant ptr
@.str.921 = private unnamed_addr constant [52 x i8] c"cannot use operator[] with a numeric argument with \00", align 1
@.str.922 = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1
@_ZTIN5osgeo4proj5datum22GeodeticReferenceFrameE = external constant ptr
@_ZTIN5osgeo4proj5datum22VerticalReferenceFrameE = external constant ptr
@_ZTIN5osgeo4proj5datum5DatumE = external constant ptr
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_io.cpp, ptr null }]
@switch.table._ZN5osgeo4proj2ioL17importFromWMSAUTOERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = private unnamed_addr constant [3 x ptr] [ptr @_ZN5osgeo4proj6common13UnitOfMeasure5METREE, ptr @_ZN5osgeo4proj6common13UnitOfMeasure4FOOTE, ptr @_ZN5osgeo4proj6common13UnitOfMeasure7US_FOOTE], align 8
@switch.table._ZN13proj_nlohmann6detail6parserINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES4_IhSaIhEEEENS0_22iterator_input_adapterIN9__gnu_cxx17__normal_iteratorIPKcSA_EEEEE17exception_messageENS0_10lexer_baseISE_E10token_typeERKSA_ = private unnamed_addr constant [17 x ptr] [ptr @.str.772, ptr @.str.773, ptr @.str.774, ptr @.str.775, ptr @.str.776, ptr @.str.777, ptr @.str.777, ptr @.str.777, ptr @.str.778, ptr @.str.779, ptr @.str.780, ptr @.str.781, ptr @.str.782, ptr @.str.783, ptr @.str.787, ptr @.str.785, ptr @.str.786], align 8
@switch.table._ZN13proj_nlohmann6detail6parserINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES4_IhSaIhEEEENS0_22iterator_input_adapterIN9__gnu_cxx17__normal_iteratorIPKcSA_EEEEE17exception_messageENS0_10lexer_baseISE_E10token_typeERKSA_.36 = private unnamed_addr constant [16 x ptr] [ptr @.str.773, ptr @.str.774, ptr @.str.775, ptr @.str.776, ptr @.str.777, ptr @.str.777, ptr @.str.777, ptr @.str.778, ptr @.str.779, ptr @.str.780, ptr @.str.781, ptr @.str.782, ptr @.str.783, ptr @.str.784, ptr @.str.785, ptr @.str.786], align 8
@switch.table._ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE9type_nameEv = private unnamed_addr constant [10 x ptr] [ptr @.str.753, ptr @.str.745, ptr @.str.744, ptr @.str.754, ptr @.str.755, ptr @.str.758, ptr @.str.758, ptr @.str.758, ptr @.str.756, ptr @.str.757], align 8
@switch.table._ZN13proj_nlohmann6detail19json_sax_dom_parserINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES4_IhSaIhEEEEE11start_arrayEm = private unnamed_addr constant [3 x i64] [i64 0, i64 115292150460684697, i64 576460752303423487], align 8

@_ZN5osgeo4proj2io14IWKTExportableD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io14IWKTExportableD2Ev
@_ZN5osgeo4proj2io12WKTFormatterD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io12WKTFormatterD2Ev
@_ZN5osgeo4proj2io12WKTFormatterC1ENS2_10ConventionE = hidden unnamed_addr alias void (ptr, i32), ptr @_ZN5osgeo4proj2io12WKTFormatterC2ENS2_10ConventionE
@_ZN5osgeo4proj2io7WKTNodeC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = unnamed_addr alias void (ptr, ptr), ptr @_ZN5osgeo4proj2io7WKTNodeC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
@_ZN5osgeo4proj2io7WKTNodeD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io7WKTNodeD2Ev
@_ZN5osgeo4proj2io9WKTParserC1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io9WKTParserC2Ev
@_ZN5osgeo4proj2io9WKTParserD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io9WKTParserD2Ev
@_ZN5osgeo4proj2io19FormattingExceptionC1EPKc = hidden unnamed_addr alias void (ptr, ptr), ptr @_ZN5osgeo4proj2io19FormattingExceptionC2EPKc
@_ZN5osgeo4proj2io19FormattingExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = hidden unnamed_addr alias void (ptr, ptr), ptr @_ZN5osgeo4proj2io19FormattingExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
@_ZN5osgeo4proj2io19FormattingExceptionC1ERKS2_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN5osgeo4proj2io19FormattingExceptionC2ERKS2_
@_ZN5osgeo4proj2io19FormattingExceptionD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io19FormattingExceptionD2Ev
@_ZN5osgeo4proj2io16ParsingExceptionC1EPKc = hidden unnamed_addr alias void (ptr, ptr), ptr @_ZN5osgeo4proj2io16ParsingExceptionC2EPKc
@_ZN5osgeo4proj2io16ParsingExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = hidden unnamed_addr alias void (ptr, ptr), ptr @_ZN5osgeo4proj2io16ParsingExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
@_ZN5osgeo4proj2io16ParsingExceptionC1ERKS2_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN5osgeo4proj2io16ParsingExceptionC2ERKS2_
@_ZN5osgeo4proj2io16ParsingExceptionD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io16ParsingExceptionD2Ev
@_ZN5osgeo4proj2io21IPROJStringExportableD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io21IPROJStringExportableD2Ev
@_ZN5osgeo4proj2io4Step8KeyValueC1EPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = hidden unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN5osgeo4proj2io4Step8KeyValueC2EPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
@_ZN5osgeo4proj2io19PROJStringFormatterC1ENS2_10ConventionERKSt10shared_ptrINS1_15DatabaseContextEE = hidden unnamed_addr alias void (ptr, i32, ptr), ptr @_ZN5osgeo4proj2io19PROJStringFormatterC2ENS2_10ConventionERKSt10shared_ptrINS1_15DatabaseContextEE
@_ZN5osgeo4proj2io19PROJStringFormatterD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io19PROJStringFormatterD2Ev
@_ZN5osgeo4proj2io16PROJStringParserC1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io16PROJStringParserC2Ev
@_ZN5osgeo4proj2io16PROJStringParserD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io16PROJStringParserD2Ev
@_ZN5osgeo4proj2io13JSONFormatterC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io13JSONFormatterC2Ev
@_ZN5osgeo4proj2io13JSONFormatterD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io13JSONFormatterD2Ev
@_ZN5osgeo4proj2io13JSONFormatter13ObjectContextC1ERS2_PKcb = unnamed_addr alias void (ptr, ptr, ptr, i1), ptr @_ZN5osgeo4proj2io13JSONFormatter13ObjectContextC2ERS2_PKcb
@_ZN5osgeo4proj2io13JSONFormatter13ObjectContextD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io13JSONFormatter13ObjectContextD2Ev
@_ZN5osgeo4proj2io15IJSONExportableD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj2io15IJSONExportableD2Ev

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #0 align 2

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_ZN5osgeo4proj2io14IWKTExportableD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(8) %0) unnamed_addr #2 align 2 {
bb.a:
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define void @_ZN5osgeo4proj2io14IWKTExportableD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @llvm.trap() #40
  unreachable
}

end_hunk_1
begin_hunk_2_@_ZN5osgeo4proj2io9WKTParser7Private5buildERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE:bb.a
  br i1 %i.gh, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.gi = tail call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2io12WKTConstants15PARAMETRICDATUMB5cxx11E) #41
  br i1 %i.gi, label %bb.ch, label %bb.cp

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  invoke void @_ZN5osgeo4proj2io9WKTParser7Private20buildParametricDatumERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.609") align 8 %11, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.ci unwind label %bb.co

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.experimental.noalias.scope.decl(metadata !1243)
  %i.gj = load ptr, ptr %11, align 8, !tbaa !1246, !noalias !1243 ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !209, !noalias !1243 ; 5 uses
  %.not.i.i.i.i159 = icmp eq ptr %i.gl, null
  br i1 %.not.i.i.i.i159, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8 ; 6 uses
  %i.gn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166, !noalias !1243
  %.not.i.i.i.i.i160 = icmp eq i8 %i.gn, 0
  %i.go = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  br i1 %.not.i.i.i.i.i160, label %bb.cl, label %.thread337

.thread337:                                       ; preds = %bb.cj
  %i.gp = load i32, ptr %i.gm, align 4, !tbaa !213, !noalias !1243
  %i.gq = add nsw i32 %i.gp, 1                    ; 2 uses
  store i32 %i.gq, ptr %i.gm, align 4, !tbaa !213, !noalias !1243
  store ptr %i.gj, ptr %10, align 8, !tbaa !293, !alias.scope !1243
  store ptr %i.gl, ptr %i.go, align 8, !tbaa !209, !alias.scope !1243
  br label %bb.cm

bb.ck:                                            ; preds = %bb.ci
  store ptr %i.gj, ptr %10, align 8, !tbaa !293, !alias.scope !1243
  %i.gr = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.gr, align 8, !tbaa !209, !alias.scope !1243
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit163

bb.cl:                                            ; preds = %bb.cj
  %i.gs = atomicrmw volatile add ptr %i.gm, i32 1 acq_rel, align 4, !noalias !1243 ; 0 uses
  %.pre268 = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %i.gt = icmp eq i8 %.pre268, 0
  store ptr %i.gj, ptr %10, align 8, !tbaa !293, !alias.scope !1243
  store ptr %i.gl, ptr %i.go, align 8, !tbaa !209, !alias.scope !1243
  br i1 %i.gt, label %bb.cn, label %._crit_edge377

._crit_edge377:                                   ; preds = %bb.cl
  %.pre378 = load i32, ptr %i.gm, align 4, !tbaa !213
  br label %bb.cm

bb.cm:                                            ; preds = %._crit_edge377, %.thread337
  %i.gu = phi i32 [ %.pre378, %._crit_edge377 ], [ %i.gq, %.thread337 ]
  %i.gv = add nsw i32 %i.gu, 1
  store i32 %i.gv, ptr %i.gm, align 4, !tbaa !213
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit163

bb.cn:                                            ; preds = %bb.cl
  %i.gw = atomicrmw volatile add ptr %i.gm, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit163

_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit163: ; preds = %bb.ck, %bb.cm, %bb.cn
  store ptr %i.gj, ptr %0, align 8, !tbaa !293
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gl, ptr %i.gx, align 8, !tbaa !209
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj4util10BaseObjectEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #41
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum15ParametricDatumEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev.exit

bb.co:                                            ; preds = %bb.ch
  %i.gy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  br label %bb.hb

bb.cp:                                            ; preds = %bb.cg
  %i.gz = tail call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2io12WKTConstants9ELLIPSOIDB5cxx11E) #41
  br i1 %i.gz, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ha = tail call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2io12WKTConstants8SPHEROIDB5cxx11E) #41
  br i1 %i.ha, label %bb.cr, label %bb.cz

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #41
  invoke void @_ZN5osgeo4proj2io9WKTParser7Private14buildEllipsoidERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.178") align 8 %13, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.cs unwind label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.experimental.noalias.scope.decl(metadata !1247)
  %i.hb = load ptr, ptr %13, align 8, !tbaa !357, !noalias !1247 ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !209, !noalias !1247 ; 5 uses
  %.not.i.i.i.i164 = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i.i164, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8 ; 6 uses
  %i.hf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166, !noalias !1247
  %.not.i.i.i.i.i165 = icmp eq i8 %i.hf, 0
  %i.hg = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  br i1 %.not.i.i.i.i.i165, label %bb.cv, label %.thread339

.thread339:                                       ; preds = %bb.ct
  %i.hh = load i32, ptr %i.he, align 4, !tbaa !213, !noalias !1247
  %i.hi = add nsw i32 %i.hh, 1                    ; 2 uses
  store i32 %i.hi, ptr %i.he, align 4, !tbaa !213, !noalias !1247
  store ptr %i.hb, ptr %12, align 8, !tbaa !293, !alias.scope !1247
  store ptr %i.hd, ptr %i.hg, align 8, !tbaa !209, !alias.scope !1247
  br label %bb.cw

bb.cu:                                            ; preds = %bb.cs
  store ptr %i.hb, ptr %12, align 8, !tbaa !293, !alias.scope !1247
  %i.hj = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr null, ptr %i.hj, align 8, !tbaa !209, !alias.scope !1247
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit168

bb.cv:                                            ; preds = %bb.ct
  %i.hk = atomicrmw volatile add ptr %i.he, i32 1 acq_rel, align 4, !noalias !1247 ; 0 uses
  %.pre267 = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %i.hl = icmp eq i8 %.pre267, 0
  store ptr %i.hb, ptr %12, align 8, !tbaa !293, !alias.scope !1247
  store ptr %i.hd, ptr %i.hg, align 8, !tbaa !209, !alias.scope !1247
  br i1 %i.hl, label %bb.cx, label %._crit_edge375

._crit_edge375:                                   ; preds = %bb.cv
  %.pre376 = load i32, ptr %i.he, align 4, !tbaa !213
  br label %bb.cw

bb.cw:                                            ; preds = %._crit_edge375, %.thread339
  %i.hm = phi i32 [ %.pre376, %._crit_edge375 ], [ %i.hi, %.thread339 ]
  %i.hn = add nsw i32 %i.hm, 1
  store i32 %i.hn, ptr %i.he, align 4, !tbaa !213
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit168

bb.cx:                                            ; preds = %bb.cv
  %i.ho = atomicrmw volatile add ptr %i.he, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit168

_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit168: ; preds = %bb.cu, %bb.cw, %bb.cx
  store ptr %i.hb, ptr %0, align 8, !tbaa !293
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hd, ptr %i.hp, align 8, !tbaa !209
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj4util10BaseObjectEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #41
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum9EllipsoidEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #41
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev.exit

bb.cy:                                            ; preds = %bb.cr
  %i.hq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #41
  br label %bb.hb

bb.cz:                                            ; preds = %bb.cq
  %i.hr = tail call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2io12WKTConstants19COORDINATEOPERATIONB5cxx11E) #41
  br i1 %i.hr, label %bb.da, label %bb.ea

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #41
  invoke void @_ZN5osgeo4proj2io9WKTParser7Private24buildCoordinateOperationERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.495") align 8 %14, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.critedge.preheader unwind label %bb.db

.critedge.preheader:                              ; preds = %bb.da
  %i.hs = load ptr, ptr %14, align 8, !tbaa !526
  %i.ht = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5osgeo4proj9operation15SingleOperation6methodEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hs) #45
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !449
  %i.hv = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj6common16IdentifiedObject7nameStrB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.hu) #45
  %i.hw = call noundef zeroext i1 @_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %i.hv, ptr noundef nonnull @.str.260) #41
  br i1 %i.hw, label %bb.dc, label %.critedge.1

.critedge.1:                                      ; preds = %.critedge.preheader
  %i.hx = load ptr, ptr %14, align 8, !tbaa !526
  %i.hy = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5osgeo4proj9operation15SingleOperation6methodEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hx) #45
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !449
  %i.ia = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj6common16IdentifiedObject7nameStrB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.hz) #45
  %i.ib = call noundef zeroext i1 @_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %i.ia, ptr noundef nonnull @.str.261) #41
  br i1 %i.ib, label %bb.dc, label %.critedge112

.critedge112:                                     ; preds = %.critedge.1
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #41
  call void @llvm.experimental.noalias.scope.decl(metadata !1248)
  %i.ic = load ptr, ptr %14, align 8, !tbaa !526, !noalias !1248 ; 3 uses
  %i.id = icmp eq ptr %i.ic, null
  br i1 %i.id, label %bb.dt, label %bb.ds

bb.db:                                            ; preds = %bb.da
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.dc:                                            ; preds = %.critedge.1, %.critedge.preheader
  %.lcssa = phi ptr [ @.str.260, %.critedge.preheader ], [ @.str.261, %.critedge.1 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #41
  %i.if = load ptr, ptr %14, align 8, !tbaa !526
  %i.ig = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5osgeo4proj9operation15SingleOperation6methodEv(ptr noundef nonnull align 8 dereferenceable(16) %i.if) #45
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !449
  %i.ii = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj6common16IdentifiedObject7nameStrB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.ih) #45
  %39 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.lcssa) #45
  invoke void @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(32) %i.ii, i64 noundef %39, i64 noundef -1)
          to label %bb.dd unwind label %bb.do

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #41
  invoke void @_ZN5osgeo4proj4util11PropertyMapC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.de unwind label %bb.dp

bb.de:                                            ; preds = %bb.dd
  %i.ij = load ptr, ptr %14, align 8, !tbaa !526  ; 4 uses
  %i.ik = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5osgeo4proj9operation14Transformation9sourceCRSEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ij) #45
  %i.il = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5osgeo4proj9operation14Transformation9targetCRSEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ij) #45
  %i.im = load ptr, ptr %i.ij, align 8, !tbaa !156
  %i.in = getelementptr i8, ptr %i.im, i64 -24
  %i.io = load i64, ptr %i.in, align 8
  %i.ip = getelementptr inbounds i8, ptr %i.ij, i64 %i.io
  %i.iq = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5osgeo4proj9operation19CoordinateOperation29coordinateOperationAccuraciesEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ip)
          to label %bb.df unwind label %bb.dq

bb.df:                                            ; preds = %bb.de
  invoke void @_ZN5osgeo4proj9operation18PROJBasedOperation6createERKNS0_4util11PropertyMapERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt10shared_ptrINS0_3crs3CRSEESK_RKSt6vectorIN7dropbox6oxygen2nnISF_INS0_8metadata18PositionalAccuracyEEEESaISS_EE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.693") align 8 %17, ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(16) %i.ik, ptr noundef nonnull align 8 dereferenceable(16) %i.il, ptr noundef nonnull align 8 dereferenceable(24) %i.iq)
          to label %bb.dg unwind label %bb.dq

bb.dg:                                            ; preds = %bb.df
  call void @llvm.experimental.noalias.scope.decl(metadata !1249)
  %i.ir = load ptr, ptr %17, align 8, !tbaa !1252, !noalias !1249 ; 3 uses
  %i.is = icmp eq ptr %i.ir, null
  br i1 %i.is, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.it = load ptr, ptr %i.ir, align 8, !tbaa !156, !noalias !1249
  %i.iu = getelementptr i8, ptr %i.it, i64 -24
  %i.iv = load i64, ptr %i.iu, align 8, !noalias !1249
  %i.iw = getelementptr inbounds i8, ptr %i.ir, i64 %i.iv
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %i.ix = phi ptr [ %i.iw, %bb.dh ], [ null, %bb.dg ] ; 4 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !209, !noalias !1249 ; 5 uses
  %.not.i.i.i.i169 = icmp eq ptr %i.iz, null
  br i1 %.not.i.i.i.i169, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8 ; 6 uses
  %i.jb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166, !noalias !1249
  %.not.i.i.i.i.i170 = icmp eq i8 %i.jb, 0
  %i.jc = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  br i1 %.not.i.i.i.i.i170, label %bb.dl, label %.thread341

.thread341:                                       ; preds = %bb.dj
  %i.jd = load i32, ptr %i.ja, align 4, !tbaa !213, !noalias !1249
  %i.je = add nsw i32 %i.jd, 1                    ; 2 uses
  store i32 %i.je, ptr %i.ja, align 4, !tbaa !213, !noalias !1249
  store ptr %i.ix, ptr %16, align 8, !tbaa !293, !alias.scope !1249
  store ptr %i.iz, ptr %i.jc, align 8, !tbaa !209, !alias.scope !1249
  br label %bb.dm

bb.dk:                                            ; preds = %bb.di
  store ptr %i.ix, ptr %16, align 8, !tbaa !293, !alias.scope !1249
  %i.jf = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr null, ptr %i.jf, align 8, !tbaa !209, !alias.scope !1249
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit173

bb.dl:                                            ; preds = %bb.dj
  %i.jg = atomicrmw volatile add ptr %i.ja, i32 1 acq_rel, align 4, !noalias !1249 ; 0 uses
  %.pre266 = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %i.jh = icmp eq i8 %.pre266, 0
  store ptr %i.ix, ptr %16, align 8, !tbaa !293, !alias.scope !1249
  store ptr %i.iz, ptr %i.jc, align 8, !tbaa !209, !alias.scope !1249
  br i1 %i.jh, label %bb.dn, label %._crit_edge373

._crit_edge373:                                   ; preds = %bb.dl
  %.pre374 = load i32, ptr %i.ja, align 4, !tbaa !213
  br label %bb.dm

bb.dm:                                            ; preds = %._crit_edge373, %.thread341
  %i.ji = phi i32 [ %.pre374, %._crit_edge373 ], [ %i.je, %.thread341 ]
  %i.jj = add nsw i32 %i.ji, 1
  store i32 %i.jj, ptr %i.ja, align 4, !tbaa !213
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit173

bb.dn:                                            ; preds = %bb.dl
  %i.jk = atomicrmw volatile add ptr %i.ja, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit173

_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit173: ; preds = %bb.dk, %bb.dm, %bb.dn
  store ptr %i.ix, ptr %0, align 8, !tbaa !293
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.iz, ptr %i.jl, align 8, !tbaa !209
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj4util10BaseObjectEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #41
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation18PROJBasedOperationEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #41
  call void @_ZN5osgeo4proj4util11PropertyMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41
  %i.jm = load ptr, ptr %15, align 8, !tbaa !163  ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.jo = icmp eq ptr %i.jm, %i.jn
  br i1 %i.jo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit173
  %i.jp = load i64, ptr %i.jn, align 8, !tbaa !166
  %i.jq = add i64 %i.jp, 1
  call void @_ZdlPvm(ptr noundef %i.jm, i64 noundef %i.jq) #44
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

bb.do:                                            ; preds = %bb.dc
  %i.jr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

bb.dp:                                            ; preds = %bb.dd
  %i.js = landingpad { ptr, i32 }
          cleanup
  br label %bb.dr

bb.dq:                                            ; preds = %bb.df, %bb.de
  %i.jt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj4util11PropertyMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #41
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %.pn93.pn = phi { ptr, i32 } [ %i.jt, %bb.dq ], [ %i.js, %bb.dp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41
  %i.ju = load ptr, ptr %15, align 8, !tbaa !163  ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.jw = icmp eq ptr %i.ju, %i.jv
  br i1 %i.jw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174: ; preds = %bb.dr
  %i.jx = load i64, ptr %i.jv, align 8, !tbaa !166
  %i.jy = add i64 %i.jx, 1
  call void @_ZdlPvm(ptr noundef %i.ju, i64 noundef %i.jy) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176: ; preds = %bb.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174, %bb.do
  %.pn93.pn.pn = phi { ptr, i32 } [ %i.jr, %bb.do ], [ %.pn93.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174 ], [ %.pn93.pn, %bb.dr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation14TransformationEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #41
  br label %bb.dz

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit173, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  br label %bb.dy

bb.ds:                                            ; preds = %.critedge112
  %i.jz = load ptr, ptr %i.ic, align 8, !tbaa !156, !noalias !1248
  %i.ka = getelementptr i8, ptr %i.jz, i64 -24
  %i.kb = load i64, ptr %i.ka, align 8, !noalias !1248
  %i.kc = getelementptr inbounds i8, ptr %i.ic, i64 %i.kb
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %.critedge112
  %i.kd = phi ptr [ %i.kc, %bb.ds ], [ null, %.critedge112 ] ; 4 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !209, !noalias !1248 ; 5 uses
  %.not.i.i.i.i177 = icmp eq ptr %i.kf, null
  br i1 %.not.i.i.i.i177, label %_ZN7dropbox6oxygen22nn_static_pointer_castIN5osgeo4proj4util10BaseObjectENS3_9operation14TransformationEEENS0_2nnISt10shared_ptrIT_EEERKNS8_IS9_IT0_EEE.exit, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8 ; 6 uses
  %i.kh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166, !noalias !1248
  %.not.i.i.i.i.i178 = icmp eq i8 %i.kh, 0
  %i.ki = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  br i1 %.not.i.i.i.i.i178, label %bb.dv, label %.thread343

.thread343:                                       ; preds = %bb.du
  %i.kj = load i32, ptr %i.kg, align 4, !tbaa !213, !noalias !1248
  %i.kk = add nsw i32 %i.kj, 1                    ; 2 uses
  store i32 %i.kk, ptr %i.kg, align 4, !tbaa !213, !noalias !1248
  store ptr %i.kd, ptr %19, align 8, !tbaa !293, !alias.scope !1248
  store ptr %i.kf, ptr %i.ki, align 8, !tbaa !209, !alias.scope !1248
  br label %bb.dw

_ZN7dropbox6oxygen22nn_static_pointer_castIN5osgeo4proj4util10BaseObjectENS3_9operation14TransformationEEENS0_2nnISt10shared_ptrIT_EEERKNS8_IS9_IT0_EEE.exit: ; preds = %bb.dt
  store ptr %i.kd, ptr %19, align 8, !tbaa !293, !alias.scope !1248
  %i.kl = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr null, ptr %i.kl, align 8, !tbaa !209, !alias.scope !1248
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS1_10BaseObjectEEEON7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit181

bb.dv:                                            ; preds = %bb.du
  %i.km = atomicrmw volatile add ptr %i.kg, i32 1 acq_rel, align 4, !noalias !1248 ; 0 uses
  %.pre265 = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %i.kn = icmp eq i8 %.pre265, 0
  store ptr %i.kd, ptr %19, align 8, !tbaa !293, !alias.scope !1248
  store ptr %i.kf, ptr %i.ki, align 8, !tbaa !209, !alias.scope !1248
  br i1 %i.kn, label %bb.dx, label %._crit_edge371

._crit_edge371:                                   ; preds = %bb.dv
  %.pre372 = load i32, ptr %i.kg, align 4, !tbaa !213
  br label %bb.dw

bb.dw:                                            ; preds = %._crit_edge371, %.thread343
  %i.ko = phi i32 [ %.pre372, %._crit_edge371 ], [ %i.kk, %.thread343 ]
  %i.kp = add nsw i32 %i.ko, 1
end_hunk_2
begin_hunk_3_@_ZN5osgeo4proj2io9WKTParser7Private16buildVerticalCRSERKN7dropbox6oxygen2nnISt10unique_ptrINS1_7WKTNodeESt14default_deleteIS8_EEEE:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i554: ; preds = %bb.dx
  %i.nn = load i64, ptr %i.nl, align 8, !tbaa !166
  %i.no = add i64 %i.nn, 1
  call void @_ZdlPvm(ptr noundef %i.nk, i64 noundef %i.no) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556: ; preds = %bb.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i554
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #41
  %i.np = load ptr, ptr %36, align 8, !tbaa !163  ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.nr = icmp eq ptr %i.np, %i.nq
  br i1 %i.nr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556
  %i.ns = load i64, ptr %i.nq, align 8, !tbaa !166
  %i.nt = add i64 %i.ns, 1
  call void @_ZdlPvm(ptr noundef %i.np, i64 noundef %i.nt) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #41
  %i.nu = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !209 ; 8 uses
  %.not.i.i.i560 = icmp eq ptr %i.nv, null
  br i1 %.not.i.i.i560, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit, label %bb.dy

bb.dy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 8 ; 4 uses
  %i.nx = load atomic i64, ptr %i.nw acquire, align 8 ; 2 uses
  %i.ny = icmp eq i64 %i.nx, 4294967297
  %i.nz = trunc i64 %i.nx to i32                  ; 2 uses
  br i1 %i.ny, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  store i32 0, ptr %i.nw, align 8, !tbaa !211
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nv, i64 12
  store i32 0, ptr %i.oa, align 4, !tbaa !212
  %i.ob = load ptr, ptr %i.nv, align 8, !tbaa !156
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  %i.od = load ptr, ptr %i.oc, align 8
  call void %i.od(ptr noundef nonnull align 8 dereferenceable(16) %i.nv) #41, !inline_history !10
  %i.oe = load ptr, ptr %i.nv, align 8, !tbaa !156
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 24
  %i.og = load ptr, ptr %i.of, align 8
  call void %i.og(ptr noundef nonnull align 8 dereferenceable(16) %i.nv) #41, !inline_history !10
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit

bb.ea:                                            ; preds = %bb.dy
  %i.oh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i561 = icmp eq i8 %i.oh, 0
  br i1 %.not.i.i.i.i561, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.oi = add nsw i32 %i.nz, -1
  store i32 %i.oi, ptr %i.nw, align 8, !tbaa !213
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i562

bb.ec:                                            ; preds = %bb.ea
  %i.oj = atomicrmw volatile add ptr %i.nw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i562

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i562: ; preds = %bb.ec, %bb.eb
  %.0.i.i.i.i.i563 = phi i32 [ %i.nz, %bb.eb ], [ %i.oj, %bb.ec ]
  %i.ok = icmp eq i32 %.0.i.i.i.i.i563, 1
  br i1 %i.ok, label %bb.ed, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit, !prof !214

bb.ed:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i562
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.nv) #41
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559, %bb.dz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i562, %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #41
  %i.ol = load ptr, ptr %32, align 8, !tbaa !163  ; 2 uses
  %i.om = icmp eq ptr %i.ol, %i.km
  br i1 %i.om, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i564

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i564: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit
  %i.on = load i64, ptr %i.km, align 8, !tbaa !166
  %i.oo = add i64 %i.on, 1
  call void @_ZdlPvm(ptr noundef %i.ol, i64 noundef %i.oo) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i564
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #41
  %i.op = load ptr, ptr %31, align 8, !tbaa !163  ; 2 uses
  %i.oq = icmp eq ptr %i.op, %i.kk
  br i1 %i.oq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit569, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i567

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i567: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566
  %i.or = load i64, ptr %i.kk, align 8, !tbaa !166
  %i.os = add i64 %i.or, 1
  call void @_ZdlPvm(ptr noundef %i.op, i64 noundef %i.os) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit569

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit569: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i567
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #41
  %i.ot = load ptr, ptr %30, align 8, !tbaa !163  ; 2 uses
  %i.ou = icmp eq ptr %i.ot, %i.ki
  br i1 %i.ou, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i570

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i570: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit569
  %i.ov = load i64, ptr %i.ki, align 8, !tbaa !166
  %i.ow = add i64 %i.ov, 1
  call void @_ZdlPvm(ptr noundef %i.ot, i64 noundef %i.ow) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit569, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i570
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #41
  br label %bb.ef

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553: ; preds = %bb.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550
  %.pn321 = phi { ptr, i32 } [ %i.mv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550 ], [ %i.ne, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551 ], [ %i.ne, %bb.dw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #41
  %i.ox = load ptr, ptr %36, align 8, !tbaa !163  ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.oz = icmp eq ptr %i.ox, %i.oy
  br i1 %i.oz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553
  %i.pa = load i64, ptr %i.oy, align 8, !tbaa !166
  %i.pb = add i64 %i.pa, 1
  call void @_ZdlPvm(ptr noundef %i.ox, i64 noundef %i.pb) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573, %bb.du
  %.pn321.pn = phi { ptr, i32 } [ %i.mu, %bb.du ], [ %.pn321, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573 ], [ %.pn321, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #41
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %33) #41
  br label %bb.ee

bb.ee:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit544
  %.pn321.pn.pn = phi { ptr, i32 } [ %.pn321.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575 ], [ %i.mp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit544 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #41
  %i.pc = load ptr, ptr %32, align 8, !tbaa !163  ; 2 uses
  %i.pd = icmp eq ptr %i.pc, %i.km
  br i1 %i.pd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit578, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i576

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i576: ; preds = %bb.ee
  %i.pe = load i64, ptr %i.km, align 8, !tbaa !166
  %i.pf = add i64 %i.pe, 1
  call void @_ZdlPvm(ptr noundef %i.pc, i64 noundef %i.pf) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit578

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit578: ; preds = %bb.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i576
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #41
  %i.pg = load ptr, ptr %31, align 8, !tbaa !163  ; 2 uses
  %i.ph = icmp eq ptr %i.pg, %i.kk
  br i1 %i.ph, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit581, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i579

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i579: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit578
  %i.pi = load i64, ptr %i.kk, align 8, !tbaa !166
  %i.pj = add i64 %i.pi, 1
  call void @_ZdlPvm(ptr noundef %i.pg, i64 noundef %i.pj) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit581

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit581: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit578, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i579
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #41
  %i.pk = load ptr, ptr %30, align 8, !tbaa !163  ; 2 uses
  %i.pl = icmp eq ptr %i.pk, %i.ki
  br i1 %i.pl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit584, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i582

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i582: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit581
  %i.pm = load i64, ptr %i.ki, align 8, !tbaa !166
  %i.pn = add i64 %i.pm, 1
  call void @_ZdlPvm(ptr noundef %i.pk, i64 noundef %i.pn) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit584

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit584: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit581, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i582
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #41
  br label %bb.uu

bb.ef:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572, %bb.dd, %bb.dc
  %i.po = call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2io12WKTConstants7VERT_CSB5cxx11E) #41
  br i1 %i.po, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.pp = call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2io12WKTConstants6VERTCSB5cxx11E) #41
  br i1 %i.pp, label %bb.eh, label %bb.lg

bb.eh:                                            ; preds = %bb.eg, %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #41
  %i.pq = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 6 uses
  store ptr %i.pq, ptr %40, align 8, !tbaa !160
  %i.pr = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 2 uses
  store i64 0, ptr %i.pr, align 8, !tbaa !164
  store i8 0, ptr %i.pq, align 8, !tbaa !166
  %i.ps = invoke noundef zeroext i1 @_ZNK5osgeo4proj4util11PropertyMap14getStringValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS8_(ptr noundef nonnull align 8 dereferenceable(8) %i.kc, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj6common16IdentifiedObject8NAME_KEYB5cxx11E, ptr noundef nonnull align 8 dereferenceable(32) %40)
          to label %bb.ei unwind label %bb.ek

bb.ei:                                            ; preds = %bb.eh
  br i1 %i.ps, label %bb.ej, label %bb.le

bb.ej:                                            ; preds = %bb.ei
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #41
  %i.pt = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 12 uses
  store ptr %i.pt, ptr %41, align 8, !tbaa !160
  %i.pu = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 14 uses
  store i64 0, ptr %i.pu, align 8, !tbaa !164
  store i8 0, ptr %i.pt, align 8, !tbaa !166
  %i.pv = load i64, ptr %i.pr, align 8, !tbaa !164 ; 7 uses
  %i.pw = load ptr, ptr %40, align 8              ; 8 uses
  %i.px = icmp ult i64 %i.pv, 9
  br i1 %i.px, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.thread, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit

bb.ek:                                            ; preds = %bb.eh
  %i.py = landingpad { ptr, i32 }
          cleanup
  br label %bb.lf

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit: ; preds = %bb.ej
  %i.pz = load i64, ptr %i.pw, align 1
  %i.qa = xor i64 %i.pz, 3251660745277325646
  %i.qb = getelementptr i8, ptr %i.pw, i64 8
  %i.qc = load i8, ptr %i.qb, align 1
  %i.qd = zext i8 %i.qc to i64
  %i.qe = xor i64 %i.qd, 32
  %i.qf = or i64 %i.qa, %i.qe
  %i.qg = icmp ne i64 %i.qf, 0
  %i.qh = zext i1 %i.qg to i32
  %i.qi = icmp eq i32 %i.qh, 0
  br i1 %i.qi, label %100, label %.critedge428

100:                                              ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %.lcssa = phi ptr [ @.str.231, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit ], [ @.str.232, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1 ], [ @.str.233, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2 ], [ @.str.234, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #41
  %101 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.lcssa) #45 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1512)
  %102 = icmp ugt i64 %101, %i.pv
  br i1 %102, label %103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i

103:                                              ; preds = %100
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.688, ptr noundef nonnull @.str.912, i64 noundef %101, i64 noundef %i.pv) #42
          to label %.noexc586 unwind label %bb.eu, !noalias !1512

.noexc586:                                        ; preds = %103
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %100
  %i.qj = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 9 uses
  store ptr %i.qj, ptr %42, align 8, !tbaa !160, !alias.scope !1512
  %i.qk = getelementptr inbounds nuw i8, ptr %i.pw, i64 %101 ; 2 uses
  %i.ql = sub nuw i64 %i.pv, %101                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41, !noalias !1512
  store i64 %i.ql, ptr %i.b, align 8, !tbaa !165, !noalias !1512
  %i.qm = icmp ugt i64 %i.ql, 15
  br i1 %i.qm, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.qn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %42, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc587 unwind label %bb.eu ; 2 uses

.noexc587:                                        ; preds = %.noexc10.i.i
  store ptr %i.qn, ptr %42, align 8, !tbaa !163, !alias.scope !1512
  %i.qo = load i64, ptr %i.b, align 8, !tbaa !165, !noalias !1512
  store i64 %i.qo, ptr %i.qj, align 8, !tbaa !166, !alias.scope !1512
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc587, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.qp = phi ptr [ %i.qn, %.noexc587 ], [ %i.qj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %i.ql, label %bb.em [
    i64 1, label %bb.el
    i64 0, label %bb.en
  ]

bb.el:                                            ; preds = %._crit_edge.i.i.i
  %i.qq = load i8, ptr %i.qk, align 1, !tbaa !166
  store i8 %i.qq, ptr %i.qp, align 1, !tbaa !166
  br label %bb.en

bb.em:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qp, ptr nonnull align 1 %i.qk, i64 %i.ql, i1 false)
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el, %._crit_edge.i.i.i
  %i.qr = load i64, ptr %i.b, align 8, !tbaa !165, !noalias !1512 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 6 uses
  store i64 %i.qr, ptr %i.qs, align 8, !tbaa !164, !alias.scope !1512
  %i.qt = load ptr, ptr %42, align 8, !tbaa !163, !alias.scope !1512
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 %i.qr
  store i8 0, ptr %i.qu, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41, !noalias !1512
  %i.qv = load ptr, ptr %41, align 8, !tbaa !163  ; 6 uses
  %i.qw = icmp eq ptr %i.qv, %i.pt
  %i.qx = load ptr, ptr %42, align 8, !tbaa !163  ; 5 uses
  %i.qy = icmp eq ptr %i.qx, %i.qj                ; 2 uses
  br i1 %i.qw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.en
  br i1 %i.qy, label %bb.eo, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.en
  br i1 %i.qy, label %bb.eo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.eo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.qz = load i64, ptr %i.qs, align 8, !tbaa !164 ; 3 uses
  %i.ra = icmp ult i64 %i.qz, 16
  call void @llvm.assume(i1 %i.ra)
  switch i64 %i.qz, label %bb.eq [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.ep
  ]

bb.ep:                                            ; preds = %bb.eo
  %i.rb = load i8, ptr %i.qx, align 1, !tbaa !166
  store i8 %i.rb, ptr %i.qv, align 1, !tbaa !166
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.eq:                                            ; preds = %bb.eo
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qv, ptr align 1 %i.qx, i64 %i.qz, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.eq, %bb.ep, %bb.eo
  %i.rc = load i64, ptr %i.qs, align 8, !tbaa !164 ; 2 uses
  store i64 %i.rc, ptr %i.pu, align 8, !tbaa !164
  %i.rd = load ptr, ptr %41, align 8, !tbaa !163
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 %i.rc
  store i8 0, ptr %i.re, align 1, !tbaa !166
  %.pre.i = load ptr, ptr %42, align 8, !tbaa !163
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.qx, ptr %41, align 8, !tbaa !163
  %i.rf = load <2 x i64>, ptr %i.qs, align 8, !tbaa !166
  store <2 x i64> %i.rf, ptr %i.pu, align 8, !tbaa !166
  br label %bb.es

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.rg = load i64, ptr %i.pt, align 8, !tbaa !166
  store ptr %i.qx, ptr %41, align 8, !tbaa !163
  %i.rh = load <2 x i64>, ptr %i.qs, align 8, !tbaa !166
  store <2 x i64> %i.rh, ptr %i.pu, align 8, !tbaa !166
  %.not.i588 = icmp eq ptr %i.qv, null
  br i1 %.not.i588, label %bb.es, label %bb.er

bb.er:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.qv, ptr %42, align 8, !tbaa !163
  store i64 %i.rg, ptr %i.qj, align 8, !tbaa !166
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.es:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.qj, ptr %42, align 8, !tbaa !163
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.er, %bb.es
  %i.ri = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.qv, %bb.er ], [ %i.qj, %bb.es ]
  store i64 0, ptr %i.qs, align 8, !tbaa !164
  store i8 0, ptr %i.ri, align 1, !tbaa !166
  %i.rj = load ptr, ptr %42, align 8, !tbaa !163  ; 2 uses
  %i.rk = icmp eq ptr %i.rj, %i.qj
  br i1 %i.rk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i589

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i589: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.rl = load i64, ptr %i.qj, align 8, !tbaa !166
  %i.rm = add i64 %i.rl, 1
  call void @_ZdlPvm(ptr noundef %i.rj, i64 noundef %i.rm) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i589
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #41
  %i.rn = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull @.str.90, i64 noundef 0, i64 noundef 2) #41 ; 2 uses
  %.not325 = icmp eq i64 %i.rn, -1
  br i1 %.not325, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, label %bb.et

bb.et:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %41, i64 noundef %i.rn, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit unwind label %bb.ev

bb.eu:                                            ; preds = %.noexc10.i.i, %103
  %i.ro = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #41
  br label %bb.ld

bb.ev:                                            ; preds = %.invoke1438, %.invoke, %bb.fz, %bb.gb, %bb.et
  %i.rp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ld

.critedge428:                                     ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %i.rq = icmp ult i64 %i.pv, 11
  br i1 %i.rq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1: ; preds = %.critedge428
  %i.rr = load i64, ptr %i.pw, align 1
  %i.rs = xor i64 %i.rr, 8511865110046064974
  %i.rt = getelementptr i8, ptr %i.pw, i64 3
  %i.ru = load i64, ptr %i.rt, align 1
  %i.rv = xor i64 %i.ru, 2333262038022240324
  %i.rw = or i64 %i.rs, %i.rv
  %i.rx = icmp ne i64 %i.rw, 0
  %i.ry = zext i1 %i.rx to i32
  %i.rz = icmp eq i32 %i.ry, 0
  br i1 %i.rz, label %100, label %.critedge428.1

.critedge428.1:                                   ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1
  %i.sa = icmp ult i64 %i.pv, 16
  br i1 %i.sa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2: ; preds = %.critedge428.1
  %i.sb = load i128, ptr %i.pw, align 1
  %i.sc = icmp ne i128 %i.sb, 42769607483637001784267530930224513358
  %i.sd = zext i1 %i.sc to i32
  %i.se = icmp eq i32 %i.sd, 0
  br i1 %i.se, label %100, label %.critedge428.2

.critedge428.2:                                   ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2
  %i.sf = icmp ult i64 %i.pv, 23
  br i1 %i.sf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3: ; preds = %.critedge428.2
  %i.sg = load i128, ptr %i.pw, align 1
  %i.sh = xor i128 %i.sg, 135789605704288438749391372668202533198
  %i.si = getelementptr i8, ptr %i.pw, i64 7
  %i.sj = load i128, ptr %i.si, align 1
  %i.sk = xor i128 %i.sj, 42769601535003919303307337444887192936
  %i.sl = or i128 %i.sh, %i.sk
  %i.sm = icmp ne i128 %i.sl, 0
  %i.sn = zext i1 %i.sm to i32
  %i.so = icmp eq i32 %i.sn, 0
  br i1 %i.so, label %100, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %.critedge428, %.critedge428.1, %.critedge428.2, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591, %bb.et
  %.pr1432 = load i64, ptr %i.pu, align 8, !tbaa !164
  %i.sp = icmp eq i64 %.pr1432, 0
  br i1 %i.sp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.thread, label %.thread1069

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.thread: ; preds = %bb.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #41
  %i.sq = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 4 uses
  store ptr %i.sq, ptr %43, align 8, !tbaa !160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.sq, ptr noundef nonnull align 1 dereferenceable(5) @.str.236, i64 5, i1 false)
  %i.sr = getelementptr inbounds nuw i8, ptr %43, i64 8
  store i64 5, ptr %i.sr, align 8, !tbaa !164
  %i.ss = getelementptr inbounds nuw i8, ptr %43, i64 21
  store i8 0, ptr %i.ss, align 1, !tbaa !166
  %i.st = call noundef zeroext i1 @_ZN5osgeo4proj8internal14ci_starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(32) %43) #41
  br i1 %i.st, label %bb.ew, label %.critedge430

bb.ew:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.thread
  %i.su = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !243 ; 3 uses
  %.not1087 = icmp eq ptr %i.sv, null
  br i1 %.not1087, label %.critedge430, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !156
  %i.sx = getelementptr i8, ptr %i.sw, i64 -24
  %i.sy = load i64, ptr %i.sx, align 8
  %i.sz = getelementptr inbounds i8, ptr %i.sv, i64 %i.sy
  %i.ta = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj6common16IdentifiedObject7nameStrB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.sz) #45 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 8
  %i.tc = load i64, ptr %i.tb, align 8, !tbaa !164
  %i.td = icmp ult i64 %i.tc, 5
  br i1 %i.td, label %.critedge430, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.te = load ptr, ptr %i.ta, align 8, !tbaa !163 ; 2 uses
  %i.tf = load i32, ptr %i.te, align 1
  %i.tg = xor i32 %i.tf, 943997262
  %i.th = getelementptr i8, ptr %i.te, i64 4
  %i.ti = load i8, ptr %i.th, align 1
  %i.tj = zext i8 %i.ti to i32
  %i.tk = xor i32 %i.tj, 51
  %i.tl = or i32 %i.tg, %i.tk
  %i.tm = icmp ne i32 %i.tl, 0
  %i.tn = zext i1 %i.tm to i32
  %i.to = icmp eq i32 %i.tn, 0
  br label %.critedge430

.critedge430:                                     ; preds = %bb.ey, %bb.ex, %bb.ew, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.thread
  %.ph = phi i1 [ false, %bb.ex ], [ %i.to, %bb.ey ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.thread ], [ false, %bb.ew ]
  %i.tp = load ptr, ptr %43, align 8, !tbaa !163  ; 2 uses
  %i.tq = icmp eq ptr %i.tp, %i.sq
  br i1 %i.tq, label %.critedge432, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600: ; preds = %.critedge430
  %i.tr = load i64, ptr %i.sq, align 8, !tbaa !166
  %i.ts = add i64 %i.tr, 1
  call void @_ZdlPvm(ptr noundef %i.tp, i64 noundef %i.ts) #44
  br label %.critedge432

.critedge432:                                     ; preds = %.critedge430, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #41
  br i1 %.ph, label %bb.ez, label %thread-pre-split

bb.ez:                                            ; preds = %.critedge432
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #41
  %i.tt = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 6 uses
  store ptr %i.tt, ptr %45, align 8, !tbaa !160
  store i8 32, ptr %i.tt, align 8, !tbaa !166
  %i.tu = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 1, ptr %i.tu, align 8, !tbaa !164
  %i.tv = getelementptr inbounds nuw i8, ptr %45, i64 17
  store i8 0, ptr %i.tv, align 1, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #41
  %i.tw = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 6 uses
  store ptr %i.tw, ptr %46, align 8, !tbaa !160
  %i.tx = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i64 0, ptr %i.tx, align 8, !tbaa !164
  store i8 0, ptr %i.tw, align 8, !tbaa !166
  invoke void @_ZN5osgeo4proj8internal10replaceAllERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %44, ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(32) %46)
          to label %bb.fa unwind label %bb.fv

bb.fa:                                            ; preds = %bb.ez
  %i.ty = load ptr, ptr %41, align 8, !tbaa !163  ; 6 uses
  %i.tz = icmp eq ptr %i.ty, %i.pt
  %i.ua = load ptr, ptr %44, align 8, !tbaa !163  ; 5 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 4 uses
  %i.uc = icmp eq ptr %i.ua, %i.ub                ; 2 uses
  br i1 %i.tz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i616, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i611

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i616: ; preds = %bb.fa
  br i1 %i.uc, label %bb.fb, label %.thread.i617

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i611: ; preds = %bb.fa
  br i1 %i.uc, label %bb.fb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i612

bb.fb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i611, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i616
  %i.ud = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 2 uses
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !164 ; 3 uses
  %i.uf = icmp ult i64 %i.ue, 16
  call void @llvm.assume(i1 %i.uf)
  switch i64 %i.ue, label %bb.fd [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i614
    i64 1, label %bb.fc
  ]

bb.fc:                                            ; preds = %bb.fb
  %i.ug = load i8, ptr %i.ua, align 1, !tbaa !166
  store i8 %i.ug, ptr %i.ty, align 1, !tbaa !166
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i614

bb.fd:                                            ; preds = %bb.fb
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ty, ptr align 1 %i.ua, i64 %i.ue, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i614

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i614: ; preds = %bb.fd, %bb.fc, %bb.fb
  %i.uh = load i64, ptr %i.ud, align 8, !tbaa !164 ; 2 uses
  store i64 %i.uh, ptr %i.pu, align 8, !tbaa !164
  %i.ui = load ptr, ptr %41, align 8, !tbaa !163
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 %i.uh
  store i8 0, ptr %i.uj, align 1, !tbaa !166
  %.pre.i615 = load ptr, ptr %44, align 8, !tbaa !163
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit618

.thread.i617:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i616
  store ptr %i.ua, ptr %41, align 8, !tbaa !163
  %i.uk = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.ul = load <2 x i64>, ptr %i.uk, align 8, !tbaa !166
  store <2 x i64> %i.ul, ptr %i.pu, align 8, !tbaa !166
  br label %bb.ff

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i612: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i611
  %i.um = load i64, ptr %i.pt, align 8, !tbaa !166
  store ptr %i.ua, ptr %41, align 8, !tbaa !163
  %i.un = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.uo = load <2 x i64>, ptr %i.un, align 8, !tbaa !166
  store <2 x i64> %i.uo, ptr %i.pu, align 8, !tbaa !166
  %.not.i613 = icmp eq ptr %i.ty, null
  br i1 %.not.i613, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i612
  store ptr %i.ty, ptr %44, align 8, !tbaa !163
  store i64 %i.um, ptr %i.ub, align 8, !tbaa !166
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit618

bb.ff:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i612, %.thread.i617
  store ptr %i.ub, ptr %44, align 8, !tbaa !163
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit618

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit618: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i614, %bb.fe, %bb.ff
  %i.up = phi ptr [ %.pre.i615, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i614 ], [ %i.ty, %bb.fe ], [ %i.ub, %bb.ff ]
  %i.uq = getelementptr inbounds nuw i8, ptr %44, i64 8
  store i64 0, ptr %i.uq, align 8, !tbaa !164
  store i8 0, ptr %i.up, align 1, !tbaa !166
  %i.ur = load ptr, ptr %44, align 8, !tbaa !163  ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 2 uses
  %i.ut = icmp eq ptr %i.ur, %i.us
  br i1 %i.ut, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit621, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i619

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i619: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit618
  %i.uu = load i64, ptr %i.us, align 8, !tbaa !166
  %i.uv = add i64 %i.uu, 1
  call void @_ZdlPvm(ptr noundef %i.ur, i64 noundef %i.uv) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit621

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit621: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit618, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i619
  %i.uw = load ptr, ptr %46, align 8, !tbaa !163  ; 2 uses
  %i.ux = icmp eq ptr %i.uw, %i.tw
  br i1 %i.ux, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i622

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i622: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit621
  %i.uy = load i64, ptr %i.tw, align 8, !tbaa !166
  %i.uz = add i64 %i.uy, 1
  call void @_ZdlPvm(ptr noundef %i.uw, i64 noundef %i.uz) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit621, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i622
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #41
  %i.va = load ptr, ptr %45, align 8, !tbaa !163  ; 2 uses
  %i.vb = icmp eq ptr %i.va, %i.tt
  br i1 %i.vb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i625

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i625: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624
  %i.vc = load i64, ptr %i.tt, align 8, !tbaa !166
  %i.vd = add i64 %i.vc, 1
  call void @_ZdlPvm(ptr noundef %i.va, i64 noundef %i.vd) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i625
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #41
  %i.ve = load i64, ptr %i.pu, align 8, !tbaa !164 ; 2 uses
  %i.vf = icmp ugt i64 %i.ve, 8
  br i1 %i.vf, label %bb.fg, label %.critedge436.thread

bb.fg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #41
  %i.vg = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 4 uses
end_hunk_3
begin_hunk_4_@_ZN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE5parseIRKS8_EESC_OT_St8functionIFbiNS_6detail13parse_event_tERSC_EEbb:bb.a

.body:                                            ; preds = %bb.u, %.body11, %bb.d, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %i.l, %bb.c ], [ %.pn, %bb.u ], [ %i.l, %bb.d ], [ %.pn, %.body11 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  %i.bi = load i8, ptr %0, align 8, !tbaa !625
  call void @_ZN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE10json_value7destroyENS_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i8 noundef zeroext %i.bi) #41, !inline_history !112
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5osgeo4proj2io10JSONParserD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !163  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !166
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !209  ; 8 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %i.j = load atomic i64, ptr %i.i acquire, align 8 ; 2 uses
  %i.k = icmp eq i64 %i.j, 4294967297
  %i.l = trunc i64 %i.j to i32                    ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.i, align 8, !tbaa !211
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 0, ptr %i.m, align 4, !tbaa !212
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !156
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #41, !inline_history !1
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !156
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #41, !inline_history !1
  br label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = add nsw i32 %i.l, -1
  store i32 %i.u, ptr %i.i, align 8, !tbaa !213
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.v = atomicrmw volatile add ptr %i.i, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.l, %bb.e ], [ %i.v, %bb.f ]
  %i.w = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.w, label %bb.g, label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !214

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #41
  br label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_ZN5osgeo4proj2ioL8isCRSURLERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree readonly captures(none) %.0.val, i64 %.8.val) unnamed_addr #14 {
bb.a:
  %i.a = icmp ult i64 %.8.val, 26
  br i1 %i.a, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.3, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit: ; preds = %bb.a
  %i.b = load i128, ptr %.0.val, align 1
  %i.c = xor i128 %i.b, 146456266019905248915003312285657887848
  %i.d = getelementptr i8, ptr %.0.val, i64 10
  %i.e = load i128, ptr %i.d, align 1
  %i.f = xor i128 %i.e, 153455153071102741040976890200488241006
  %i.g = or i128 %i.c, %i.f
  %i.h = icmp ne i128 %i.g, 0
  %i.i = zext i1 %i.h to i32
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %i.k = icmp eq i64 %.8.val, 26
  br i1 %i.k, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread
  %i.l = load i128, ptr %.0.val, align 1
  %i.m = xor i128 %i.l, 61743739792512741269641127646733825128
  %i.n = getelementptr i8, ptr %.0.val, i64 11
  %i.o = load i128, ptr %i.n, align 1
  %i.p = xor i128 %i.o, 153455153071102741040976890200488241006
  %i.q = or i128 %i.m, %i.p
  %i.r = icmp ne i128 %i.q, 0
  %i.s = zext i1 %i.r to i32
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.b, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.1

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.1: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1
  %i.u = icmp ult i64 %.8.val, 30
  br i1 %i.u, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.1
  %i.v = load i128, ptr %.0.val, align 1
  %i.w = xor i128 %i.v, 137483693651618347207782827726556394600
  %i.x = getelementptr i8, ptr %.0.val, i64 14
  %i.y = load i128, ptr %i.x, align 1
  %i.z = xor i128 %i.y, 153455153071102741040976890200488241006
  %i.aa = or i128 %i.w, %i.z
  %i.ab = icmp ne i128 %i.aa, 0
  %i.ac = zext i1 %i.ab to i32
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.b, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.2

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.2: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2
  %i.ae = icmp eq i64 %.8.val, 30
  br i1 %i.ae, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.2
  %i.af = load i128, ptr %.0.val, align 1
  %i.ag = xor i128 %i.af, 146741781957635148464819332539129033832
  %i.ah = getelementptr i8, ptr %.0.val, i64 15
  %i.ai = load i128, ptr %i.ah, align 1
  %i.aj = xor i128 %i.ai, 153455153071102741040976890200488241006
  %i.ak = or i128 %i.ag, %i.aj
  %i.al = icmp ne i128 %i.ak, 0
  %i.am = zext i1 %i.al to i32
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.b, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.3: ; preds = %bb.a
  %i.ao = icmp samesign ult i64 %.8.val, 23
  br i1 %i.ao, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.2, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.1, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.3
  %i.ap = load i128, ptr %.0.val, align 1
  %i.aq = xor i128 %i.ap, 63078079490324766096666207730485655415
  %i.ar = getelementptr i8, ptr %.0.val, i64 7
  %i.as = load i128, ptr %i.ar, align 1
  %i.at = xor i128 %i.as, 153455153071102741040976890200488241006
  %i.au = or i128 %i.aq, %i.at
  %i.av = icmp ne i128 %i.au, 0
  %i.aw = zext i1 %i.av to i32
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.b, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.4

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.4: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.3
  br label %bb.b

bb.b:                                             ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.4, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %.not.lcssa = phi i1 [ false, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.4 ], [ true, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit ], [ true, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1 ], [ true, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4 ], [ true, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2 ], [ true, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3 ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5osgeo4proj2ioL16importFromCRSURLERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN7dropbox6oxygen2nnISt10shared_ptrINS1_15DatabaseContextEEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::tuple.1009", align 8   ; 4 uses
  %4 = alloca %"class.std::tuple.989", align 1    ; 3 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::vector.702", align 8   ; 13 uses
  %6 = alloca %"class.std::vector.702", align 8   ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.std::vector.702", align 8   ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %10 = alloca %"class.std::map.996", align 8     ; 11 uses
  %11 = alloca %"class.std::vector.702", align 8  ; 10 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %12 = alloca %"class.std::vector.638", align 8  ; 15 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %14 = alloca %"class.dropbox::oxygen::nn.405", align 16 ; 9 uses
  %15 = alloca %"class.dropbox::oxygen::nn.643", align 16 ; 7 uses
  %16 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 7 uses
  %17 = alloca %"class.dropbox::oxygen::nn.121", align 8 ; 7 uses
  %18 = alloca %"class.std::vector.702", align 8  ; 8 uses
  %19 = alloca %"class.dropbox::oxygen::nn.121", align 8 ; 7 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.dropbox::oxygen::nn.121", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !164  ; 8 uses
  %i.g = load ptr, ptr %1, align 8                ; 11 uses
  %i.h = icmp ult i64 %i.f, 26
  br i1 %i.h, label %.critedge.3, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit: ; preds = %bb.a
  %i.i = load i128, ptr %i.g, align 1
  %i.j = xor i128 %i.i, 146456266019905248915003312285657887848
  %i.k = getelementptr i8, ptr %i.g, i64 10
  %i.l = load i128, ptr %i.k, align 1
  %i.m = xor i128 %i.l, 153455153071102741040976890200488241006
  %i.n = or i128 %i.j, %i.m
  %i.o = icmp ne i128 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %22, label %.critedge

22:                                               ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %.lcssa265 = phi ptr [ @.str.788, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit ], [ @.str.789, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1 ], [ @.str.790, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2 ], [ @.str.791, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3 ], [ @.str.792, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  %23 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.lcssa265) #45 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2266)
  %24 = icmp ugt i64 %23, %i.f
  br i1 %24, label %25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i

25:                                               ; preds = %22
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.688, ptr noundef nonnull @.str.912, i64 noundef %23, i64 noundef %i.f) #42
          to label %.noexc unwind label %bb.e, !noalias !2266

.noexc:                                           ; preds = %25
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %22
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.r, ptr %7, align 8, !tbaa !160, !alias.scope !2266
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 %23 ; 2 uses
  %i.t = sub nuw i64 %i.f, %23                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #41, !noalias !2266
  store i64 %i.t, ptr %i.c, align 8, !tbaa !165, !noalias !2266
  %i.u = icmp ugt i64 %i.t, 15
  br i1 %i.u, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.v = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc100 unwind label %bb.e  ; 2 uses

.noexc100:                                        ; preds = %.noexc10.i.i
  store ptr %i.v, ptr %7, align 8, !tbaa !163, !alias.scope !2266
  %i.w = load i64, ptr %i.c, align 8, !tbaa !165, !noalias !2266
  store i64 %i.w, ptr %i.r, align 8, !tbaa !166, !alias.scope !2266
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.x = phi ptr [ %i.v, %.noexc100 ], [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %i.t, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.y = load i8, ptr %i.s, align 1, !tbaa !166
  store i8 %i.y, ptr %i.x, align 1, !tbaa !166
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.x, ptr align 1 %i.s, i64 %i.t, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i
  %i.z = load i64, ptr %i.c, align 8, !tbaa !165, !noalias !2266 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !164, !alias.scope !2266
  %i.ab = load ptr, ptr %7, align 8, !tbaa !163, !alias.scope !2266
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.z
  store i8 0, ptr %i.ac, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41, !noalias !2266
  invoke void @_ZN5osgeo4proj8internal5splitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.702") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i8 noundef signext 47)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit unwind label %bb.f

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.af = load ptr, ptr %6, align 8, !tbaa !665   ; 10 uses
  store ptr %i.af, ptr %5, align 8, !tbaa !665
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !664 ; 6 uses
  store ptr %i.ah, ptr %i.ad, align 8, !tbaa !664
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !696 ; 2 uses
  store ptr %i.aj, ptr %i.ae, align 8, !tbaa !696
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  %.pre = load ptr, ptr %7, align 8, !tbaa !163   ; 2 uses
  %i.ak = icmp eq ptr %.pre, %i.r
  br i1 %i.ak, label %.loopexit229, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.al = load i64, ptr %i.r, align 8, !tbaa !166
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.am) #44
  br label %.loopexit229

bb.e:                                             ; preds = %.noexc10.i.i, %25
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

bb.f:                                             ; preds = %bb.d
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load ptr, ptr %7, align 8, !tbaa !163   ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.r
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101: ; preds = %bb.f
  %i.ar = load i64, ptr %i.r, align 8, !tbaa !166
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101, %bb.e
  %.pn = phi { ptr, i32 } [ %i.an, %bb.e ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101 ], [ %i.ao, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  br label %bb.dm

.critedge:                                        ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %i.at = icmp eq i64 %i.f, 26
  br i1 %i.at, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1: ; preds = %.critedge
  %i.au = load i128, ptr %i.g, align 1
  %i.av = xor i128 %i.au, 61743739792512741269641127646733825128
  %i.aw = getelementptr i8, ptr %i.g, i64 11
  %i.ax = load i128, ptr %i.aw, align 1
  %i.ay = xor i128 %i.ax, 153455153071102741040976890200488241006
  %i.az = or i128 %i.av, %i.ay
  %i.ba = icmp ne i128 %i.az, 0
  %i.bb = zext i1 %i.ba to i32
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %22, label %.critedge.1

.critedge.1:                                      ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1
  %i.bd = icmp ult i64 %i.f, 30
  br i1 %i.bd, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2: ; preds = %.critedge.1
  %i.be = load i128, ptr %i.g, align 1
  %i.bf = xor i128 %i.be, 137483693651618347207782827726556394600
  %i.bg = getelementptr i8, ptr %i.g, i64 14
  %i.bh = load i128, ptr %i.bg, align 1
  %i.bi = xor i128 %i.bh, 153455153071102741040976890200488241006
  %i.bj = or i128 %i.bf, %i.bi
  %i.bk = icmp ne i128 %i.bj, 0
  %i.bl = zext i1 %i.bk to i32
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %22, label %.critedge.2

.critedge.2:                                      ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2
  %i.bn = icmp eq i64 %i.f, 30
  br i1 %i.bn, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3: ; preds = %.critedge.2
  %i.bo = load i128, ptr %i.g, align 1
  %i.bp = xor i128 %i.bo, 146741781957635148464819332539129033832
  %i.bq = getelementptr i8, ptr %i.g, i64 15
  %i.br = load i128, ptr %i.bq, align 1
  %i.bs = xor i128 %i.br, 153455153071102741040976890200488241006
  %i.bt = or i128 %i.bp, %i.bs
  %i.bu = icmp ne i128 %i.bt, 0
  %i.bv = zext i1 %i.bu to i32
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %22, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4

.critedge.3:                                      ; preds = %bb.a
  %i.bx = icmp samesign ult i64 %i.f, 23
  br i1 %i.bx, label %.loopexit229.thread, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4: ; preds = %.critedge.2, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3, %.critedge.1, %.critedge, %.critedge.3
  %i.by = load i128, ptr %i.g, align 1
  %i.bz = xor i128 %i.by, 63078079490324766096666207730485655415
  %i.ca = getelementptr i8, ptr %i.g, i64 7
  %i.cb = load i128, ptr %i.ca, align 1
  %i.cc = xor i128 %i.cb, 153455153071102741040976890200488241006
  %i.cd = or i128 %i.bz, %i.cc
  %i.ce = icmp ne i128 %i.cd, 0
  %i.cf = zext i1 %i.ce to i32
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %22, label %.loopexit229.thread

.loopexit229.thread:                              ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, %.critedge.3
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106.thread

.loopexit229:                                     ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  %i.ci = ptrtoint ptr %i.aj to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.ck = icmp eq ptr %i.af, %i.ah
  br i1 %i.ck, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106.thread, label %bb.g

bb.g:                                             ; preds = %.loopexit229
  %i.cl = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !164
  %i.cn = icmp ult i64 %i.cm, 10
  br i1 %i.cn, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106.thread, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106: ; preds = %bb.g
  %i.co = load ptr, ptr %i.af, align 8, !tbaa !163 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 1
  %i.cq = xor i64 %i.cp, 7959390445110256429
  %i.cr = getelementptr i8, ptr %i.co, i64 8
  %i.cs = load i16, ptr %i.cr, align 1
  %i.ct = zext i16 %i.cs to i64
  %i.cu = xor i64 %i.ct, 16228
  %i.cv = or i64 %i.cq, %i.cu
  %i.cw = icmp ne i64 %i.cv, 0
  %i.cx = zext i1 %i.cw to i32
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %bb.h, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106.thread

bb.h:                                             ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  %i.cz = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 noundef signext 63, i64 noundef 0) #41
  %i.da = add i64 %i.cz, 1                        ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2267)
  %i.db = load i64, ptr %i.e, align 8, !tbaa !164, !noalias !2267 ; 3 uses
  %i.dc = icmp ugt i64 %i.da, %i.db
  br i1 %i.dc, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i107

bb.i:                                             ; preds = %bb.h
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.688, ptr noundef nonnull @.str.912, i64 noundef %i.da, i64 noundef %i.db) #42
          to label %.noexc110 unwind label %bb.n, !noalias !2267

.noexc110:                                        ; preds = %bb.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i107: ; preds = %bb.h
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.dd, ptr %9, align 8, !tbaa !160, !alias.scope !2267
  %i.de = load ptr, ptr %1, align 8, !tbaa !163, !noalias !2267
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.da ; 2 uses
  %i.dg = sub nuw i64 %i.db, %i.da                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41, !noalias !2267
  store i64 %i.dg, ptr %i.b, align 8, !tbaa !165, !noalias !2267
  %i.dh = icmp ugt i64 %i.dg, 15
  br i1 %i.dh, label %.noexc10.i.i109, label %._crit_edge.i.i.i108

.noexc10.i.i109:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i107
  %i.di = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc111 unwind label %bb.n  ; 2 uses

.noexc111:                                        ; preds = %.noexc10.i.i109
  store ptr %i.di, ptr %9, align 8, !tbaa !163, !alias.scope !2267
  %i.dj = load i64, ptr %i.b, align 8, !tbaa !165, !noalias !2267
  store i64 %i.dj, ptr %i.dd, align 8, !tbaa !166, !alias.scope !2267
  br label %._crit_edge.i.i.i108

._crit_edge.i.i.i108:                             ; preds = %.noexc111, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i107
  %i.dk = phi ptr [ %i.di, %.noexc111 ], [ %i.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i107 ] ; 2 uses
  switch i64 %i.dg, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i108
  %i.dl = load i8, ptr %i.df, align 1, !tbaa !166
  store i8 %i.dl, ptr %i.dk, align 1, !tbaa !166
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i.i108
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dk, ptr align 1 %i.df, i64 %i.dg, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge.i.i.i108
  %i.dm = load i64, ptr %i.b, align 8, !tbaa !165, !noalias !2267 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.dm, ptr %i.dn, align 8, !tbaa !164, !alias.scope !2267
  %i.do = load ptr, ptr %9, align 8, !tbaa !163, !alias.scope !2267
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dm
  store i8 0, ptr %i.dp, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41, !noalias !2267
  invoke void @_ZN5osgeo4proj8internal5splitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.702") align 8 %8, ptr noundef nonnull align 8 dereferenceable(32) %9, i8 noundef signext 38)
          to label %.lr.ph.i.i.i.i.i114.preheader unwind label %bb.o

.lr.ph.i.i.i.i.i114.preheader:                    ; preds = %bb.l
  %i.dq = load ptr, ptr %8, align 8, !tbaa !665   ; 3 uses
  store ptr %i.dq, ptr %5, align 8, !tbaa !665
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.dt = load <2 x ptr>, ptr %i.dr, align 8, !tbaa !537
  %i.du = load ptr, ptr %i.dr, align 8, !tbaa !664 ; 2 uses
  store <2 x ptr> %i.dt, ptr %i.cj, align 8, !tbaa !537
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  br label %.lr.ph.i.i.i.i.i114

.lr.ph.i.i.i.i.i114:                              ; preds = %.lr.ph.i.i.i.i.i114.preheader, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i117
  %.05.i.i.i.i.i115 = phi ptr [ %i.ea, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i117 ], [ %i.af, %.lr.ph.i.i.i.i.i114.preheader ] ; 3 uses
  %i.dv = load ptr, ptr %.05.i.i.i.i.i115, align 8, !tbaa !163 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i115, i64 16 ; 2 uses
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i116: ; preds = %.lr.ph.i.i.i.i.i114
  %i.dy = load i64, ptr %i.dw, align 8, !tbaa !166
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dz) #44
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i117

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i117: ; preds = %.lr.ph.i.i.i.i.i114, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i116
  %i.ea = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i115, i64 32 ; 2 uses
  %.not.i.i.i.i.i118 = icmp eq ptr %i.ea, %i.ah
  br i1 %.not.i.i.i.i.i118, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit122, label %.lr.ph.i.i.i.i.i114, !llvm.loop !124

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit122: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i117
  %i.eb = ptrtoint ptr %i.af to i64
  %i.ec = sub i64 %i.ci, %i.eb
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.ec) #44
  %i.ed = load ptr, ptr %8, align 8, !tbaa !665   ; 3 uses
  %i.ee = load ptr, ptr %i.dr, align 8, !tbaa !664 ; 2 uses
  %.not4.i.i.i123 = icmp eq ptr %i.ed, %i.ee
  br i1 %.not4.i.i.i123, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i131, label %.lr.ph.i.i.i124

.lr.ph.i.i.i124:                                  ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit122, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i127
  %.05.i.i.i125 = phi ptr [ %i.ek, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i127 ], [ %i.ed, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit122 ] ; 3 uses
  %i.ef = load ptr, ptr %.05.i.i.i125, align 8, !tbaa !163 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.05.i.i.i125, i64 16 ; 2 uses
  %i.eh = icmp eq ptr %i.ef, %i.eg
  br i1 %i.eh, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i126: ; preds = %.lr.ph.i.i.i124
  %i.ei = load i64, ptr %i.eg, align 8, !tbaa !166
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ej) #44
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i127

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i127: ; preds = %.lr.ph.i.i.i124, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i126
  %i.ek = getelementptr inbounds nuw i8, ptr %.05.i.i.i125, i64 32 ; 2 uses
  %.not.i.i.i128 = icmp eq ptr %i.ek, %i.ee
  br i1 %.not.i.i.i128, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i129, label %.lr.ph.i.i.i124, !llvm.loop !124

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i129: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i127
  %.pr.i130 = load ptr, ptr %8, align 8, !tbaa !665
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i131

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i131: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i129, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit122
  %i.el = phi ptr [ %.pr.i130, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i129 ], [ %i.ed, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit122 ] ; 3 uses
  %.not.i.i1.i132 = icmp eq ptr %i.el, null
  br i1 %.not.i.i1.i132, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit134, label %bb.m

bb.m:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i131
  %i.em = load ptr, ptr %i.ds, align 8, !tbaa !696
  %i.en = ptrtoint ptr %i.em to i64
  %i.eo = ptrtoint ptr %i.el to i64
  %i.ep = sub i64 %i.en, %i.eo
  call void @_ZdlPvm(ptr noundef nonnull %i.el, i64 noundef %i.ep) #44
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit134

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit134: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i131, %bb.m
  %i.eq = load ptr, ptr %9, align 8, !tbaa !163   ; 2 uses
  %i.er = icmp eq ptr %i.eq, %i.dd
  br i1 %i.er, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit134
  %i.es = load i64, ptr %i.dd, align 8, !tbaa !166
  %i.et = add i64 %i.es, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.et) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit134, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  %i.eu = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 8 uses
  store i32 0, ptr %i.eu, align 8, !tbaa !544
  %i.ev = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr null, ptr %i.ev, align 8, !tbaa !534
  %i.ew = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.eu, ptr %i.ew, align 8, !tbaa !545
  %i.ex = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.eu, ptr %i.ex, align 8, !tbaa !546
  %i.ey = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 3 uses
  store i64 0, ptr %i.ey, align 8, !tbaa !547
  %.not222242 = icmp eq ptr %i.dq, %i.du
  br i1 %.not222242, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137
end_hunk_4
