.class public final Lj8y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8y$e;,
        Lj8y$d;,
        Lj8y$f;,
        Lj8y$g;,
        Lj8y$b;,
        Lj8y$c;
    }
.end annotation


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static final F:[B

.field public static final G:[B

.field public static final H:[B

.field public static final I:[B

.field public static final J:[B

.field public static final K:[B

.field public static final L:[B

.field public static final M:[B

.field public static final N:[B

.field public static final O:[B

.field public static final P:[B

.field public static final Q:[B

.field public static final R:[B

.field public static final S:[B

.field public static final T:[Ljava/lang/String;

.field public static final U:[I

.field public static final V:[B

.field public static final W:Lj8y$e;

.field public static final X:[[Lj8y$e;

.field public static final Y:[Lj8y$e;

.field public static final Z:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lj8y$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final a0:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lj8y$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final b0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d0:Ljava/nio/charset/Charset;

.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:Ljava/util/regex/Pattern;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final v:Z

.field public static final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:[I

.field public static final z:[I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/FileDescriptor;

.field public final c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:Z

.field public final f:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lj8y$d;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashSet;

.field public h:Ljava/nio/ByteOrder;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:[B

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Lj8y$d;

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 127

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    const-string v2, "ExifInterface"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    sput-boolean v2, Lj8y;->v:Z

    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/Integer;

    const/4 v10, 0x0

    aput-object v3, v9, v10

    aput-object v5, v9, v2

    const/4 v5, 0x2

    aput-object v1, v9, v5

    aput-object v7, v9, v0

    .line 5
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sput-object v9, Lj8y;->w:Ljava/util/List;

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x5

    .line 7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v16, v10

    new-array v10, v8, [Ljava/lang/Integer;

    aput-object v9, v10, v16

    aput-object v12, v10, v2

    aput-object v13, v10, v5

    aput-object v15, v10, v0

    .line 8
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, Lj8y;->x:Ljava/util/List;

    .line 9
    filled-new-array {v6, v6, v6}, [I

    move-result-object v10

    sput-object v10, Lj8y;->y:[I

    .line 10
    filled-new-array {v6}, [I

    move-result-object v10

    sput-object v10, Lj8y;->z:[I

    .line 11
    new-array v10, v0, [B

    fill-array-data v10, :array_0

    sput-object v10, Lj8y;->A:[B

    .line 12
    new-array v10, v8, [B

    fill-array-data v10, :array_1

    sput-object v10, Lj8y;->B:[B

    .line 13
    new-array v10, v8, [B

    fill-array-data v10, :array_2

    sput-object v10, Lj8y;->C:[B

    .line 14
    new-array v10, v8, [B

    fill-array-data v10, :array_3

    sput-object v10, Lj8y;->D:[B

    .line 15
    new-array v10, v8, [B

    fill-array-data v10, :array_4

    sput-object v10, Lj8y;->E:[B

    .line 16
    new-array v10, v8, [B

    fill-array-data v10, :array_5

    sput-object v10, Lj8y;->F:[B

    .line 17
    new-array v10, v4, [B

    fill-array-data v10, :array_6

    sput-object v10, Lj8y;->G:[B

    const/16 v10, 0xa

    .line 18
    new-array v13, v10, [B

    fill-array-data v13, :array_7

    sput-object v13, Lj8y;->H:[B

    .line 19
    new-array v13, v6, [B

    fill-array-data v13, :array_8

    sput-object v13, Lj8y;->I:[B

    .line 20
    const-string v13, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    move/from16 v17, v10

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    sput-object v10, Lj8y;->J:[B

    .line 21
    new-array v10, v8, [B

    fill-array-data v10, :array_9

    sput-object v10, Lj8y;->K:[B

    .line 22
    new-array v10, v8, [B

    fill-array-data v10, :array_a

    sput-object v10, Lj8y;->L:[B

    .line 23
    new-array v10, v8, [B

    fill-array-data v10, :array_b

    sput-object v10, Lj8y;->M:[B

    .line 24
    new-array v10, v0, [B

    fill-array-data v10, :array_c

    sput-object v10, Lj8y;->N:[B

    .line 25
    const-string v10, "VP8X"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    sput-object v10, Lj8y;->O:[B

    .line 26
    const-string v10, "VP8L"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    sput-object v10, Lj8y;->P:[B

    .line 27
    const-string v10, "VP8 "

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    sput-object v10, Lj8y;->Q:[B

    .line 28
    const-string v10, "ANIM"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    sput-object v10, Lj8y;->R:[B

    .line 29
    const-string v10, "ANMF"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    sput-object v10, Lj8y;->S:[B

    .line 30
    const-string v30, "DOUBLE"

    const-string v31, "IFD"

    const-string v18, ""

    const-string v19, "BYTE"

    const-string v20, "STRING"

    const-string v21, "USHORT"

    const-string v22, "ULONG"

    const-string v23, "URATIONAL"

    const-string v24, "SBYTE"

    const-string v25, "UNDEFINED"

    const-string v26, "SSHORT"

    const-string v27, "SLONG"

    const-string v28, "SRATIONAL"

    const-string v29, "SINGLE"

    filled-new-array/range {v18 .. v31}, [Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lj8y;->T:[Ljava/lang/String;

    const/16 v10, 0xe

    .line 31
    new-array v13, v10, [I

    fill-array-data v13, :array_d

    sput-object v13, Lj8y;->U:[I

    .line 32
    new-array v13, v6, [B

    fill-array-data v13, :array_e

    sput-object v13, Lj8y;->V:[B

    .line 33
    new-instance v13, Lj8y$e;

    move/from16 v18, v10

    const-string v10, "NewSubfileType"

    move/from16 v19, v6

    const/16 v6, 0xfe

    invoke-direct {v13, v10, v6, v8}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lj8y$e;

    const-string v2, "SubfileType"

    const/16 v11, 0xff

    invoke-direct {v6, v2, v11, v8}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lj8y$e;

    const-string v4, "ImageWidth"

    const/16 v14, 0x100

    invoke-direct {v11, v4, v14, v0, v8}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v4, Lj8y$e;

    const-string v14, "ImageLength"

    const/16 v5, 0x101

    invoke-direct {v4, v14, v5, v0, v8}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v14, Lj8y$e;

    const-string v5, "BitsPerSample"

    const/16 v8, 0x102

    invoke-direct {v14, v5, v8, v0}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lj8y$e;

    move-object/from16 v31, v4

    const-string v4, "Compression"

    move-object/from16 v32, v6

    const/16 v6, 0x103

    invoke-direct {v8, v4, v6, v0}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lj8y$e;

    move-object/from16 v34, v8

    const-string v8, "PhotometricInterpretation"

    move-object/from16 v35, v11

    const/16 v11, 0x106

    invoke-direct {v6, v8, v11, v0}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lj8y$e;

    const-string v0, "ImageDescription"

    move-object/from16 v38, v6

    const/16 v6, 0x10e

    move-object/from16 v39, v13

    const/4 v13, 0x2

    invoke-direct {v11, v0, v6, v13}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lj8y$e;

    move-object/from16 v41, v11

    const-string v11, "Make"

    move-object/from16 v42, v14

    const/16 v14, 0x10f

    invoke-direct {v6, v11, v14, v13}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    move-object/from16 v44, v6

    const/16 v6, 0x110

    move-object/from16 v45, v7

    const-string v7, "Model"

    invoke-direct {v14, v7, v6, v13}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lj8y$e;

    const-string v13, "StripOffsets"

    move-object/from16 v46, v14

    const/16 v14, 0x111

    move-object/from16 v48, v1

    move-object/from16 v47, v12

    const/4 v1, 0x4

    const/4 v12, 0x3

    invoke-direct {v6, v13, v14, v12, v1}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v1, Lj8y$e;

    const-string v14, "Orientation"

    move-object/from16 v49, v6

    const/16 v6, 0x112

    invoke-direct {v1, v14, v6, v12}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lj8y$e;

    const-string v14, "SamplesPerPixel"

    move-object/from16 v50, v1

    const/16 v1, 0x115

    invoke-direct {v6, v14, v1, v12}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v14, "RowsPerStrip"

    move-object/from16 v51, v6

    const/16 v6, 0x116

    move-object/from16 v52, v9

    const/4 v9, 0x4

    invoke-direct {v1, v14, v6, v12, v9}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lj8y$e;

    const-string v14, "StripByteCounts"

    move-object/from16 v53, v1

    const/16 v1, 0x117

    invoke-direct {v6, v14, v1, v12, v9}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v1, Lj8y$e;

    const-string v9, "XResolution"

    const/16 v12, 0x11a

    const/4 v14, 0x5

    invoke-direct {v1, v9, v12, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v12, "YResolution"

    move-object/from16 v54, v1

    const/16 v1, 0x11b

    invoke-direct {v9, v12, v1, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v12, "PlanarConfiguration"

    const/16 v14, 0x11c

    move-object/from16 v55, v6

    const/4 v6, 0x3

    invoke-direct {v1, v12, v14, v6}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lj8y$e;

    const-string v14, "ResolutionUnit"

    move-object/from16 v56, v1

    const/16 v1, 0x128

    invoke-direct {v12, v14, v1, v6}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v14, "TransferFunction"

    move-object/from16 v57, v9

    const/16 v9, 0x12d

    invoke-direct {v1, v14, v9, v6}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lj8y$e;

    const-string v9, "Software"

    const/16 v14, 0x131

    move-object/from16 v58, v1

    const/4 v1, 0x2

    invoke-direct {v6, v9, v14, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v14, "DateTime"

    move-object/from16 v59, v6

    const/16 v6, 0x132

    invoke-direct {v9, v14, v6, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lj8y$e;

    const-string v14, "Artist"

    move-object/from16 v60, v9

    const/16 v9, 0x13b

    invoke-direct {v6, v14, v9, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v9, "WhitePoint"

    const/16 v14, 0x13e

    move-object/from16 v61, v6

    const/4 v6, 0x5

    invoke-direct {v1, v9, v14, v6}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v14, "PrimaryChromaticities"

    move-object/from16 v62, v1

    const/16 v1, 0x13f

    invoke-direct {v9, v14, v1, v6}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v6, "SubIFDPointer"

    const/16 v14, 0x14a

    move-object/from16 v63, v9

    const/4 v9, 0x4

    invoke-direct {v1, v6, v14, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    move-object/from16 v64, v1

    const-string v1, "JPEGInterchangeFormat"

    move-object/from16 v65, v12

    const/16 v12, 0x201

    invoke-direct {v14, v1, v12, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v12, "JPEGInterchangeFormatLength"

    move-object/from16 v66, v14

    const/16 v14, 0x202

    invoke-direct {v1, v12, v14, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v12, "YCbCrCoefficients"

    const/16 v14, 0x211

    move-object/from16 v67, v1

    const/4 v1, 0x5

    invoke-direct {v9, v12, v14, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v12, "YCbCrSubSampling"

    const/16 v14, 0x212

    move-object/from16 v68, v9

    const/4 v9, 0x3

    invoke-direct {v1, v12, v14, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lj8y$e;

    const-string v14, "YCbCrPositioning"

    move-object/from16 v69, v1

    const/16 v1, 0x213

    invoke-direct {v12, v14, v1, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v9, "ReferenceBlackWhite"

    const/16 v14, 0x214

    move-object/from16 v70, v12

    const/4 v12, 0x5

    invoke-direct {v1, v9, v14, v12}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v12, "Copyright"

    const v14, 0x8298

    move-object/from16 v71, v1

    const/4 v1, 0x2

    invoke-direct {v9, v12, v14, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v12, "ExifIFDPointer"

    const v14, 0x8769

    move-object/from16 v72, v9

    const/4 v9, 0x4

    invoke-direct {v1, v12, v14, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    move-object/from16 v73, v1

    const-string v1, "GPSInfoIFDPointer"

    move-object/from16 v74, v3

    const v3, 0x8825

    invoke-direct {v14, v1, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    move-object/from16 v75, v14

    const-string v14, "SensorTopBorder"

    invoke-direct {v3, v14, v9, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    move-object/from16 v76, v3

    const-string v3, "SensorLeftBorder"

    move-object/from16 v77, v15

    const/4 v15, 0x5

    invoke-direct {v14, v3, v15, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "SensorBottomBorder"

    move-object/from16 v78, v14

    const/4 v14, 0x6

    invoke-direct {v3, v15, v14, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "SensorRightBorder"

    move-object/from16 v79, v3

    const/4 v3, 0x7

    invoke-direct {v14, v15, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "ISO"

    const/16 v3, 0x17

    move-object/from16 v80, v14

    const/4 v14, 0x3

    invoke-direct {v9, v15, v3, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "JpgFromRaw"

    move/from16 v81, v3

    const/16 v3, 0x2e

    move-object/from16 v82, v9

    const/4 v9, 0x7

    invoke-direct {v14, v15, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v9, "Xmp"

    const/16 v15, 0x2bc

    move-object/from16 v83, v14

    const/4 v14, 0x1

    invoke-direct {v3, v9, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x2a

    new-array v9, v9, [Lj8y$e;

    aput-object v39, v9, v16

    aput-object v32, v9, v14

    const/16 v27, 0x2

    aput-object v35, v9, v27

    const/16 v37, 0x3

    aput-object v31, v9, v37

    const/16 v29, 0x4

    aput-object v42, v9, v29

    const/16 v25, 0x5

    aput-object v34, v9, v25

    const/16 v24, 0x6

    aput-object v38, v9, v24

    const/16 v22, 0x7

    aput-object v41, v9, v22

    aput-object v44, v9, v19

    const/16 v14, 0x9

    aput-object v46, v9, v14

    aput-object v49, v9, v17

    const/16 v15, 0xb

    aput-object v50, v9, v15

    move/from16 v31, v15

    const/16 v15, 0xc

    aput-object v51, v9, v15

    move/from16 v32, v15

    const/16 v15, 0xd

    aput-object v53, v9, v15

    aput-object v55, v9, v18

    move/from16 v34, v15

    const/16 v15, 0xf

    aput-object v54, v9, v15

    move/from16 v35, v15

    const/16 v15, 0x10

    aput-object v57, v9, v15

    move/from16 v38, v15

    const/16 v15, 0x11

    aput-object v56, v9, v15

    move/from16 v39, v15

    const/16 v15, 0x12

    aput-object v65, v9, v15

    const/16 v41, 0x13

    aput-object v58, v9, v41

    const/16 v41, 0x14

    aput-object v59, v9, v41

    const/16 v41, 0x15

    aput-object v60, v9, v41

    const/16 v41, 0x16

    aput-object v61, v9, v41

    aput-object v62, v9, v81

    const/16 v41, 0x18

    aput-object v63, v9, v41

    const/16 v41, 0x19

    aput-object v64, v9, v41

    move/from16 v41, v15

    const/16 v15, 0x1a

    aput-object v66, v9, v15

    const/16 v42, 0x1b

    aput-object v67, v9, v42

    const/16 v42, 0x1c

    aput-object v68, v9, v42

    const/16 v42, 0x1d

    aput-object v69, v9, v42

    const/16 v42, 0x1e

    aput-object v70, v9, v42

    const/16 v42, 0x1f

    aput-object v71, v9, v42

    const/16 v42, 0x20

    aput-object v72, v9, v42

    const/16 v42, 0x21

    aput-object v73, v9, v42

    const/16 v42, 0x22

    aput-object v75, v9, v42

    const/16 v42, 0x23

    aput-object v76, v9, v42

    const/16 v42, 0x24

    aput-object v78, v9, v42

    const/16 v42, 0x25

    aput-object v79, v9, v42

    const/16 v42, 0x26

    aput-object v80, v9, v42

    const/16 v42, 0x27

    aput-object v82, v9, v42

    const/16 v42, 0x28

    aput-object v83, v9, v42

    const/16 v42, 0x29

    aput-object v3, v9, v42

    .line 34
    new-instance v3, Lj8y$e;

    move/from16 v42, v15

    const-string v15, "ExposureTime"

    move/from16 v44, v14

    const v14, 0x829a

    move-object/from16 v46, v9

    const/4 v9, 0x5

    invoke-direct {v3, v15, v14, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "FNumber"

    move-object/from16 v49, v3

    const v3, 0x829d

    invoke-direct {v14, v15, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v9, "ExposureProgram"

    const v15, 0x8822

    move-object/from16 v50, v14

    const/4 v14, 0x3

    invoke-direct {v3, v9, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "SpectralSensitivity"

    const v14, 0x8824

    move-object/from16 v51, v3

    const/4 v3, 0x2

    invoke-direct {v9, v15, v14, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v14, "PhotographicSensitivity"

    const v15, 0x8827

    move-object/from16 v53, v9

    const/4 v9, 0x3

    invoke-direct {v3, v14, v15, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "OECF"

    const v9, 0x8828

    move-object/from16 v54, v3

    const/4 v3, 0x7

    invoke-direct {v14, v15, v9, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v9, "SensitivityType"

    const v15, 0x8830

    move-object/from16 v55, v14

    const/4 v14, 0x3

    invoke-direct {v3, v9, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v14, "StandardOutputSensitivity"

    const v15, 0x8831

    move-object/from16 v56, v3

    const/4 v3, 0x4

    invoke-direct {v9, v14, v15, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "RecommendedExposureIndex"

    move-object/from16 v57, v9

    const v9, 0x8832

    invoke-direct {v14, v15, v9, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "ISOSpeed"

    move-object/from16 v58, v14

    const v14, 0x8833

    invoke-direct {v9, v15, v14, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "ISOSpeedLatitudeyyy"

    move-object/from16 v59, v9

    const v9, 0x8834

    invoke-direct {v14, v15, v9, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "ISOSpeedLatitudezzz"

    move-object/from16 v60, v14

    const v14, 0x8835

    invoke-direct {v9, v15, v14, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v14, "ExifVersion"

    const v15, 0x9000

    move-object/from16 v61, v9

    const/4 v9, 0x2

    invoke-direct {v3, v14, v15, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "DateTimeOriginal"

    move-object/from16 v62, v3

    const v3, 0x9003

    invoke-direct {v14, v15, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "DateTimeDigitized"

    move-object/from16 v63, v14

    const v14, 0x9004

    invoke-direct {v3, v15, v14, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "OffsetTime"

    move-object/from16 v64, v3

    const v3, 0x9010

    invoke-direct {v14, v15, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "OffsetTimeOriginal"

    move-object/from16 v65, v14

    const v14, 0x9011

    invoke-direct {v3, v15, v14, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "OffsetTimeDigitized"

    move-object/from16 v66, v3

    const v3, 0x9012

    invoke-direct {v14, v15, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v9, "ComponentsConfiguration"

    const v15, 0x9101

    move-object/from16 v67, v14

    const/4 v14, 0x7

    invoke-direct {v3, v9, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v14, "CompressedBitsPerPixel"

    const v15, 0x9102

    move-object/from16 v68, v3

    const/4 v3, 0x5

    invoke-direct {v9, v14, v15, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "ShutterSpeedValue"

    const v3, 0x9201

    move-object/from16 v69, v9

    move/from16 v9, v17

    invoke-direct {v14, v15, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "ApertureValue"

    const v9, 0x9202

    move-object/from16 v70, v14

    const/4 v14, 0x5

    invoke-direct {v3, v15, v9, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v14, "BrightnessValue"

    const v15, 0x9203

    move-object/from16 v71, v3

    const/16 v3, 0xa

    invoke-direct {v9, v14, v15, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "ExposureBiasValue"

    move-object/from16 v72, v9

    const v9, 0x9204

    invoke-direct {v14, v15, v9, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v9, "MaxApertureValue"

    const v15, 0x9205

    move-object/from16 v73, v14

    const/4 v14, 0x5

    invoke-direct {v3, v9, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "SubjectDistance"

    move-object/from16 v75, v3

    const v3, 0x9206

    invoke-direct {v9, v15, v3, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v14, "MeteringMode"

    const v15, 0x9207

    move-object/from16 v76, v9

    const/4 v9, 0x3

    invoke-direct {v3, v14, v15, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "LightSource"

    move-object/from16 v78, v3

    const v3, 0x9208

    invoke-direct {v14, v15, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "Flash"

    move-object/from16 v79, v14

    const v14, 0x9209

    invoke-direct {v3, v15, v14, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "FocalLength"

    const v9, 0x920a

    move-object/from16 v80, v3

    const/4 v3, 0x5

    invoke-direct {v14, v15, v9, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v9, "SubjectArea"

    const v15, 0x9214

    move-object/from16 v82, v14

    const/4 v14, 0x3

    invoke-direct {v3, v9, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v14, "MakerNote"

    const v15, 0x927c

    move-object/from16 v83, v3

    const/4 v3, 0x7

    invoke-direct {v9, v14, v15, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "UserComment"

    move-object/from16 v84, v9

    const v9, 0x9286

    invoke-direct {v14, v15, v9, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v9, "SubSecTime"

    const v15, 0x9290

    move-object/from16 v85, v14

    const/4 v14, 0x2

    invoke-direct {v3, v9, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "SubSecTimeOriginal"

    move-object/from16 v86, v3

    const v3, 0x9291

    invoke-direct {v9, v15, v3, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "SubSecTimeDigitized"

    move-object/from16 v87, v9

    const v9, 0x9292

    invoke-direct {v3, v15, v9, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v14, "FlashpixVersion"

    const v15, 0xa000

    move-object/from16 v88, v3

    const/4 v3, 0x7

    invoke-direct {v9, v14, v15, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v14, "ColorSpace"

    const v15, 0xa001

    move-object/from16 v89, v9

    const/4 v9, 0x3

    invoke-direct {v3, v14, v15, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "PixelXDimension"

    move-object/from16 v90, v3

    const v3, 0xa002

    move-object/from16 v91, v1

    const/4 v1, 0x4

    invoke-direct {v14, v15, v3, v9, v1}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v3, Lj8y$e;

    const-string v15, "PixelYDimension"

    move-object/from16 v92, v14

    const v14, 0xa003

    invoke-direct {v3, v15, v14, v9, v1}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v9, Lj8y$e;

    const-string v14, "RelatedSoundFile"

    const v15, 0xa004

    const/4 v1, 0x2

    invoke-direct {v9, v14, v15, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v14, "InteroperabilityIFDPointer"

    const v15, 0xa005

    move-object/from16 v93, v3

    const/4 v3, 0x4

    invoke-direct {v1, v14, v15, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v14, "FlashEnergy"

    const v15, 0xa20b

    move-object/from16 v94, v1

    const/4 v1, 0x5

    invoke-direct {v3, v14, v15, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "SpatialFrequencyResponse"

    const v1, 0xa20c

    move-object/from16 v95, v3

    const/4 v3, 0x7

    invoke-direct {v14, v15, v1, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v3, "FocalPlaneXResolution"

    const v15, 0xa20e

    move-object/from16 v96, v9

    const/4 v9, 0x5

    invoke-direct {v1, v3, v15, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "FocalPlaneYResolution"

    move-object/from16 v97, v1

    const v1, 0xa20f

    invoke-direct {v3, v15, v1, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v9, "FocalPlaneResolutionUnit"

    const v15, 0xa210

    move-object/from16 v98, v3

    const/4 v3, 0x3

    invoke-direct {v1, v9, v15, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "SubjectLocation"

    move-object/from16 v99, v1

    const v1, 0xa214

    invoke-direct {v9, v15, v1, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v15, "ExposureIndex"

    const v3, 0xa215

    move-object/from16 v100, v9

    const/4 v9, 0x5

    invoke-direct {v1, v15, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v9, "SensingMethod"

    const v15, 0xa217

    move-object/from16 v101, v1

    const/4 v1, 0x3

    invoke-direct {v3, v9, v15, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v9, "FileSource"

    const v15, 0xa300

    move-object/from16 v102, v3

    const/4 v3, 0x7

    invoke-direct {v1, v9, v15, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "SceneType"

    move-object/from16 v103, v1

    const v1, 0xa301

    invoke-direct {v9, v15, v1, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v15, "CFAPattern"

    move-object/from16 v104, v9

    const v9, 0xa302

    invoke-direct {v1, v15, v9, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v9, "CustomRendered"

    const v15, 0xa401

    move-object/from16 v105, v1

    const/4 v1, 0x3

    invoke-direct {v3, v9, v15, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "ExposureMode"

    move-object/from16 v106, v3

    const v3, 0xa402

    invoke-direct {v9, v15, v3, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "WhiteBalance"

    move-object/from16 v107, v9

    const v9, 0xa403

    invoke-direct {v3, v15, v9, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "DigitalZoomRatio"

    const v1, 0xa404

    move-object/from16 v108, v3

    const/4 v3, 0x5

    invoke-direct {v9, v15, v1, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v3, "FocalLengthIn35mmFilm"

    const v15, 0xa405

    move-object/from16 v109, v9

    const/4 v9, 0x3

    invoke-direct {v1, v3, v15, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "SceneCaptureType"

    move-object/from16 v110, v1

    const v1, 0xa406

    invoke-direct {v3, v15, v1, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v15, "GainControl"

    move-object/from16 v111, v3

    const v3, 0xa407

    invoke-direct {v1, v15, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "Contrast"

    move-object/from16 v112, v1

    const v1, 0xa408

    invoke-direct {v3, v15, v1, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v15, "Saturation"

    move-object/from16 v113, v3

    const v3, 0xa409

    invoke-direct {v1, v15, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "Sharpness"

    move-object/from16 v114, v1

    const v1, 0xa40a

    invoke-direct {v3, v15, v1, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v15, "DeviceSettingDescription"

    const v9, 0xa40b

    move-object/from16 v115, v3

    const/4 v3, 0x7

    invoke-direct {v1, v15, v9, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v9, "SubjectDistanceRange"

    const v15, 0xa40c

    move-object/from16 v116, v1

    const/4 v1, 0x3

    invoke-direct {v3, v9, v15, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v9, "ImageUniqueID"

    const v15, 0xa420

    move-object/from16 v117, v3

    const/4 v3, 0x2

    invoke-direct {v1, v9, v15, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "CameraOwnerName"

    move-object/from16 v118, v1

    const v1, 0xa430

    invoke-direct {v9, v15, v1, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v15, "BodySerialNumber"

    move-object/from16 v119, v9

    const v9, 0xa431

    invoke-direct {v1, v15, v9, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "LensSpecification"

    const v3, 0xa432

    move-object/from16 v120, v1

    const/4 v1, 0x5

    invoke-direct {v9, v15, v3, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v3, "LensMake"

    const v15, 0xa433

    move-object/from16 v121, v9

    const/4 v9, 0x2

    invoke-direct {v1, v3, v15, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "LensModel"

    move-object/from16 v122, v1

    const v1, 0xa434

    invoke-direct {v3, v15, v1, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v9, "Gamma"

    const v15, 0xa500

    move-object/from16 v123, v3

    const/4 v3, 0x5

    invoke-direct {v1, v9, v15, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v9, "DNGVersion"

    const v15, 0xc612

    move-object/from16 v124, v1

    const/4 v1, 0x1

    invoke-direct {v3, v9, v15, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "DefaultCropSize"

    move/from16 v21, v1

    const v1, 0xc620

    move-object/from16 v125, v3

    move-object/from16 v126, v14

    const/4 v3, 0x3

    const/4 v14, 0x4

    invoke-direct {v9, v15, v1, v3, v14}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    const/16 v1, 0x4a

    new-array v1, v1, [Lj8y$e;

    aput-object v49, v1, v16

    aput-object v50, v1, v21

    const/16 v27, 0x2

    aput-object v51, v1, v27

    aput-object v53, v1, v3

    aput-object v54, v1, v14

    const/16 v25, 0x5

    aput-object v55, v1, v25

    const/16 v24, 0x6

    aput-object v56, v1, v24

    const/16 v22, 0x7

    aput-object v57, v1, v22

    aput-object v58, v1, v19

    aput-object v59, v1, v44

    const/16 v17, 0xa

    aput-object v60, v1, v17

    aput-object v61, v1, v31

    aput-object v62, v1, v32

    aput-object v63, v1, v34

    aput-object v64, v1, v18

    aput-object v65, v1, v35

    aput-object v66, v1, v38

    aput-object v67, v1, v39

    aput-object v68, v1, v41

    const/16 v3, 0x13

    aput-object v69, v1, v3

    const/16 v3, 0x14

    aput-object v70, v1, v3

    const/16 v3, 0x15

    aput-object v71, v1, v3

    const/16 v3, 0x16

    aput-object v72, v1, v3

    aput-object v73, v1, v81

    const/16 v3, 0x18

    aput-object v75, v1, v3

    const/16 v3, 0x19

    aput-object v76, v1, v3

    aput-object v78, v1, v42

    const/16 v3, 0x1b

    aput-object v79, v1, v3

    const/16 v3, 0x1c

    aput-object v80, v1, v3

    const/16 v3, 0x1d

    aput-object v82, v1, v3

    const/16 v3, 0x1e

    aput-object v83, v1, v3

    const/16 v3, 0x1f

    aput-object v84, v1, v3

    const/16 v3, 0x20

    aput-object v85, v1, v3

    const/16 v3, 0x21

    aput-object v86, v1, v3

    const/16 v3, 0x22

    aput-object v87, v1, v3

    const/16 v3, 0x23

    aput-object v88, v1, v3

    const/16 v3, 0x24

    aput-object v89, v1, v3

    const/16 v3, 0x25

    aput-object v90, v1, v3

    const/16 v3, 0x26

    aput-object v92, v1, v3

    const/16 v3, 0x27

    aput-object v93, v1, v3

    const/16 v3, 0x28

    aput-object v96, v1, v3

    const/16 v3, 0x29

    aput-object v94, v1, v3

    const/16 v3, 0x2a

    aput-object v95, v1, v3

    const/16 v3, 0x2b

    aput-object v126, v1, v3

    const/16 v3, 0x2c

    aput-object v97, v1, v3

    const/16 v3, 0x2d

    aput-object v98, v1, v3

    const/16 v3, 0x2e

    aput-object v99, v1, v3

    const/16 v3, 0x2f

    aput-object v100, v1, v3

    const/16 v3, 0x30

    aput-object v101, v1, v3

    const/16 v3, 0x31

    aput-object v102, v1, v3

    const/16 v3, 0x32

    aput-object v103, v1, v3

    const/16 v3, 0x33

    aput-object v104, v1, v3

    const/16 v3, 0x34

    aput-object v105, v1, v3

    const/16 v3, 0x35

    aput-object v106, v1, v3

    const/16 v3, 0x36

    aput-object v107, v1, v3

    const/16 v3, 0x37

    aput-object v108, v1, v3

    const/16 v3, 0x38

    aput-object v109, v1, v3

    const/16 v3, 0x39

    aput-object v110, v1, v3

    const/16 v3, 0x3a

    aput-object v111, v1, v3

    const/16 v3, 0x3b

    aput-object v112, v1, v3

    const/16 v3, 0x3c

    aput-object v113, v1, v3

    const/16 v3, 0x3d

    aput-object v114, v1, v3

    const/16 v3, 0x3e

    aput-object v115, v1, v3

    const/16 v3, 0x3f

    aput-object v116, v1, v3

    const/16 v3, 0x40

    aput-object v117, v1, v3

    const/16 v3, 0x41

    aput-object v118, v1, v3

    const/16 v3, 0x42

    aput-object v119, v1, v3

    const/16 v3, 0x43

    aput-object v120, v1, v3

    const/16 v3, 0x44

    aput-object v121, v1, v3

    const/16 v3, 0x45

    aput-object v122, v1, v3

    const/16 v3, 0x46

    aput-object v123, v1, v3

    const/16 v3, 0x47

    aput-object v124, v1, v3

    const/16 v3, 0x48

    aput-object v125, v1, v3

    const/16 v3, 0x49

    aput-object v9, v1, v3

    .line 35
    new-instance v3, Lj8y$e;

    const-string v9, "GPSVersionID"

    move/from16 v15, v16

    const/4 v14, 0x1

    invoke-direct {v3, v9, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "GPSLatitudeRef"

    move-object/from16 v49, v1

    const/4 v1, 0x2

    invoke-direct {v9, v15, v14, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "GPSLatitude"

    move-object/from16 v50, v3

    move-object/from16 v51, v9

    const/4 v3, 0x5

    const/16 v9, 0xa

    invoke-direct {v14, v15, v1, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v15, Lj8y$e;

    const-string v3, "GPSLongitudeRef"

    const/4 v9, 0x3

    invoke-direct {v15, v3, v9, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v3, "GPSLongitude"

    move-object/from16 v53, v14

    move-object/from16 v54, v15

    const/4 v9, 0x4

    const/4 v14, 0x5

    const/16 v15, 0xa

    invoke-direct {v1, v3, v9, v14, v15}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v3, Lj8y$e;

    const-string v9, "GPSAltitudeRef"

    const/4 v15, 0x1

    invoke-direct {v3, v9, v14, v15}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "GPSAltitude"

    move-object/from16 v55, v1

    const/4 v1, 0x6

    invoke-direct {v9, v15, v1, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v15, "GPSTimeStamp"

    move-object/from16 v56, v3

    const/4 v3, 0x7

    invoke-direct {v1, v15, v3, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v14, "GPSSatellites"

    move-object/from16 v57, v1

    move/from16 v15, v19

    const/4 v1, 0x2

    invoke-direct {v3, v14, v15, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lj8y$e;

    const-string v15, "GPSStatus"

    move-object/from16 v58, v3

    move/from16 v3, v44

    invoke-direct {v14, v15, v3, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "GPSMeasureMode"

    move-object/from16 v59, v9

    const/16 v9, 0xa

    invoke-direct {v3, v15, v9, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "GPSDOP"

    move-object/from16 v60, v3

    move/from16 v3, v31

    const/4 v1, 0x5

    invoke-direct {v9, v15, v3, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "GPSSpeedRef"

    move-object/from16 v61, v9

    move/from16 v9, v32

    const/4 v1, 0x2

    invoke-direct {v3, v15, v9, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "GPSSpeed"

    move-object/from16 v62, v3

    move/from16 v3, v34

    const/4 v1, 0x5

    invoke-direct {v9, v15, v3, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "GPSTrackRef"

    move-object/from16 v63, v9

    move/from16 v9, v18

    const/4 v1, 0x2

    invoke-direct {v3, v15, v9, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "GPSTrack"

    move-object/from16 v64, v3

    move/from16 v3, v35

    const/4 v1, 0x5

    invoke-direct {v9, v15, v3, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "GPSImgDirectionRef"

    move-object/from16 v65, v9

    move/from16 v9, v38

    const/4 v1, 0x2

    invoke-direct {v3, v15, v9, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "GPSImgDirection"

    move-object/from16 v66, v3

    move/from16 v3, v39

    const/4 v1, 0x5

    invoke-direct {v9, v15, v3, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "GPSMapDatum"

    move-object/from16 v67, v9

    move/from16 v9, v41

    const/4 v1, 0x2

    invoke-direct {v3, v15, v9, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "GPSDestLatitudeRef"

    move-object/from16 v68, v3

    const/16 v3, 0x13

    invoke-direct {v9, v15, v3, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "GPSDestLatitude"

    const/16 v1, 0x14

    move-object/from16 v69, v9

    const/4 v9, 0x5

    invoke-direct {v3, v15, v1, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v15, "GPSDestLongitudeRef"

    const/16 v9, 0x15

    move-object/from16 v70, v3

    const/4 v3, 0x2

    invoke-direct {v1, v15, v9, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "GPSDestLongitude"

    const/16 v3, 0x16

    move-object/from16 v71, v1

    const/4 v1, 0x5

    invoke-direct {v9, v15, v3, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "GPSDestBearingRef"

    move-object/from16 v72, v9

    move/from16 v9, v81

    const/4 v1, 0x2

    invoke-direct {v3, v15, v9, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "GPSDestBearing"

    const/16 v1, 0x18

    move-object/from16 v73, v3

    const/4 v3, 0x5

    invoke-direct {v9, v15, v1, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v15, "GPSDestDistanceRef"

    const/16 v3, 0x19

    move-object/from16 v75, v9

    const/4 v9, 0x2

    invoke-direct {v1, v15, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v9, "GPSDestDistance"

    move-object/from16 v76, v1

    move/from16 v1, v42

    const/4 v15, 0x5

    invoke-direct {v3, v9, v1, v15}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v9, "GPSProcessingMethod"

    const/16 v15, 0x1b

    move-object/from16 v78, v3

    const/4 v3, 0x7

    invoke-direct {v1, v9, v15, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "GPSAreaInformation"

    move-object/from16 v79, v1

    const/16 v1, 0x1c

    invoke-direct {v9, v15, v1, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v3, "GPSDateStamp"

    const/16 v15, 0x1d

    move-object/from16 v80, v9

    const/4 v9, 0x2

    invoke-direct {v1, v3, v15, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v9, "GPSDifferential"

    const/16 v15, 0x1e

    move-object/from16 v82, v1

    const/4 v1, 0x3

    invoke-direct {v3, v9, v15, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lj8y$e;

    const-string v15, "GPSHPositioningError"

    move/from16 v37, v1

    const/16 v1, 0x1f

    move-object/from16 v83, v3

    const/4 v3, 0x5

    invoke-direct {v9, v15, v1, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x20

    new-array v1, v1, [Lj8y$e;

    const/16 v16, 0x0

    aput-object v50, v1, v16

    const/16 v21, 0x1

    aput-object v51, v1, v21

    const/16 v27, 0x2

    aput-object v53, v1, v27

    aput-object v54, v1, v37

    const/16 v29, 0x4

    aput-object v55, v1, v29

    aput-object v56, v1, v3

    const/16 v24, 0x6

    aput-object v59, v1, v24

    const/16 v22, 0x7

    aput-object v57, v1, v22

    const/16 v19, 0x8

    aput-object v58, v1, v19

    const/16 v44, 0x9

    aput-object v14, v1, v44

    const/16 v17, 0xa

    aput-object v60, v1, v17

    const/16 v31, 0xb

    aput-object v61, v1, v31

    const/16 v32, 0xc

    aput-object v62, v1, v32

    const/16 v34, 0xd

    aput-object v63, v1, v34

    const/16 v18, 0xe

    aput-object v64, v1, v18

    const/16 v35, 0xf

    aput-object v65, v1, v35

    const/16 v38, 0x10

    aput-object v66, v1, v38

    const/16 v39, 0x11

    aput-object v67, v1, v39

    const/16 v41, 0x12

    aput-object v68, v1, v41

    const/16 v3, 0x13

    aput-object v69, v1, v3

    const/16 v3, 0x14

    aput-object v70, v1, v3

    const/16 v3, 0x15

    aput-object v71, v1, v3

    const/16 v3, 0x16

    aput-object v72, v1, v3

    const/16 v81, 0x17

    aput-object v73, v1, v81

    const/16 v3, 0x18

    aput-object v75, v1, v3

    const/16 v3, 0x19

    aput-object v76, v1, v3

    const/16 v42, 0x1a

    aput-object v78, v1, v42

    const/16 v3, 0x1b

    aput-object v79, v1, v3

    const/16 v3, 0x1c

    aput-object v80, v1, v3

    const/16 v3, 0x1d

    aput-object v82, v1, v3

    const/16 v3, 0x1e

    aput-object v83, v1, v3

    const/16 v3, 0x1f

    aput-object v9, v1, v3

    .line 36
    new-instance v3, Lj8y$e;

    const-string v9, "InteroperabilityIndex"

    const/4 v14, 0x1

    const/4 v15, 0x2

    invoke-direct {v3, v9, v14, v15}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-array v9, v14, [Lj8y$e;

    const/16 v16, 0x0

    aput-object v3, v9, v16

    .line 37
    new-instance v3, Lj8y$e;

    const/4 v14, 0x4

    const/16 v15, 0xfe

    invoke-direct {v3, v10, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lj8y$e;

    const/16 v15, 0xff

    invoke-direct {v10, v2, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lj8y$e;

    const-string v15, "ThumbnailImageWidth"

    move-object/from16 v20, v1

    move-object/from16 v23, v3

    const/4 v1, 0x3

    const/16 v3, 0x100

    invoke-direct {v2, v15, v3, v1, v14}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v3, Lj8y$e;

    const-string v15, "ThumbnailImageLength"

    move-object/from16 v50, v2

    const/16 v2, 0x101

    invoke-direct {v3, v15, v2, v1, v14}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v2, Lj8y$e;

    const/16 v14, 0x102

    invoke-direct {v2, v5, v14, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lj8y$e;

    const/16 v14, 0x103

    invoke-direct {v5, v4, v14, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lj8y$e;

    const/16 v14, 0x106

    invoke-direct {v4, v8, v14, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lj8y$e;

    const/4 v14, 0x2

    const/16 v15, 0x10e

    invoke-direct {v8, v0, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lj8y$e;

    const/16 v15, 0x10f

    invoke-direct {v0, v11, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lj8y$e;

    const/16 v15, 0x110

    invoke-direct {v11, v7, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lj8y$e;

    const/4 v14, 0x4

    const/16 v15, 0x111

    invoke-direct {v7, v13, v15, v1, v14}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v14, Lj8y$e;

    const-string v15, "ThumbnailOrientation"

    move-object/from16 v33, v0

    const/16 v0, 0x112

    invoke-direct {v14, v15, v0, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lj8y$e;

    const-string v15, "SamplesPerPixel"

    move-object/from16 v36, v2

    const/16 v2, 0x115

    invoke-direct {v0, v15, v2, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lj8y$e;

    const-string v15, "RowsPerStrip"

    move-object/from16 v40, v0

    const/16 v0, 0x116

    move-object/from16 v43, v3

    const/4 v3, 0x4

    invoke-direct {v2, v15, v0, v1, v3}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lj8y$e;

    const-string v15, "StripByteCounts"

    move-object/from16 v51, v2

    const/16 v2, 0x117

    invoke-direct {v0, v15, v2, v1, v3}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    new-instance v1, Lj8y$e;

    const-string v2, "XResolution"

    const/16 v3, 0x11a

    const/4 v15, 0x5

    invoke-direct {v1, v2, v3, v15}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lj8y$e;

    const-string v3, "YResolution"

    move-object/from16 v53, v0

    const/16 v0, 0x11b

    invoke-direct {v2, v3, v0, v15}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lj8y$e;

    const-string v3, "PlanarConfiguration"

    const/16 v15, 0x11c

    move-object/from16 v54, v1

    const/4 v1, 0x3

    invoke-direct {v0, v3, v15, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const-string v15, "ResolutionUnit"

    move-object/from16 v55, v0

    const/16 v0, 0x128

    invoke-direct {v3, v15, v0, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lj8y$e;

    const-string v15, "TransferFunction"

    move-object/from16 v56, v2

    const/16 v2, 0x12d

    invoke-direct {v0, v15, v2, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v2, "Software"

    const/16 v15, 0x131

    move-object/from16 v57, v0

    const/4 v0, 0x2

    invoke-direct {v1, v2, v15, v0}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lj8y$e;

    const-string v15, "DateTime"

    move-object/from16 v58, v1

    const/16 v1, 0x132

    invoke-direct {v2, v15, v1, v0}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v15, "Artist"

    move-object/from16 v59, v2

    const/16 v2, 0x13b

    invoke-direct {v1, v15, v2, v0}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lj8y$e;

    const-string v2, "WhitePoint"

    const/16 v15, 0x13e

    move-object/from16 v60, v1

    const/4 v1, 0x5

    invoke-direct {v0, v2, v15, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lj8y$e;

    const-string v15, "PrimaryChromaticities"

    move-object/from16 v61, v0

    const/16 v0, 0x13f

    invoke-direct {v2, v15, v0, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lj8y$e;

    const/4 v1, 0x4

    const/16 v15, 0x14a

    invoke-direct {v0, v6, v15, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lj8y$e;

    move-object/from16 v62, v0

    const-string v0, "JPEGInterchangeFormat"

    move-object/from16 v63, v2

    const/16 v2, 0x201

    invoke-direct {v15, v0, v2, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lj8y$e;

    const-string v2, "JPEGInterchangeFormatLength"

    move-object/from16 v64, v3

    const/16 v3, 0x202

    invoke-direct {v0, v2, v3, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v2, "YCbCrCoefficients"

    const/16 v3, 0x211

    move-object/from16 v65, v0

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, v0}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lj8y$e;

    const-string v2, "YCbCrSubSampling"

    const/16 v3, 0x212

    move-object/from16 v66, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lj8y$e;

    const-string v3, "YCbCrPositioning"

    move-object/from16 v67, v0

    const/16 v0, 0x213

    invoke-direct {v2, v3, v0, v1}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lj8y$e;

    const-string v1, "ReferenceBlackWhite"

    const/16 v3, 0x214

    move-object/from16 v68, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v3, v2}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v2, "Copyright"

    const v3, 0x8298

    move-object/from16 v69, v0

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v0}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lj8y$e;

    const v2, 0x8769

    const/4 v3, 0x4

    invoke-direct {v0, v12, v2, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lj8y$e;

    move-object/from16 v70, v0

    move-object/from16 v71, v1

    move-object/from16 v0, v91

    const v1, 0x8825

    invoke-direct {v2, v0, v1, v3}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj8y$e;

    const-string v3, "DNGVersion"

    move-object/from16 v72, v2

    const v2, 0xc612

    move-object/from16 v73, v4

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lj8y$e;

    const-string v3, "DefaultCropSize"

    move/from16 v21, v4

    const v4, 0xc620

    move-object/from16 v75, v1

    move-object/from16 v76, v5

    const/4 v1, 0x3

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v1, v5}, Lj8y$e;-><init>(Ljava/lang/String;III)V

    const/16 v3, 0x25

    new-array v3, v3, [Lj8y$e;

    const/16 v16, 0x0

    aput-object v23, v3, v16

    aput-object v10, v3, v21

    const/16 v27, 0x2

    aput-object v50, v3, v27

    aput-object v43, v3, v1

    aput-object v36, v3, v5

    const/16 v25, 0x5

    aput-object v76, v3, v25

    const/16 v24, 0x6

    aput-object v73, v3, v24

    const/16 v22, 0x7

    aput-object v8, v3, v22

    const/16 v19, 0x8

    aput-object v33, v3, v19

    const/16 v44, 0x9

    aput-object v11, v3, v44

    const/16 v17, 0xa

    aput-object v7, v3, v17

    const/16 v31, 0xb

    aput-object v14, v3, v31

    const/16 v32, 0xc

    aput-object v40, v3, v32

    const/16 v34, 0xd

    aput-object v51, v3, v34

    const/16 v18, 0xe

    aput-object v53, v3, v18

    const/16 v35, 0xf

    aput-object v54, v3, v35

    const/16 v38, 0x10

    aput-object v56, v3, v38

    const/16 v39, 0x11

    aput-object v55, v3, v39

    const/16 v41, 0x12

    aput-object v64, v3, v41

    const/16 v1, 0x13

    aput-object v57, v3, v1

    const/16 v1, 0x14

    aput-object v58, v3, v1

    const/16 v1, 0x15

    aput-object v59, v3, v1

    const/16 v1, 0x16

    aput-object v60, v3, v1

    const/16 v81, 0x17

    aput-object v61, v3, v81

    const/16 v1, 0x18

    aput-object v63, v3, v1

    const/16 v1, 0x19

    aput-object v62, v3, v1

    const/16 v42, 0x1a

    aput-object v15, v3, v42

    const/16 v1, 0x1b

    aput-object v65, v3, v1

    const/16 v1, 0x1c

    aput-object v66, v3, v1

    const/16 v1, 0x1d

    aput-object v67, v3, v1

    const/16 v1, 0x1e

    aput-object v68, v3, v1

    const/16 v1, 0x1f

    aput-object v69, v3, v1

    const/16 v1, 0x20

    aput-object v71, v3, v1

    const/16 v1, 0x21

    aput-object v70, v3, v1

    const/16 v1, 0x22

    aput-object v72, v3, v1

    const/16 v1, 0x23

    aput-object v75, v3, v1

    const/16 v1, 0x24

    aput-object v2, v3, v1

    .line 38
    new-instance v1, Lj8y$e;

    const/4 v14, 0x3

    const/16 v15, 0x111

    invoke-direct {v1, v13, v15, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lj8y;->W:Lj8y$e;

    .line 39
    new-instance v1, Lj8y$e;

    const-string v2, "ThumbnailImage"

    const/16 v4, 0x100

    const/4 v14, 0x7

    invoke-direct {v1, v2, v4, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lj8y$e;

    const-string v4, "CameraSettingsIFDPointer"

    const/16 v5, 0x2020

    const/4 v14, 0x4

    invoke-direct {v2, v4, v5, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lj8y$e;

    const-string v5, "ImageProcessingIFDPointer"

    const/16 v7, 0x2040

    invoke-direct {v4, v5, v7, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x3

    new-array v7, v5, [Lj8y$e;

    const/16 v16, 0x0

    aput-object v1, v7, v16

    const/4 v1, 0x1

    aput-object v2, v7, v1

    const/4 v13, 0x2

    aput-object v4, v7, v13

    .line 40
    new-instance v2, Lj8y$e;

    const-string v4, "PreviewImageStart"

    const/16 v5, 0x101

    invoke-direct {v2, v4, v5, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lj8y$e;

    const-string v5, "PreviewImageLength"

    const/16 v8, 0x102

    invoke-direct {v4, v5, v8, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-array v5, v13, [Lj8y$e;

    aput-object v2, v5, v16

    aput-object v4, v5, v1

    .line 41
    new-instance v2, Lj8y$e;

    const-string v4, "AspectFrame"

    const/16 v8, 0x1113

    const/4 v14, 0x3

    invoke-direct {v2, v4, v8, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-array v4, v1, [Lj8y$e;

    aput-object v2, v4, v16

    .line 42
    new-instance v2, Lj8y$e;

    const-string v8, "ColorSpace"

    const/16 v10, 0x37

    invoke-direct {v2, v8, v10, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-array v8, v1, [Lj8y$e;

    aput-object v2, v8, v16

    const/16 v15, 0xa

    .line 43
    new-array v2, v15, [[Lj8y$e;

    aput-object v46, v2, v16

    aput-object v49, v2, v1

    const/16 v27, 0x2

    aput-object v20, v2, v27

    aput-object v9, v2, v14

    const/4 v9, 0x4

    aput-object v3, v2, v9

    const/16 v25, 0x5

    aput-object v46, v2, v25

    const/16 v24, 0x6

    aput-object v7, v2, v24

    const/16 v22, 0x7

    aput-object v5, v2, v22

    const/16 v19, 0x8

    aput-object v4, v2, v19

    const/16 v44, 0x9

    aput-object v8, v2, v44

    sput-object v2, Lj8y;->X:[[Lj8y$e;

    .line 44
    new-instance v1, Lj8y$e;

    const/16 v15, 0x14a

    invoke-direct {v1, v6, v15, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lj8y$e;

    const v3, 0x8769

    invoke-direct {v2, v12, v3, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj8y$e;

    const v4, 0x8825

    invoke-direct {v3, v0, v4, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lj8y$e;

    const-string v4, "InteroperabilityIFDPointer"

    const v5, 0xa005

    invoke-direct {v0, v4, v5, v9}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lj8y$e;

    const-string v5, "CameraSettingsIFDPointer"

    const/16 v6, 0x2020

    const/4 v14, 0x1

    invoke-direct {v4, v5, v6, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lj8y$e;

    const-string v6, "ImageProcessingIFDPointer"

    const/16 v7, 0x2040

    invoke-direct {v5, v6, v7, v14}, Lj8y$e;-><init>(Ljava/lang/String;II)V

    const/4 v6, 0x6

    new-array v6, v6, [Lj8y$e;

    const/16 v16, 0x0

    aput-object v1, v6, v16

    aput-object v2, v6, v14

    const/16 v27, 0x2

    aput-object v3, v6, v27

    const/16 v37, 0x3

    aput-object v0, v6, v37

    const/16 v29, 0x4

    aput-object v4, v6, v29

    const/16 v25, 0x5

    aput-object v5, v6, v25

    sput-object v6, Lj8y;->Y:[Lj8y$e;

    const/16 v9, 0xa

    .line 45
    new-array v0, v9, [Ljava/util/HashMap;

    sput-object v0, Lj8y;->Z:[Ljava/util/HashMap;

    .line 46
    new-array v0, v9, [Ljava/util/HashMap;

    sput-object v0, Lj8y;->a0:[Ljava/util/HashMap;

    .line 47
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "ExposureTime"

    const-string v2, "SubjectDistance"

    const-string v3, "FNumber"

    const-string v4, "DigitalZoomRatio"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 49
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lj8y;->b0:Ljava/util/Set;

    .line 50
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lj8y;->c0:Ljava/util/HashMap;

    .line 51
    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lj8y;->d0:Ljava/nio/charset/Charset;

    .line 52
    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lj8y;->e0:[B

    .line 53
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lj8y;->f0:[B

    .line 55
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 56
    const-string v2, "UTC"

    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 57
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 58
    const-string v1, "UTC"

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v15, 0x0

    .line 59
    :goto_0
    sget-object v0, Lj8y;->X:[[Lj8y$e;

    array-length v1, v0

    if-ge v15, v1, :cond_1

    .line 60
    sget-object v1, Lj8y;->Z:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v15

    .line 61
    sget-object v1, Lj8y;->a0:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v15

    .line 62
    aget-object v0, v0, v15

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 63
    sget-object v4, Lj8y;->Z:[Ljava/util/HashMap;

    aget-object v4, v4, v15

    iget v5, v3, Lj8y$e;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v4, Lj8y;->a0:[Ljava/util/HashMap;

    aget-object v4, v4, v15

    iget-object v5, v3, Lj8y$e;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    .line 65
    :cond_1
    sget-object v0, Lj8y;->c0:Ljava/util/HashMap;

    sget-object v1, Lj8y;->Y:[Lj8y$e;

    const/16 v16, 0x0

    aget-object v2, v1, v16

    iget v2, v2, Lj8y$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v77

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0x1

    .line 66
    aget-object v2, v1, v21

    iget v2, v2, Lj8y$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v74

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v27, 0x2

    .line 67
    aget-object v2, v1, v27

    iget v2, v2, Lj8y$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v52

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v37, 0x3

    .line 68
    aget-object v2, v1, v37

    iget v2, v2, Lj8y$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v48

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v29, 0x4

    .line 69
    aget-object v2, v1, v29

    iget v2, v2, Lj8y$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v47

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v25, 0x5

    .line 70
    aget-object v1, v1, v25

    iget v1, v1, Lj8y$e;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v45

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 72
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 73
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lj8y;->g0:Ljava/util/regex/Pattern;

    .line 74
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lj8y;->h0:Ljava/util/regex/Pattern;

    .line 76
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 77
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lj8y;->i0:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_4
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    :array_5
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    :array_6
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_8
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_9
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_a
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_b
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_c
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_e
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object v0, Lj8y;->X:[[Lj8y$e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 18
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lj8y;->g:Ljava/util/HashSet;

    .line 19
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lj8y;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lj8y;->e:Z

    .line 22
    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v1, :cond_0

    .line 23
    move-object v1, p1

    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, Lj8y;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 24
    iput-object v0, p0, Lj8y;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 25
    :cond_0
    instance-of v1, p1, Ljava/io/FileInputStream;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/io/FileInputStream;

    .line 26
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    .line 27
    :try_start_0
    sget v3, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iput-object v0, p0, Lj8y;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 29
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lj8y;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 30
    :catch_0
    :cond_1
    iput-object v0, p0, Lj8y;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 31
    iput-object v0, p0, Lj8y;->b:Ljava/io/FileDescriptor;

    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Lj8y;->u(Ljava/io/InputStream;)V

    return-void

    .line 33
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "inputStream cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lj8y;->X:[[Lj8y$e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lj8y;->g:Ljava/util/HashSet;

    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj8y;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 6
    iput-object p1, p0, Lj8y;->a:Ljava/lang/String;

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lio/sentry/instrumentation/file/h$a;->c(Ljava/lang/String;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v3, 0x0

    invoke-static {v1, v3, v4, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    .line 10
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lj8y;->b:Ljava/io/FileDescriptor;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 11
    :cond_0
    iput-object v0, p0, Lj8y;->b:Ljava/io/FileDescriptor;

    .line 12
    :goto_1
    invoke-virtual {p0, p1}, Lj8y;->u(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    invoke-static {p1}, Ln8y;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p1

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_2
    invoke-static {p1}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 14
    throw v0

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "filename cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)D
    .locals 11

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    :try_start_0
    const-string v1, ","

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v3, p0, v1

    .line 12
    .line 13
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aget-object v4, v3, v1

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const/4 v6, 0x1

    .line 28
    aget-object v3, v3, v6

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    div-double/2addr v4, v7

    .line 39
    aget-object v3, p0, v6

    .line 40
    .line 41
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aget-object v7, v3, v1

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    aget-object v3, v3, v6

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    div-double/2addr v7, v9

    .line 66
    const/4 v3, 0x2

    .line 67
    aget-object p0, p0, v3

    .line 68
    .line 69
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    aget-object v0, p0, v1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    aget-object p0, p0, v6

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    div-double/2addr v0, v2

    .line 94
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 95
    .line 96
    div-double/2addr v7, v2

    .line 97
    add-double/2addr v7, v4

    .line 98
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    div-double/2addr v0, v2

    .line 104
    add-double/2addr v0, v7

    .line 105
    const-string p0, "S"

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    const-string p0, "W"

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_0
    const-string p0, "N"

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_2

    .line 129
    .line 130
    const-string p0, "E"

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :cond_2
    :goto_0
    return-wide v0

    .line 146
    :cond_3
    :goto_1
    neg-double p0, v0

    .line 147
    return-wide p0

    .line 148
    :catch_0
    move-exception p0

    .line 149
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public static r(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, -0x1

    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, ","

    .line 28
    .line 29
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v8, :cond_9

    .line 36
    .line 37
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aget-object v0, p0, v9

    .line 42
    .line 43
    invoke-static {v0}, Lj8y;->r(Ljava/lang/String;)Landroid/util/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v3, :cond_0

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    :goto_0
    array-length v1, p0

    .line 59
    if-ge v10, v1, :cond_8

    .line 60
    .line 61
    aget-object v1, p0, v10

    .line 62
    .line 63
    invoke-static {v1}, Lj8y;->r(Ljava/lang/String;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v2, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_2
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eq v3, v5, :cond_4

    .line 111
    .line 112
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/Integer;

    .line 115
    .line 116
    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v3, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    :cond_3
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move v1, v5

    .line 146
    :goto_3
    if-ne v2, v5, :cond_5

    .line 147
    .line 148
    if-ne v1, v5, :cond_5

    .line 149
    .line 150
    new-instance p0, Landroid/util/Pair;

    .line 151
    .line 152
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_5
    if-ne v2, v5, :cond_6

    .line 157
    .line 158
    new-instance v0, Landroid/util/Pair;

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    if-ne v1, v5, :cond_7

    .line 169
    .line 170
    new-instance v0, Landroid/util/Pair;

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_8
    return-object v0

    .line 183
    :cond_9
    const-string v7, "/"

    .line 184
    .line 185
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    if-eqz v8, :cond_f

    .line 192
    .line 193
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    array-length v0, p0

    .line 198
    if-ne v0, v3, :cond_e

    .line 199
    .line 200
    :try_start_0
    aget-object v0, p0, v9

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    double-to-long v7, v7

    .line 207
    aget-object p0, p0, v10

    .line 208
    .line 209
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    double-to-long v9, v9

    .line 214
    cmp-long p0, v7, v11

    .line 215
    .line 216
    if-ltz p0, :cond_d

    .line 217
    .line 218
    cmp-long p0, v9, v11

    .line 219
    .line 220
    if-gez p0, :cond_a

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    const-wide/32 v11, 0x7fffffff

    .line 224
    .line 225
    .line 226
    cmp-long p0, v7, v11

    .line 227
    .line 228
    if-gtz p0, :cond_c

    .line 229
    .line 230
    cmp-long p0, v9, v11

    .line 231
    .line 232
    if-lez p0, :cond_b

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    new-instance p0, Landroid/util/Pair;

    .line 236
    .line 237
    invoke-direct {p0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_c
    :goto_5
    new-instance p0, Landroid/util/Pair;

    .line 242
    .line 243
    invoke-direct {p0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_d
    :goto_6
    new-instance p0, Landroid/util/Pair;

    .line 248
    .line 249
    invoke-direct {p0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :catch_0
    :cond_e
    new-instance p0, Landroid/util/Pair;

    .line 254
    .line 255
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_f
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    cmp-long v3, v1, v11

    .line 264
    .line 265
    if-ltz v3, :cond_10

    .line 266
    .line 267
    const-wide/32 v7, 0xffff

    .line 268
    .line 269
    .line 270
    cmp-long v1, v1, v7

    .line 271
    .line 272
    if-gtz v1, :cond_10

    .line 273
    .line 274
    new-instance v1, Landroid/util/Pair;

    .line 275
    .line 276
    const/4 v2, 0x3

    .line 277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_10
    if-gez v3, :cond_11

    .line 286
    .line 287
    new-instance v0, Landroid/util/Pair;

    .line 288
    .line 289
    const/16 v1, 0x9

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_11
    new-instance v1, Landroid/util/Pair;

    .line 300
    .line 301
    invoke-direct {v1, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 306
    .line 307
    .line 308
    new-instance p0, Landroid/util/Pair;

    .line 309
    .line 310
    const/16 v0, 0xc

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {p0, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :catch_2
    new-instance p0, Landroid/util/Pair;

    .line 321
    .line 322
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object p0
.end method

.method public static x(Lj8y$b;)Ljava/nio/ByteOrder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj8y$b;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4d4d

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Invalid byte order: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lj8y;->X:[[Lj8y$e;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final B(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    aget-object v1, v0, p1

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    aget-object v1, v0, p1

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lj8y$d;

    .line 26
    .line 27
    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    aget-object p1, v0, p1

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final C(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lj8y;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lj8y$b;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lj8y$b;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lj8y$c;

    .line 17
    .line 18
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    invoke-direct {p1, p2, v1}, Lj8y$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lj8y$b;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const-string v1, "Invalid marker"

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    if-ne p2, v2, :cond_e

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lj8y$c;->i(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lj8y$b;->readByte()B

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 v3, -0x28

    .line 40
    .line 41
    if-ne p2, v3, :cond_d

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lj8y$c;->i(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lj8y$c;->i(I)V

    .line 47
    .line 48
    .line 49
    const/16 p2, -0x1f

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lj8y$c;->i(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lj8y;->K(Lj8y$c;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iput v3, p0, Lj8y;->p:I

    .line 59
    .line 60
    iget-object v3, p0, Lj8y;->t:Lj8y$d;

    .line 61
    .line 62
    sget-object v4, Lj8y;->f0:[B

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lj8y$c;->i(I)V

    .line 70
    .line 71
    .line 72
    array-length v3, v4

    .line 73
    add-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    iget-object v5, p0, Lj8y;->t:Lj8y$d;

    .line 76
    .line 77
    iget-object v5, v5, Lj8y$d;->d:[B

    .line 78
    .line 79
    array-length v5, v5

    .line 80
    add-int/2addr v3, v5

    .line 81
    invoke-virtual {p1, v3}, Lj8y$c;->t(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Lj8y$c;->write([B)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lj8y;->t:Lj8y$d;

    .line 88
    .line 89
    iget-object v3, v3, Lj8y$d;->d:[B

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lj8y$c;->write([B)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    iput-boolean v3, p0, Lj8y;->u:Z

    .line 96
    .line 97
    :cond_1
    const/16 v3, 0x1000

    .line 98
    .line 99
    new-array v5, v3, [B

    .line 100
    .line 101
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lj8y$b;->readByte()B

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-ne v6, v2, :cond_c

    .line 106
    .line 107
    invoke-virtual {v0}, Lj8y$b;->readByte()B

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/16 v7, -0x27

    .line 112
    .line 113
    if-eq v6, v7, :cond_b

    .line 114
    .line 115
    const/16 v7, -0x26

    .line 116
    .line 117
    if-eq v6, v7, :cond_b

    .line 118
    .line 119
    const-string v7, "Invalid length"

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    if-eq v6, p2, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Lj8y$c;->i(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v6}, Lj8y$c;->i(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lj8y$b;->readUnsignedShort()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {p1, v6}, Lj8y$c;->t(I)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v6, v6, -0x2

    .line 138
    .line 139
    if-ltz v6, :cond_3

    .line 140
    .line 141
    :goto_1
    if-lez v6, :cond_2

    .line 142
    .line 143
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v0, v5, v8, v7}, Lj8y$b;->read([BII)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-ltz v7, :cond_2

    .line 152
    .line 153
    invoke-virtual {p1, v5, v8, v7}, Lj8y$c;->write([BII)V

    .line 154
    .line 155
    .line 156
    sub-int/2addr v6, v7

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 159
    .line 160
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_4
    invoke-virtual {v0}, Lj8y$b;->readUnsignedShort()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    add-int/lit8 v10, v9, -0x2

    .line 169
    .line 170
    if-ltz v10, :cond_a

    .line 171
    .line 172
    array-length v7, v4

    .line 173
    sget-object v11, Lj8y;->e0:[B

    .line 174
    .line 175
    if-lt v10, v7, :cond_5

    .line 176
    .line 177
    array-length v7, v4

    .line 178
    new-array v7, v7, [B

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    array-length v7, v11

    .line 182
    if-lt v10, v7, :cond_6

    .line 183
    .line 184
    array-length v7, v11

    .line 185
    new-array v7, v7, [B

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    const/4 v7, 0x0

    .line 189
    :goto_2
    if-eqz v7, :cond_8

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Lj8y$b;->readFully([B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v11}, Ln8y;->e([B[B)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_7

    .line 199
    .line 200
    invoke-static {v7, v4}, Ln8y;->e([B[B)Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_8

    .line 205
    .line 206
    :cond_7
    array-length v6, v7

    .line 207
    sub-int/2addr v10, v6

    .line 208
    invoke-virtual {v0, v10}, Lj8y$b;->i(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_8
    invoke-virtual {p1, v2}, Lj8y$c;->i(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v6}, Lj8y$c;->i(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v9}, Lj8y$c;->t(I)V

    .line 219
    .line 220
    .line 221
    if-eqz v7, :cond_9

    .line 222
    .line 223
    array-length v6, v7

    .line 224
    sub-int/2addr v10, v6

    .line 225
    invoke-virtual {p1, v7}, Lj8y$c;->write([B)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_3
    if-lez v10, :cond_2

    .line 229
    .line 230
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-virtual {v0, v5, v8, v6}, Lj8y$b;->read([BII)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-ltz v6, :cond_2

    .line 239
    .line 240
    invoke-virtual {p1, v5, v8, v6}, Lj8y$c;->write([BII)V

    .line 241
    .line 242
    .line 243
    sub-int/2addr v10, v6

    .line 244
    goto :goto_3

    .line 245
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 246
    .line 247
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_b
    invoke-virtual {p1, v2}, Lj8y$c;->i(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v6}, Lj8y$c;->i(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0, p1}, Ln8y;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 262
    .line 263
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 268
    .line 269
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 274
    .line 275
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1
.end method

.method public final D(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lj8y;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lj8y$b;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lj8y$b;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lj8y$c;

    .line 17
    .line 18
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    invoke-direct {p1, p2, v1}, Lj8y$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lj8y;->I:[B

    .line 24
    .line 25
    array-length p2, p2

    .line 26
    invoke-static {v0, p1, p2}, Ln8y;->c(Lj8y$b;Lj8y$c;I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lj8y;->t:Lj8y$d;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iget-boolean p2, p0, Lj8y;->u:Z

    .line 36
    .line 37
    if-eqz p2, :cond_6

    .line 38
    .line 39
    :cond_1
    move p2, v1

    .line 40
    :cond_2
    :goto_0
    if-nez v1, :cond_4

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {v0, p1}, Ln8y;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const v5, 0x49484452

    .line 58
    .line 59
    .line 60
    if-ne v4, v5, :cond_7

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lj8y$c;->k(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Lj8y$c;->k(I)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x4

    .line 69
    .line 70
    invoke-static {v0, p1, v3}, Ln8y;->c(Lj8y$b;Lj8y$c;I)V

    .line 71
    .line 72
    .line 73
    iget v3, p0, Lj8y;->p:I

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lj8y;->L(Lj8y$c;)V

    .line 78
    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_5
    iget-object v3, p0, Lj8y;->t:Lj8y$d;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget-boolean v3, p0, Lj8y;->u:Z

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lj8y;->M(Lj8y$c;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_2
    move p2, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_7
    const v5, 0x65584966

    .line 95
    .line 96
    .line 97
    if-ne v4, v5, :cond_8

    .line 98
    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lj8y;->L(Lj8y$c;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x4

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lj8y$b;->i(I)V

    .line 107
    .line 108
    .line 109
    move v1, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_8
    const v5, 0x69545874

    .line 112
    .line 113
    .line 114
    if-ne v4, v5, :cond_b

    .line 115
    .line 116
    sget-object v5, Lj8y;->J:[B

    .line 117
    .line 118
    array-length v6, v5

    .line 119
    if-lt v3, v6, :cond_b

    .line 120
    .line 121
    array-length v6, v5

    .line 122
    new-array v7, v6, [B

    .line 123
    .line 124
    invoke-virtual {v0, v7}, Lj8y$b;->readFully([B)V

    .line 125
    .line 126
    .line 127
    sub-int v6, v3, v6

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x4

    .line 130
    .line 131
    invoke-static {v7, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_a

    .line 136
    .line 137
    iget-object p2, p0, Lj8y;->t:Lj8y$d;

    .line 138
    .line 139
    if-eqz p2, :cond_9

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lj8y;->M(Lj8y$c;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    invoke-virtual {v0, v6}, Lj8y$b;->i(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    invoke-virtual {p1, v3}, Lj8y$c;->k(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4}, Lj8y$c;->k(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v7}, Lj8y$c;->write([B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, p1, v6}, Ln8y;->c(Lj8y$b;Lj8y$c;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_b
    invoke-virtual {p1, v3}, Lj8y$c;->k(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v4}, Lj8y$c;->k(I)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x4

    .line 168
    .line 169
    invoke-static {v0, p1, v3}, Ln8y;->c(Lj8y$b;Lj8y$c;I)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0
.end method

.method public final E(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-boolean v0, Lj8y;->v:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p2 .. p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lj8y$b;

    .line 14
    .line 15
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    invoke-direct {v0, v3, v2}, Lj8y$b;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lj8y$c;

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    invoke-direct {v3, v4, v2}, Lj8y$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lj8y;->K:[B

    .line 30
    .line 31
    array-length v5, v4

    .line 32
    invoke-static {v0, v3, v5}, Ln8y;->c(Lj8y$b;Lj8y$c;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sget-object v6, Lj8y;->L:[B

    .line 40
    .line 41
    array-length v7, v6

    .line 42
    invoke-virtual {v0, v7}, Lj8y$b;->i(I)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    :try_start_0
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 49
    .line 50
    .line 51
    :try_start_1
    new-instance v7, Lj8y$c;

    .line 52
    .line 53
    invoke-direct {v7, v8, v2}, Lj8y$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 54
    .line 55
    .line 56
    iget v2, v1, Lj8y;->p:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 57
    .line 58
    const/4 v10, 0x4

    .line 59
    const/16 v11, 0x8

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    :try_start_2
    array-length v4, v4

    .line 64
    add-int/2addr v4, v10

    .line 65
    array-length v12, v6

    .line 66
    add-int/2addr v4, v12

    .line 67
    sub-int/2addr v2, v4

    .line 68
    sub-int/2addr v2, v11

    .line 69
    invoke-static {v0, v7, v2}, Ln8y;->c(Lj8y$b;Lj8y$c;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v10}, Lj8y$b;->i(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    rem-int/lit8 v4, v2, 0x2

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v0, v2}, Lj8y$b;->i(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v7}, Lj8y;->K(Lj8y$c;)I

    .line 89
    .line 90
    .line 91
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    move-object/from16 v17, v3

    .line 93
    .line 94
    move/from16 v18, v5

    .line 95
    .line 96
    move-object/from16 p2, v8

    .line 97
    .line 98
    move/from16 p1, v11

    .line 99
    .line 100
    :goto_0
    const/16 v19, -0x1

    .line 101
    .line 102
    goto/16 :goto_e

    .line 103
    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object v7, v8

    .line 106
    goto/16 :goto_12

    .line 107
    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object v7, v8

    .line 110
    goto/16 :goto_11

    .line 111
    .line 112
    :cond_2
    :try_start_3
    new-array v2, v10, [B

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lj8y$b;->readFully([B)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lj8y;->O:[B

    .line 118
    .line 119
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 120
    .line 121
    .line 122
    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 123
    sget-object v13, Lj8y;->Q:[B

    .line 124
    .line 125
    sget-object v14, Lj8y;->P:[B

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    move/from16 p1, v11

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    if-eqz v12, :cond_c

    .line 132
    .line 133
    :try_start_4
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    rem-int/lit8 v12, v2, 0x2

    .line 138
    .line 139
    if-ne v12, v11, :cond_3

    .line 140
    .line 141
    add-int/lit8 v12, v2, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move v12, v2

    .line 145
    :goto_1
    new-array v12, v12, [B

    .line 146
    .line 147
    invoke-virtual {v0, v12}, Lj8y$b;->readFully([B)V

    .line 148
    .line 149
    .line 150
    aget-byte v16, v12, v15

    .line 151
    .line 152
    move/from16 p2, v15

    .line 153
    .line 154
    or-int/lit8 v15, v16, 0x8

    .line 155
    .line 156
    int-to-byte v15, v15

    .line 157
    aput-byte v15, v12, p2

    .line 158
    .line 159
    shr-int/2addr v15, v11

    .line 160
    and-int/2addr v15, v11

    .line 161
    if-ne v15, v11, :cond_4

    .line 162
    .line 163
    move v15, v11

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move/from16 v15, p2

    .line 166
    .line 167
    :goto_2
    invoke-virtual {v7, v4}, Lj8y$c;->write([B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v2}, Lj8y$c;->k(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v12}, Lj8y$c;->write([B)V

    .line 174
    .line 175
    .line 176
    if-eqz v15, :cond_9

    .line 177
    .line 178
    sget-object v2, Lj8y;->R:[B

    .line 179
    .line 180
    :goto_3
    new-array v4, v10, [B

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Lj8y$b;->readFully([B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-virtual {v7, v4}, Lj8y$c;->write([B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v12}, Lj8y$c;->k(I)V

    .line 193
    .line 194
    .line 195
    rem-int/lit8 v13, v12, 0x2

    .line 196
    .line 197
    if-ne v13, v11, :cond_5

    .line 198
    .line 199
    add-int/lit8 v12, v12, 0x1

    .line 200
    .line 201
    :cond_5
    invoke-static {v0, v7, v12}, Ln8y;->c(Lj8y$b;Lj8y$c;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_6

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    :goto_4
    new-array v2, v10, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 212
    .line 213
    :try_start_5
    invoke-virtual {v0, v2}, Lj8y$b;->readFully([B)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lj8y;->S:[B

    .line 217
    .line 218
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 219
    .line 220
    .line 221
    move-result v4
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 222
    xor-int/2addr v4, v11

    .line 223
    goto :goto_5

    .line 224
    :catch_1
    move v4, v11

    .line 225
    :goto_5
    if-eqz v4, :cond_7

    .line 226
    .line 227
    :try_start_6
    invoke-virtual {v1, v7}, Lj8y;->K(Lj8y$c;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    goto :goto_6

    .line 232
    :cond_7
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v7, v2}, Lj8y$c;->write([B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v4}, Lj8y$c;->k(I)V

    .line 240
    .line 241
    .line 242
    rem-int/lit8 v2, v4, 0x2

    .line 243
    .line 244
    if-ne v2, v11, :cond_8

    .line 245
    .line 246
    add-int/lit8 v4, v4, 0x1

    .line 247
    .line 248
    :cond_8
    invoke-static {v0, v7, v4}, Ln8y;->c(Lj8y$b;Lj8y$c;I)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    new-array v2, v10, [B

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lj8y$b;->readFully([B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v7, v2}, Lj8y$c;->write([B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v4}, Lj8y$c;->k(I)V

    .line 265
    .line 266
    .line 267
    rem-int/lit8 v12, v4, 0x2

    .line 268
    .line 269
    if-ne v12, v11, :cond_a

    .line 270
    .line 271
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    :cond_a
    invoke-static {v0, v7, v4}, Ln8y;->c(Lj8y$b;Lj8y$c;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_b

    .line 281
    .line 282
    if-eqz v14, :cond_9

    .line 283
    .line 284
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_9

    .line 289
    .line 290
    :cond_b
    invoke-virtual {v1, v7}, Lj8y;->K(Lj8y$c;)I

    .line 291
    .line 292
    .line 293
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 294
    :goto_6
    move-object/from16 v17, v3

    .line 295
    .line 296
    move/from16 v18, v5

    .line 297
    .line 298
    move-object/from16 p2, v8

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_c
    move/from16 p2, v15

    .line 303
    .line 304
    :try_start_7
    invoke-static {v2, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 305
    .line 306
    .line 307
    move-result v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 308
    if-nez v12, :cond_e

    .line 309
    .line 310
    :try_start_8
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 311
    .line 312
    .line 313
    move-result v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 314
    if-eqz v12, :cond_d

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_d
    move-object/from16 v17, v3

    .line 318
    .line 319
    move/from16 v18, v5

    .line 320
    .line 321
    move-object/from16 p2, v8

    .line 322
    .line 323
    const/4 v2, -0x1

    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_e
    :goto_7
    :try_start_9
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    rem-int/lit8 v15, v12, 0x2

    .line 331
    .line 332
    if-ne v15, v11, :cond_f

    .line 333
    .line 334
    add-int/lit8 v15, v12, 0x1

    .line 335
    .line 336
    :goto_8
    move/from16 v16, v10

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_f
    move v15, v12

    .line 340
    goto :goto_8

    .line 341
    :goto_9
    const/4 v10, 0x3

    .line 342
    move/from16 v17, v11

    .line 343
    .line 344
    new-array v11, v10, [B

    .line 345
    .line 346
    invoke-static {v2, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 347
    .line 348
    .line 349
    move-result v18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 350
    const/16 v19, -0x1

    .line 351
    .line 352
    sget-object v9, Lj8y;->N:[B

    .line 353
    .line 354
    if-eqz v18, :cond_11

    .line 355
    .line 356
    :try_start_a
    invoke-virtual {v0, v11}, Lj8y$b;->readFully([B)V

    .line 357
    .line 358
    .line 359
    new-array v10, v10, [B

    .line 360
    .line 361
    invoke-virtual {v0, v10}, Lj8y$b;->readFully([B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_10

    .line 369
    .line 370
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    move/from16 v18, v5

    .line 375
    .line 376
    and-int/lit16 v5, v10, 0x3fff

    .line 377
    .line 378
    move/from16 v17, v5

    .line 379
    .line 380
    shr-int/lit8 v5, v10, 0x10

    .line 381
    .line 382
    and-int/lit16 v5, v5, 0x3fff

    .line 383
    .line 384
    add-int/lit8 v15, v15, -0xa

    .line 385
    .line 386
    move/from16 v20, v5

    .line 387
    .line 388
    move/from16 v5, v17

    .line 389
    .line 390
    move/from16 v17, p2

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 394
    .line 395
    const-string v2, "Error checking VP8 signature"

    .line 396
    .line 397
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 401
    :cond_11
    move/from16 v18, v5

    .line 402
    .line 403
    :try_start_b
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 404
    .line 405
    .line 406
    move-result v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 407
    if-eqz v5, :cond_14

    .line 408
    .line 409
    :try_start_c
    invoke-virtual {v0}, Lj8y$b;->readByte()B

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    const/16 v10, 0x2f

    .line 414
    .line 415
    if-ne v5, v10, :cond_13

    .line 416
    .line 417
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    and-int/lit16 v5, v10, 0x3fff

    .line 422
    .line 423
    add-int/lit8 v5, v5, 0x1

    .line 424
    .line 425
    const v20, 0xfffc000

    .line 426
    .line 427
    .line 428
    and-int v20, v10, v20

    .line 429
    .line 430
    ushr-int/lit8 v20, v20, 0xe

    .line 431
    .line 432
    add-int/lit8 v20, v20, 0x1

    .line 433
    .line 434
    const/high16 v21, 0x10000000

    .line 435
    .line 436
    and-int v21, v10, v21

    .line 437
    .line 438
    if-eqz v21, :cond_12

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_12
    move/from16 v17, p2

    .line 442
    .line 443
    :goto_a
    add-int/lit8 v15, v15, -0x5

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 447
    .line 448
    const-string v2, "Error checking VP8L signature"

    .line 449
    .line 450
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 454
    :cond_14
    move/from16 v5, p2

    .line 455
    .line 456
    move v10, v5

    .line 457
    move/from16 v17, v10

    .line 458
    .line 459
    move/from16 v20, v17

    .line 460
    .line 461
    :goto_b
    :try_start_d
    invoke-virtual {v7, v4}, Lj8y$c;->write([B)V

    .line 462
    .line 463
    .line 464
    const/16 v4, 0xa

    .line 465
    .line 466
    invoke-virtual {v7, v4}, Lj8y$c;->k(I)V

    .line 467
    .line 468
    .line 469
    new-array v4, v4, [B
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 470
    .line 471
    if-eqz v17, :cond_15

    .line 472
    .line 473
    :try_start_e
    aget-byte v17, v4, p2

    .line 474
    .line 475
    move/from16 v21, v5

    .line 476
    .line 477
    or-int/lit8 v5, v17, 0x10

    .line 478
    .line 479
    int-to-byte v5, v5

    .line 480
    aput-byte v5, v4, p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_15
    move/from16 v21, v5

    .line 484
    .line 485
    :goto_c
    :try_start_f
    aget-byte v5, v4, p2

    .line 486
    .line 487
    or-int/lit8 v5, v5, 0x8

    .line 488
    .line 489
    int-to-byte v5, v5

    .line 490
    aput-byte v5, v4, p2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 491
    .line 492
    add-int/lit8 v5, v21, -0x1

    .line 493
    .line 494
    move-object/from16 p2, v8

    .line 495
    .line 496
    add-int/lit8 v8, v20, -0x1

    .line 497
    .line 498
    move-object/from16 v17, v3

    .line 499
    .line 500
    int-to-byte v3, v5

    .line 501
    :try_start_10
    aput-byte v3, v4, v16

    .line 502
    .line 503
    shr-int/lit8 v3, v5, 0x8

    .line 504
    .line 505
    int-to-byte v3, v3

    .line 506
    const/16 v16, 0x5

    .line 507
    .line 508
    aput-byte v3, v4, v16

    .line 509
    .line 510
    shr-int/lit8 v3, v5, 0x10

    .line 511
    .line 512
    int-to-byte v3, v3

    .line 513
    const/4 v5, 0x6

    .line 514
    aput-byte v3, v4, v5

    .line 515
    .line 516
    const/4 v3, 0x7

    .line 517
    int-to-byte v5, v8

    .line 518
    aput-byte v5, v4, v3

    .line 519
    .line 520
    shr-int/lit8 v3, v8, 0x8

    .line 521
    .line 522
    int-to-byte v3, v3

    .line 523
    aput-byte v3, v4, p1

    .line 524
    .line 525
    shr-int/lit8 v3, v8, 0x10

    .line 526
    .line 527
    int-to-byte v3, v3

    .line 528
    const/16 v5, 0x9

    .line 529
    .line 530
    aput-byte v3, v4, v5

    .line 531
    .line 532
    invoke-virtual {v7, v4}, Lj8y$c;->write([B)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v2}, Lj8y$c;->write([B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v12}, Lj8y$c;->k(I)V

    .line 539
    .line 540
    .line 541
    invoke-static {v2, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 542
    .line 543
    .line 544
    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 545
    if-eqz v3, :cond_16

    .line 546
    .line 547
    :try_start_11
    invoke-virtual {v7, v11}, Lj8y$c;->write([B)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v9}, Lj8y$c;->write([B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v10}, Lj8y$c;->k(I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 554
    .line 555
    .line 556
    goto :goto_d

    .line 557
    :catchall_1
    move-exception v0

    .line 558
    move-object/from16 v7, p2

    .line 559
    .line 560
    goto/16 :goto_12

    .line 561
    .line 562
    :catch_2
    move-exception v0

    .line 563
    move-object/from16 v7, p2

    .line 564
    .line 565
    goto :goto_11

    .line 566
    :cond_16
    :try_start_12
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 567
    .line 568
    .line 569
    move-result v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 570
    if-eqz v2, :cond_17

    .line 571
    .line 572
    const/16 v2, 0x2f

    .line 573
    .line 574
    :try_start_13
    invoke-virtual {v7, v2}, Ljava/io/OutputStream;->write(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7, v10}, Lj8y$c;->k(I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 578
    .line 579
    .line 580
    :cond_17
    :goto_d
    :try_start_14
    invoke-static {v0, v7, v15}, Ln8y;->c(Lj8y$b;Lj8y$c;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v7}, Lj8y;->K(Lj8y$c;)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    :goto_e
    add-int/lit8 v5, v18, 0x8

    .line 588
    .line 589
    iget v3, v0, Lj8y$b;->b:I

    .line 590
    .line 591
    sub-int/2addr v5, v3

    .line 592
    invoke-static {v0, v7, v5}, Ln8y;->c(Lj8y$b;Lj8y$c;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {p2 .. p2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    array-length v4, v6

    .line 600
    add-int/2addr v3, v4

    .line 601
    move-object/from16 v4, v17

    .line 602
    .line 603
    invoke-virtual {v4, v3}, Lj8y$c;->k(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v6}, Lj8y$c;->write([B)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 607
    .line 608
    .line 609
    move/from16 v3, v19

    .line 610
    .line 611
    if-eq v2, v3, :cond_18

    .line 612
    .line 613
    :try_start_15
    iget-object v3, v4, Lj8y$c;->a:Ljava/io/DataOutputStream;

    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->size()I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    add-int/2addr v3, v2

    .line 620
    iput v3, v1, Lj8y;->p:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 621
    .line 622
    :cond_18
    move-object/from16 v2, p2

    .line 623
    .line 624
    :try_start_16
    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v4}, Ln8y;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 628
    .line 629
    .line 630
    invoke-static {v2}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :catchall_2
    move-exception v0

    .line 635
    :goto_f
    move-object v7, v2

    .line 636
    goto :goto_12

    .line 637
    :catch_3
    move-exception v0

    .line 638
    :goto_10
    move-object v7, v2

    .line 639
    goto :goto_11

    .line 640
    :catchall_3
    move-exception v0

    .line 641
    move-object/from16 v2, p2

    .line 642
    .line 643
    goto :goto_f

    .line 644
    :catch_4
    move-exception v0

    .line 645
    move-object/from16 v2, p2

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :catchall_4
    move-exception v0

    .line 649
    move-object v2, v8

    .line 650
    goto :goto_f

    .line 651
    :catch_5
    move-exception v0

    .line 652
    move-object v2, v8

    .line 653
    goto :goto_10

    .line 654
    :catchall_5
    move-exception v0

    .line 655
    goto :goto_12

    .line 656
    :catch_6
    move-exception v0

    .line 657
    :goto_11
    :try_start_17
    new-instance v2, Ljava/io/IOException;

    .line 658
    .line 659
    const-string v3, "Failed to save WebP file"

    .line 660
    .line 661
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 665
    :goto_12
    invoke-static {v7}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 666
    .line 667
    .line 668
    throw v0
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "ISOSpeedRatings"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v2, "PhotographicSensitivity"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v3

    .line 19
    :goto_0
    const-string v5, "/"

    .line 20
    .line 21
    if-eqz v1, :cond_b

    .line 22
    .line 23
    sget-object v7, Lj8y;->b0:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_6

    .line 30
    .line 31
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_6

    .line 36
    .line 37
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    const-wide/high16 v9, 0x43e0000000000000L    # 9.223372036854776E18

    .line 42
    .line 43
    cmpl-double v1, v7, v9

    .line 44
    .line 45
    const-wide/16 v11, 0x1

    .line 46
    .line 47
    if-gez v1, :cond_1

    .line 48
    .line 49
    const-wide/high16 v13, -0x3c20000000000000L    # -9.223372036854776E18

    .line 50
    .line 51
    cmpg-double v1, v7, v13

    .line 52
    .line 53
    if-gtz v1, :cond_2

    .line 54
    .line 55
    :cond_1
    move-wide/from16 v20, v7

    .line 56
    .line 57
    const-wide/16 p1, 0x0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v13

    .line 64
    const-wide v15, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v15, v13

    .line 70
    const-wide/16 v17, 0x0

    .line 71
    .line 72
    move-wide/from16 v19, v11

    .line 73
    .line 74
    move-wide/from16 v23, v13

    .line 75
    .line 76
    move-wide/from16 v21, v17

    .line 77
    .line 78
    :goto_1
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    rem-double v27, v23, v25

    .line 81
    .line 82
    const-wide/16 p1, 0x0

    .line 83
    .line 84
    sub-double v9, v23, v27

    .line 85
    .line 86
    double-to-long v9, v9

    .line 87
    mul-long v23, v9, v11

    .line 88
    .line 89
    add-long v3, v23, v21

    .line 90
    .line 91
    mul-long v9, v9, v17

    .line 92
    .line 93
    add-long v9, v9, v19

    .line 94
    .line 95
    div-double v23, v25, v27

    .line 96
    .line 97
    move-wide/from16 v20, v7

    .line 98
    .line 99
    long-to-double v6, v3

    .line 100
    move-wide/from16 v25, v6

    .line 101
    .line 102
    long-to-double v6, v9

    .line 103
    div-double v6, v25, v6

    .line 104
    .line 105
    sub-double v6, v13, v6

    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    cmpl-double v1, v6, v15

    .line 112
    .line 113
    if-gtz v1, :cond_4

    .line 114
    .line 115
    new-instance v1, Lj8y$f;

    .line 116
    .line 117
    cmpg-double v6, v20, p1

    .line 118
    .line 119
    if-gez v6, :cond_3

    .line 120
    .line 121
    neg-long v3, v3

    .line 122
    :cond_3
    invoke-direct {v1, v3, v4, v9, v10}, Lj8y$f;-><init>(JJ)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move-wide/from16 v7, v20

    .line 127
    .line 128
    move-wide/from16 v21, v11

    .line 129
    .line 130
    move-wide/from16 v19, v17

    .line 131
    .line 132
    move-wide v11, v3

    .line 133
    move-wide/from16 v17, v9

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_2
    new-instance v1, Lj8y$f;

    .line 137
    .line 138
    cmpl-double v3, v20, p1

    .line 139
    .line 140
    if-lez v3, :cond_5

    .line 141
    .line 142
    const-wide v3, 0x7fffffffffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const-wide/high16 v3, -0x8000000000000000L

    .line 149
    .line 150
    :goto_3
    invoke-direct {v1, v3, v4, v11, v12}, Lj8y$f;-><init>(JJ)V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-virtual {v1}, Lj8y$f;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_6
    const-string v3, "GPSTimeStamp"

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    sget-object v3, Lj8y;->g0:Ljava/util/regex/Pattern;

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_7

    .line 178
    .line 179
    goto/16 :goto_1e

    .line 180
    .line 181
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v4, "/1,"

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const/4 v6, 0x2

    .line 204
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x3

    .line 219
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, "/1"

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    const-string v3, "DateTime"

    .line 241
    .line 242
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_9

    .line 247
    .line 248
    const-string v3, "DateTimeOriginal"

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_9

    .line 255
    .line 256
    const-string v3, "DateTimeDigitized"

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_b

    .line 263
    .line 264
    :cond_9
    sget-object v3, Lj8y;->h0:Ljava/util/regex/Pattern;

    .line 265
    .line 266
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    sget-object v4, Lj8y;->i0:Ljava/util/regex/Pattern;

    .line 275
    .line 276
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    const/16 v7, 0x13

    .line 289
    .line 290
    if-ne v6, v7, :cond_27

    .line 291
    .line 292
    if-nez v3, :cond_a

    .line 293
    .line 294
    if-nez v4, :cond_a

    .line 295
    .line 296
    goto/16 :goto_1e

    .line 297
    .line 298
    :cond_a
    if-eqz v4, :cond_b

    .line 299
    .line 300
    const-string v3, "-"

    .line 301
    .line 302
    const-string v4, ":"

    .line 303
    .line 304
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :cond_b
    :goto_5
    const-string v3, "Xmp"

    .line 309
    .line 310
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    const/16 v6, 0xc

    .line 315
    .line 316
    const/16 v7, 0x9

    .line 317
    .line 318
    const/4 v8, 0x4

    .line 319
    iget-object v9, v0, Lj8y;->f:[Ljava/util/HashMap;

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    if-eqz v4, :cond_13

    .line 323
    .line 324
    aget-object v4, v9, v10

    .line 325
    .line 326
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_d

    .line 331
    .line 332
    const/4 v4, 0x5

    .line 333
    aget-object v4, v9, v4

    .line 334
    .line 335
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_c

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_c
    move v3, v10

    .line 343
    goto :goto_7

    .line 344
    :cond_d
    :goto_6
    const/4 v3, 0x1

    .line 345
    :goto_7
    iget v4, v0, Lj8y;->d:I

    .line 346
    .line 347
    if-eq v4, v8, :cond_f

    .line 348
    .line 349
    if-eq v4, v7, :cond_e

    .line 350
    .line 351
    const/16 v11, 0xf

    .line 352
    .line 353
    if-eq v4, v11, :cond_e

    .line 354
    .line 355
    if-eq v4, v6, :cond_e

    .line 356
    .line 357
    const/16 v11, 0xd

    .line 358
    .line 359
    if-eq v4, v11, :cond_e

    .line 360
    .line 361
    const/4 v4, 0x1

    .line 362
    :goto_8
    const/4 v11, 0x2

    .line 363
    goto :goto_9

    .line 364
    :cond_e
    const/4 v4, 0x2

    .line 365
    goto :goto_8

    .line 366
    :cond_f
    const/4 v4, 0x3

    .line 367
    goto :goto_8

    .line 368
    :goto_9
    if-ne v4, v11, :cond_10

    .line 369
    .line 370
    iget-object v11, v0, Lj8y;->t:Lj8y$d;

    .line 371
    .line 372
    if-nez v11, :cond_11

    .line 373
    .line 374
    if-eqz v3, :cond_11

    .line 375
    .line 376
    :cond_10
    const/4 v11, 0x3

    .line 377
    if-ne v4, v11, :cond_13

    .line 378
    .line 379
    if-nez v3, :cond_13

    .line 380
    .line 381
    :cond_11
    if-eqz v1, :cond_12

    .line 382
    .line 383
    invoke-static {v1}, Lj8y$d;->a(Ljava/lang/String;)Lj8y$d;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    goto :goto_a

    .line 388
    :cond_12
    const/4 v1, 0x0

    .line 389
    :goto_a
    iput-object v1, v0, Lj8y;->t:Lj8y$d;

    .line 390
    .line 391
    return-void

    .line 392
    :cond_13
    move v3, v10

    .line 393
    :goto_b
    sget-object v4, Lj8y;->X:[[Lj8y$e;

    .line 394
    .line 395
    array-length v4, v4

    .line 396
    if-ge v3, v4, :cond_27

    .line 397
    .line 398
    if-ne v3, v8, :cond_15

    .line 399
    .line 400
    iget-boolean v4, v0, Lj8y;->i:Z

    .line 401
    .line 402
    if-nez v4, :cond_15

    .line 403
    .line 404
    :cond_14
    :goto_c
    move/from16 p2, v10

    .line 405
    .line 406
    const/16 v19, 0x1

    .line 407
    .line 408
    move v10, v7

    .line 409
    goto/16 :goto_1d

    .line 410
    .line 411
    :cond_15
    sget-object v4, Lj8y;->a0:[Ljava/util/HashMap;

    .line 412
    .line 413
    aget-object v4, v4, v3

    .line 414
    .line 415
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lj8y$e;

    .line 420
    .line 421
    if-eqz v4, :cond_14

    .line 422
    .line 423
    iget v11, v4, Lj8y$e;->d:I

    .line 424
    .line 425
    iget v4, v4, Lj8y$e;->c:I

    .line 426
    .line 427
    if-nez v1, :cond_16

    .line 428
    .line 429
    aget-object v4, v9, v3

    .line 430
    .line 431
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_16
    invoke-static {v1}, Lj8y;->r(Ljava/lang/String;)Landroid/util/Pair;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v13, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    const/4 v14, -0x1

    .line 448
    if-eq v4, v13, :cond_1d

    .line 449
    .line 450
    iget-object v13, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v13, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-ne v4, v13, :cond_17

    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_17
    if-eq v11, v14, :cond_18

    .line 462
    .line 463
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v13, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    if-eq v11, v13, :cond_19

    .line 472
    .line 473
    iget-object v13, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v13, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    if-ne v11, v13, :cond_18

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_18
    const/4 v13, 0x1

    .line 485
    goto :goto_e

    .line 486
    :cond_19
    :goto_d
    const/4 v13, 0x2

    .line 487
    goto :goto_12

    .line 488
    :goto_e
    if-eq v4, v13, :cond_1d

    .line 489
    .line 490
    const/4 v13, 0x7

    .line 491
    if-eq v4, v13, :cond_1d

    .line 492
    .line 493
    const/4 v13, 0x2

    .line 494
    if-ne v4, v13, :cond_1a

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_1a
    sget-boolean v15, Lj8y;->v:Z

    .line 498
    .line 499
    if-eqz v15, :cond_14

    .line 500
    .line 501
    sget-object v15, Lj8y;->T:[Ljava/lang/String;

    .line 502
    .line 503
    aget-object v4, v15, v4

    .line 504
    .line 505
    if-ne v11, v14, :cond_1b

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_1b
    aget-object v4, v15, v11

    .line 509
    .line 510
    :goto_f
    iget-object v4, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v4, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    aget-object v4, v15, v4

    .line 519
    .line 520
    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v4, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-ne v4, v14, :cond_1c

    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_1c
    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v4, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    aget-object v4, v15, v4

    .line 540
    .line 541
    goto/16 :goto_c

    .line 542
    .line 543
    :cond_1d
    :goto_10
    const/4 v13, 0x2

    .line 544
    :goto_11
    move v11, v4

    .line 545
    :goto_12
    sget-object v4, Lj8y;->U:[I

    .line 546
    .line 547
    const-string v12, ","

    .line 548
    .line 549
    packed-switch v11, :pswitch_data_0

    .line 550
    .line 551
    .line 552
    :pswitch_0
    goto/16 :goto_c

    .line 553
    .line 554
    :pswitch_1
    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    array-length v12, v11

    .line 559
    new-array v14, v12, [D

    .line 560
    .line 561
    move v15, v10

    .line 562
    :goto_13
    array-length v8, v11

    .line 563
    if-ge v15, v8, :cond_1e

    .line 564
    .line 565
    aget-object v8, v11, v15

    .line 566
    .line 567
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 568
    .line 569
    .line 570
    move-result-wide v16

    .line 571
    aput-wide v16, v14, v15

    .line 572
    .line 573
    add-int/lit8 v15, v15, 0x1

    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_1e
    aget-object v8, v9, v3

    .line 577
    .line 578
    iget-object v11, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 579
    .line 580
    aget v4, v4, v6

    .line 581
    .line 582
    mul-int/2addr v4, v12

    .line 583
    new-array v4, v4, [B

    .line 584
    .line 585
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 590
    .line 591
    .line 592
    move v11, v10

    .line 593
    :goto_14
    if-ge v11, v12, :cond_1f

    .line 594
    .line 595
    move/from16 p2, v10

    .line 596
    .line 597
    move v15, v11

    .line 598
    aget-wide v10, v14, v15

    .line 599
    .line 600
    invoke-virtual {v4, v10, v11}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    add-int/lit8 v11, v15, 0x1

    .line 604
    .line 605
    move/from16 v10, p2

    .line 606
    .line 607
    goto :goto_14

    .line 608
    :cond_1f
    move/from16 p2, v10

    .line 609
    .line 610
    new-instance v10, Lj8y$d;

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-direct {v10, v6, v12, v4}, Lj8y$d;-><init>(II[B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move v10, v7

    .line 623
    :goto_15
    const/16 v19, 0x1

    .line 624
    .line 625
    goto/16 :goto_1d

    .line 626
    .line 627
    :pswitch_2
    move/from16 p2, v10

    .line 628
    .line 629
    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    array-length v10, v8

    .line 634
    new-array v11, v10, [Lj8y$f;

    .line 635
    .line 636
    move/from16 v12, p2

    .line 637
    .line 638
    :goto_16
    array-length v15, v8

    .line 639
    if-ge v12, v15, :cond_20

    .line 640
    .line 641
    aget-object v15, v8, v12

    .line 642
    .line 643
    invoke-virtual {v15, v5, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v15

    .line 647
    new-instance v6, Lj8y$f;

    .line 648
    .line 649
    aget-object v17, v15, p2

    .line 650
    .line 651
    move/from16 v18, v7

    .line 652
    .line 653
    move-object/from16 v20, v8

    .line 654
    .line 655
    invoke-static/range {v17 .. v17}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 656
    .line 657
    .line 658
    move-result-wide v7

    .line 659
    double-to-long v7, v7

    .line 660
    const/16 v19, 0x1

    .line 661
    .line 662
    aget-object v15, v15, v19

    .line 663
    .line 664
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 665
    .line 666
    .line 667
    move-result-wide v13

    .line 668
    double-to-long v13, v13

    .line 669
    invoke-direct {v6, v7, v8, v13, v14}, Lj8y$f;-><init>(JJ)V

    .line 670
    .line 671
    .line 672
    aput-object v6, v11, v12

    .line 673
    .line 674
    add-int/lit8 v12, v12, 0x1

    .line 675
    .line 676
    move/from16 v7, v18

    .line 677
    .line 678
    move-object/from16 v8, v20

    .line 679
    .line 680
    const/16 v6, 0xc

    .line 681
    .line 682
    const/4 v13, 0x2

    .line 683
    const/4 v14, -0x1

    .line 684
    goto :goto_16

    .line 685
    :cond_20
    move/from16 v18, v7

    .line 686
    .line 687
    aget-object v6, v9, v3

    .line 688
    .line 689
    iget-object v7, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 690
    .line 691
    const/16 v8, 0xa

    .line 692
    .line 693
    aget v4, v4, v8

    .line 694
    .line 695
    mul-int/2addr v4, v10

    .line 696
    new-array v4, v4, [B

    .line 697
    .line 698
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 703
    .line 704
    .line 705
    move/from16 v7, p2

    .line 706
    .line 707
    :goto_17
    if-ge v7, v10, :cond_21

    .line 708
    .line 709
    aget-object v12, v11, v7

    .line 710
    .line 711
    iget-wide v13, v12, Lj8y$f;->a:J

    .line 712
    .line 713
    long-to-int v13, v13

    .line 714
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 715
    .line 716
    .line 717
    iget-wide v12, v12, Lj8y$f;->b:J

    .line 718
    .line 719
    long-to-int v12, v12

    .line 720
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 721
    .line 722
    .line 723
    add-int/lit8 v7, v7, 0x1

    .line 724
    .line 725
    goto :goto_17

    .line 726
    :cond_21
    new-instance v7, Lj8y$d;

    .line 727
    .line 728
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-direct {v7, v8, v10, v4}, Lj8y$d;-><init>(II[B)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move/from16 v10, v18

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :pswitch_3
    move/from16 v18, v7

    .line 742
    .line 743
    move/from16 p2, v10

    .line 744
    .line 745
    move v6, v14

    .line 746
    invoke-virtual {v1, v12, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    array-length v7, v6

    .line 751
    new-array v8, v7, [I

    .line 752
    .line 753
    :goto_18
    array-length v11, v6

    .line 754
    if-ge v10, v11, :cond_22

    .line 755
    .line 756
    aget-object v11, v6, v10

    .line 757
    .line 758
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 759
    .line 760
    .line 761
    move-result v11

    .line 762
    aput v11, v8, v10

    .line 763
    .line 764
    add-int/lit8 v10, v10, 0x1

    .line 765
    .line 766
    goto :goto_18

    .line 767
    :cond_22
    aget-object v6, v9, v3

    .line 768
    .line 769
    iget-object v10, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 770
    .line 771
    aget v4, v4, v18

    .line 772
    .line 773
    mul-int/2addr v4, v7

    .line 774
    new-array v4, v4, [B

    .line 775
    .line 776
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 781
    .line 782
    .line 783
    move/from16 v10, p2

    .line 784
    .line 785
    :goto_19
    if-ge v10, v7, :cond_23

    .line 786
    .line 787
    aget v11, v8, v10

    .line 788
    .line 789
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 790
    .line 791
    .line 792
    add-int/lit8 v10, v10, 0x1

    .line 793
    .line 794
    goto :goto_19

    .line 795
    :cond_23
    new-instance v8, Lj8y$d;

    .line 796
    .line 797
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    move/from16 v10, v18

    .line 802
    .line 803
    invoke-direct {v8, v10, v7, v4}, Lj8y$d;-><init>(II[B)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v6, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    goto/16 :goto_15

    .line 810
    .line 811
    :pswitch_4
    move/from16 p2, v10

    .line 812
    .line 813
    move v6, v14

    .line 814
    move v10, v7

    .line 815
    invoke-virtual {v1, v12, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    array-length v7, v4

    .line 820
    new-array v7, v7, [Lj8y$f;

    .line 821
    .line 822
    move/from16 v8, p2

    .line 823
    .line 824
    :goto_1a
    array-length v11, v4

    .line 825
    if-ge v8, v11, :cond_24

    .line 826
    .line 827
    aget-object v11, v4, v8

    .line 828
    .line 829
    invoke-virtual {v11, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    new-instance v6, Lj8y$f;

    .line 834
    .line 835
    aget-object v12, v11, p2

    .line 836
    .line 837
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 838
    .line 839
    .line 840
    move-result-wide v12

    .line 841
    double-to-long v12, v12

    .line 842
    const/16 v19, 0x1

    .line 843
    .line 844
    aget-object v11, v11, v19

    .line 845
    .line 846
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 847
    .line 848
    .line 849
    move-result-wide v14

    .line 850
    double-to-long v14, v14

    .line 851
    invoke-direct {v6, v12, v13, v14, v15}, Lj8y$f;-><init>(JJ)V

    .line 852
    .line 853
    .line 854
    aput-object v6, v7, v8

    .line 855
    .line 856
    add-int/lit8 v8, v8, 0x1

    .line 857
    .line 858
    const/4 v6, -0x1

    .line 859
    goto :goto_1a

    .line 860
    :cond_24
    const/16 v19, 0x1

    .line 861
    .line 862
    aget-object v4, v9, v3

    .line 863
    .line 864
    iget-object v6, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 865
    .line 866
    invoke-static {v7, v6}, Lj8y$d;->e([Lj8y$f;Ljava/nio/ByteOrder;)Lj8y$d;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    goto/16 :goto_1d

    .line 874
    .line 875
    :pswitch_5
    move/from16 p2, v10

    .line 876
    .line 877
    move v6, v14

    .line 878
    const/16 v19, 0x1

    .line 879
    .line 880
    move v10, v7

    .line 881
    invoke-virtual {v1, v12, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    array-length v6, v4

    .line 886
    new-array v6, v6, [J

    .line 887
    .line 888
    move/from16 v7, p2

    .line 889
    .line 890
    :goto_1b
    array-length v8, v4

    .line 891
    if-ge v7, v8, :cond_25

    .line 892
    .line 893
    aget-object v8, v4, v7

    .line 894
    .line 895
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 896
    .line 897
    .line 898
    move-result-wide v11

    .line 899
    aput-wide v11, v6, v7

    .line 900
    .line 901
    add-int/lit8 v7, v7, 0x1

    .line 902
    .line 903
    goto :goto_1b

    .line 904
    :cond_25
    aget-object v4, v9, v3

    .line 905
    .line 906
    iget-object v7, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 907
    .line 908
    invoke-static {v6, v7}, Lj8y$d;->d([JLjava/nio/ByteOrder;)Lj8y$d;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    goto :goto_1d

    .line 916
    :pswitch_6
    move/from16 p2, v10

    .line 917
    .line 918
    move v6, v14

    .line 919
    const/16 v19, 0x1

    .line 920
    .line 921
    move v10, v7

    .line 922
    invoke-virtual {v1, v12, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    array-length v6, v4

    .line 927
    new-array v6, v6, [I

    .line 928
    .line 929
    move/from16 v7, p2

    .line 930
    .line 931
    :goto_1c
    array-length v8, v4

    .line 932
    if-ge v7, v8, :cond_26

    .line 933
    .line 934
    aget-object v8, v4, v7

    .line 935
    .line 936
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    aput v8, v6, v7

    .line 941
    .line 942
    add-int/lit8 v7, v7, 0x1

    .line 943
    .line 944
    goto :goto_1c

    .line 945
    :cond_26
    aget-object v4, v9, v3

    .line 946
    .line 947
    iget-object v7, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 948
    .line 949
    invoke-static {v6, v7}, Lj8y$d;->g([ILjava/nio/ByteOrder;)Lj8y$d;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    goto :goto_1d

    .line 957
    :pswitch_7
    move/from16 p2, v10

    .line 958
    .line 959
    const/16 v19, 0x1

    .line 960
    .line 961
    move v10, v7

    .line 962
    aget-object v4, v9, v3

    .line 963
    .line 964
    invoke-static {v1}, Lj8y$d;->b(Ljava/lang/String;)Lj8y$d;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    goto :goto_1d

    .line 972
    :pswitch_8
    move/from16 p2, v10

    .line 973
    .line 974
    const/16 v19, 0x1

    .line 975
    .line 976
    move v10, v7

    .line 977
    aget-object v4, v9, v3

    .line 978
    .line 979
    invoke-static {v1}, Lj8y$d;->a(Ljava/lang/String;)Lj8y$d;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    .line 987
    .line 988
    move v7, v10

    .line 989
    const/16 v6, 0xc

    .line 990
    .line 991
    const/4 v8, 0x4

    .line 992
    move/from16 v10, p2

    .line 993
    .line 994
    goto/16 :goto_b

    .line 995
    .line 996
    :catch_0
    :cond_27
    :goto_1e
    return-void

    .line 997
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final G(Lj8y$b;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lj8y;->f:[Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    const-string v3, "Compression"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lj8y$d;

    .line 17
    .line 18
    const/4 v4, 0x6

    .line 19
    if-eqz v3, :cond_d

    .line 20
    .line 21
    iget-object v5, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v3, v5}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput v3, v0, Lj8y;->o:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v3, v5, :cond_1

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x7

    .line 35
    if-eq v3, v6, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v1, v2}, Lj8y;->s(Lj8y$b;Ljava/util/HashMap;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string v3, "BitsPerSample"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lj8y$d;

    .line 50
    .line 51
    if-eqz v3, :cond_c

    .line 52
    .line 53
    iget-object v6, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Lj8y$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, [I

    .line 60
    .line 61
    sget-object v6, Lj8y;->y:[I

    .line 62
    .line 63
    invoke-static {v6, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v7, v0, Lj8y;->d:I

    .line 71
    .line 72
    const/4 v8, 0x3

    .line 73
    if-ne v7, v8, :cond_c

    .line 74
    .line 75
    const-string v7, "PhotometricInterpretation"

    .line 76
    .line 77
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lj8y$d;

    .line 82
    .line 83
    if-eqz v7, :cond_c

    .line 84
    .line 85
    iget-object v8, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-ne v7, v5, :cond_3

    .line 92
    .line 93
    sget-object v8, Lj8y;->z:[I

    .line 94
    .line 95
    invoke-static {v3, v8}, Ljava/util/Arrays;->equals([I[I)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_4

    .line 100
    .line 101
    :cond_3
    if-ne v7, v4, :cond_c

    .line 102
    .line 103
    invoke-static {v3, v6}, Ljava/util/Arrays;->equals([I[I)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_c

    .line 108
    .line 109
    :cond_4
    :goto_0
    const-string v3, "StripOffsets"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lj8y$d;

    .line 116
    .line 117
    const-string v4, "StripByteCounts"

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lj8y$d;

    .line 124
    .line 125
    if-eqz v3, :cond_c

    .line 126
    .line 127
    if-eqz v2, :cond_c

    .line 128
    .line 129
    iget-object v4, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lj8y$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Ln8y;->b(Ljava/io/Serializable;)[J

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v4, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 140
    .line 141
    invoke-virtual {v2, v4}, Lj8y$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Ln8y;->b(Ljava/io/Serializable;)[J

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v3, :cond_c

    .line 150
    .line 151
    array-length v4, v3

    .line 152
    if-nez v4, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    if-eqz v2, :cond_c

    .line 156
    .line 157
    array-length v4, v2

    .line 158
    if-nez v4, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    array-length v4, v3

    .line 162
    array-length v6, v2

    .line 163
    if-eq v4, v6, :cond_7

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    array-length v4, v2

    .line 167
    const/4 v6, 0x0

    .line 168
    const-wide/16 v7, 0x0

    .line 169
    .line 170
    move v9, v6

    .line 171
    :goto_1
    if-ge v9, v4, :cond_8

    .line 172
    .line 173
    aget-wide v10, v2, v9

    .line 174
    .line 175
    add-long/2addr v7, v10

    .line 176
    add-int/lit8 v9, v9, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_8
    long-to-int v4, v7

    .line 180
    new-array v7, v4, [B

    .line 181
    .line 182
    iput-boolean v5, v0, Lj8y;->k:Z

    .line 183
    .line 184
    iput-boolean v5, v0, Lj8y;->j:Z

    .line 185
    .line 186
    iput-boolean v5, v0, Lj8y;->i:Z

    .line 187
    .line 188
    move v8, v6

    .line 189
    move v9, v8

    .line 190
    move v10, v9

    .line 191
    :goto_2
    array-length v11, v3

    .line 192
    if-ge v8, v11, :cond_b

    .line 193
    .line 194
    aget-wide v11, v3, v8

    .line 195
    .line 196
    long-to-int v11, v11

    .line 197
    aget-wide v12, v2, v8

    .line 198
    .line 199
    long-to-int v12, v12

    .line 200
    array-length v13, v3

    .line 201
    sub-int/2addr v13, v5

    .line 202
    if-ge v8, v13, :cond_9

    .line 203
    .line 204
    add-int v13, v11, v12

    .line 205
    .line 206
    int-to-long v13, v13

    .line 207
    add-int/lit8 v15, v8, 0x1

    .line 208
    .line 209
    aget-wide v15, v3, v15

    .line 210
    .line 211
    cmp-long v13, v13, v15

    .line 212
    .line 213
    if-eqz v13, :cond_9

    .line 214
    .line 215
    iput-boolean v6, v0, Lj8y;->k:Z

    .line 216
    .line 217
    :cond_9
    sub-int/2addr v11, v9

    .line 218
    if-gez v11, :cond_a

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_a
    :try_start_0
    invoke-virtual {v1, v11}, Lj8y$b;->i(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    add-int/2addr v9, v11

    .line 225
    new-array v11, v12, [B

    .line 226
    .line 227
    :try_start_1
    invoke-virtual {v1, v11}, Lj8y$b;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 228
    .line 229
    .line 230
    add-int/2addr v9, v12

    .line 231
    invoke-static {v11, v6, v7, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 232
    .line 233
    .line 234
    add-int/2addr v10, v12

    .line 235
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_b
    iput-object v7, v0, Lj8y;->n:[B

    .line 239
    .line 240
    iget-boolean v1, v0, Lj8y;->k:Z

    .line 241
    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    aget-wide v1, v3, v6

    .line 245
    .line 246
    long-to-int v1, v1

    .line 247
    iput v1, v0, Lj8y;->l:I

    .line 248
    .line 249
    iput v4, v0, Lj8y;->m:I

    .line 250
    .line 251
    :catch_0
    :cond_c
    :goto_3
    return-void

    .line 252
    :cond_d
    iput v4, v0, Lj8y;->o:I

    .line 253
    .line 254
    invoke-virtual {v0, v1, v2}, Lj8y;->s(Lj8y$b;Ljava/util/HashMap;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final H(II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    aget-object v1, v0, p2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    aget-object v1, v0, p1

    .line 21
    .line 22
    const-string v2, "ImageLength"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lj8y$d;

    .line 29
    .line 30
    aget-object v3, v0, p1

    .line 31
    .line 32
    const-string v4, "ImageWidth"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lj8y$d;

    .line 39
    .line 40
    aget-object v5, v0, p2

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lj8y$d;

    .line 47
    .line 48
    aget-object v5, v0, p2

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lj8y$d;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz v2, :cond_3

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v5, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v5, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v5, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v5, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ge v1, v2, :cond_3

    .line 91
    .line 92
    if-ge v3, v4, :cond_3

    .line 93
    .line 94
    aget-object v1, v0, p1

    .line 95
    .line 96
    aget-object v2, v0, p2

    .line 97
    .line 98
    aput-object v2, v0, p1

    .line 99
    .line 100
    aput-object v1, v0, p2

    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method public final I(Lj8y$g;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    const-string v2, "DefaultCropSize"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lj8y$d;

    .line 12
    .line 13
    aget-object v2, v0, p2

    .line 14
    .line 15
    const-string v3, "SensorTopBorder"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj8y$d;

    .line 22
    .line 23
    aget-object v3, v0, p2

    .line 24
    .line 25
    const-string v4, "SensorLeftBorder"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lj8y$d;

    .line 32
    .line 33
    aget-object v4, v0, p2

    .line 34
    .line 35
    const-string v5, "SensorBottomBorder"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lj8y$d;

    .line 42
    .line 43
    aget-object v5, v0, p2

    .line 44
    .line 45
    const-string v6, "SensorRightBorder"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lj8y$d;

    .line 52
    .line 53
    const-string v6, "ImageLength"

    .line 54
    .line 55
    const-string v7, "ImageWidth"

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget p1, v1, Lj8y$d;->a:I

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    const/4 v3, 0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x2

    .line 65
    if-ne p1, v2, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lj8y$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, [Lj8y$f;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    array-length v1, p1

    .line 78
    if-eq v1, v5, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    aget-object v1, p1, v4

    .line 82
    .line 83
    iget-object v2, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 84
    .line 85
    new-array v5, v3, [Lj8y$f;

    .line 86
    .line 87
    aput-object v1, v5, v4

    .line 88
    .line 89
    invoke-static {v5, v2}, Lj8y$d;->e([Lj8y$f;Ljava/nio/ByteOrder;)Lj8y$d;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aget-object p1, p1, v3

    .line 94
    .line 95
    iget-object v2, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 96
    .line 97
    new-array v3, v3, [Lj8y$f;

    .line 98
    .line 99
    aput-object p1, v3, v4

    .line 100
    .line 101
    invoke-static {v3, v2}, Lj8y$d;->e([Lj8y$f;Ljava/nio/ByteOrder;)Lj8y$d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iget-object p1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Lj8y$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, [I

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    array-length v1, p1

    .line 121
    if-eq v1, v5, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    aget v1, p1, v4

    .line 125
    .line 126
    iget-object v2, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 127
    .line 128
    invoke-static {v1, v2}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    aget p1, p1, v3

    .line 133
    .line 134
    iget-object v2, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 135
    .line 136
    invoke-static {p1, v2}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    aget-object v2, v0, p2

    .line 141
    .line 142
    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    aget-object p2, v0, p2

    .line 146
    .line 147
    invoke-virtual {p2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    :goto_2
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    if-eqz v2, :cond_6

    .line 156
    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    iget-object p1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 164
    .line 165
    invoke-virtual {v2, p1}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-object v1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 170
    .line 171
    invoke-virtual {v4, v1}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iget-object v2, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 176
    .line 177
    invoke-virtual {v5, v2}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iget-object v4, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-le v1, p1, :cond_8

    .line 188
    .line 189
    if-le v2, v3, :cond_8

    .line 190
    .line 191
    sub-int/2addr v1, p1

    .line 192
    sub-int/2addr v2, v3

    .line 193
    iget-object p1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 194
    .line 195
    invoke-static {v1, p1}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object v1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 200
    .line 201
    invoke-static {v2, v1}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    aget-object v2, v0, p2

    .line 206
    .line 207
    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    aget-object p1, v0, p2

    .line 211
    .line 212
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_6
    aget-object v1, v0, p2

    .line 217
    .line 218
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lj8y$d;

    .line 223
    .line 224
    aget-object v2, v0, p2

    .line 225
    .line 226
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lj8y$d;

    .line 231
    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    if-nez v2, :cond_8

    .line 235
    .line 236
    :cond_7
    aget-object v1, v0, p2

    .line 237
    .line 238
    const-string v2, "JPEGInterchangeFormat"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lj8y$d;

    .line 245
    .line 246
    aget-object v0, v0, p2

    .line 247
    .line 248
    const-string v2, "JPEGInterchangeFormatLength"

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lj8y$d;

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    iget-object v0, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-object v2, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    int-to-long v2, v0

    .line 273
    invoke-virtual {p1, v2, v3}, Lj8y$g;->seek(J)V

    .line 274
    .line 275
    .line 276
    new-array v1, v1, [B

    .line 277
    .line 278
    invoke-virtual {p1, v1}, Lj8y$b;->readFully([B)V

    .line 279
    .line 280
    .line 281
    new-instance p1, Lj8y$b;

    .line 282
    .line 283
    invoke-direct {p1, v1}, Lj8y$b;-><init>([B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, p1, v0, p2}, Lj8y;->g(Lj8y$b;II)V

    .line 287
    .line 288
    .line 289
    :cond_8
    return-void
.end method

.method public final J()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, Lj8y;->H(II)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v0, v2}, Lj8y;->H(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lj8y;->H(II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v5, v3, v4

    .line 17
    .line 18
    const-string v6, "PixelXDimension"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lj8y$d;

    .line 25
    .line 26
    aget-object v4, v3, v4

    .line 27
    .line 28
    const-string v6, "PixelYDimension"

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lj8y$d;

    .line 35
    .line 36
    const-string v6, "ImageLength"

    .line 37
    .line 38
    const-string v7, "ImageWidth"

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    aget-object v8, v3, v0

    .line 45
    .line 46
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    aget-object v5, v3, v0

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    aget-object v4, v3, v2

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    aget-object v4, v3, v1

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lj8y;->t(Ljava/util/HashMap;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    aget-object v4, v3, v1

    .line 71
    .line 72
    aput-object v4, v3, v2

    .line 73
    .line 74
    new-instance v4, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v4, v3, v1

    .line 80
    .line 81
    :cond_1
    aget-object v3, v3, v2

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lj8y;->t(Ljava/util/HashMap;)Z

    .line 84
    .line 85
    .line 86
    const-string v3, "ThumbnailOrientation"

    .line 87
    .line 88
    const-string v4, "Orientation"

    .line 89
    .line 90
    invoke-virtual {p0, v0, v3, v4}, Lj8y;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "ThumbnailImageLength"

    .line 94
    .line 95
    invoke-virtual {p0, v0, v5, v6}, Lj8y;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v8, "ThumbnailImageWidth"

    .line 99
    .line 100
    invoke-virtual {p0, v0, v8, v7}, Lj8y;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1, v3, v4}, Lj8y;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, v5, v6}, Lj8y;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, v8, v7}, Lj8y;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2, v4, v3}, Lj8y;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2, v6, v5}, Lj8y;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2, v7, v8}, Lj8y;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final K(Lj8y$c;)I
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lj8y;->X:[[Lj8y$e;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    new-array v3, v3, [I

    .line 9
    .line 10
    array-length v4, v2

    .line 11
    new-array v4, v4, [I

    .line 12
    .line 13
    sget-object v5, Lj8y;->Y:[Lj8y$e;

    .line 14
    .line 15
    array-length v6, v5

    .line 16
    const/4 v7, 0x0

    .line 17
    move v8, v7

    .line 18
    :goto_0
    if-ge v8, v6, :cond_0

    .line 19
    .line 20
    aget-object v9, v5, v8

    .line 21
    .line 22
    iget-object v9, v9, Lj8y$e;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v9}, Lj8y;->A(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v8, v8, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v6, v0, Lj8y;->i:Z

    .line 31
    .line 32
    const-string v8, "JPEGInterchangeFormatLength"

    .line 33
    .line 34
    const-string v9, "StripByteCounts"

    .line 35
    .line 36
    const-string v10, "JPEGInterchangeFormat"

    .line 37
    .line 38
    const-string v11, "StripOffsets"

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    iget-boolean v6, v0, Lj8y;->j:Z

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v11}, Lj8y;->A(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v9}, Lj8y;->A(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v10}, Lj8y;->A(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v8}, Lj8y;->A(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    move v6, v7

    .line 60
    :goto_2
    array-length v12, v2

    .line 61
    iget-object v13, v0, Lj8y;->f:[Ljava/util/HashMap;

    .line 62
    .line 63
    if-ge v6, v12, :cond_5

    .line 64
    .line 65
    aget-object v12, v13, v6

    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    :cond_3
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_4

    .line 80
    .line 81
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-nez v13, :cond_3

    .line 92
    .line 93
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 v6, 0x1

    .line 101
    aget-object v12, v13, v6

    .line 102
    .line 103
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const-wide/16 v14, 0x0

    .line 108
    .line 109
    if-nez v12, :cond_6

    .line 110
    .line 111
    aget-object v12, v13, v7

    .line 112
    .line 113
    move/from16 v16, v6

    .line 114
    .line 115
    aget-object v6, v5, v16

    .line 116
    .line 117
    iget-object v6, v6, Lj8y$e;->b:Ljava/lang/String;

    .line 118
    .line 119
    move/from16 v17, v7

    .line 120
    .line 121
    iget-object v7, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 122
    .line 123
    invoke-static {v14, v15, v7}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v12, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move/from16 v16, v6

    .line 132
    .line 133
    move/from16 v17, v7

    .line 134
    .line 135
    :goto_4
    const/4 v6, 0x2

    .line 136
    aget-object v7, v13, v6

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_7

    .line 143
    .line 144
    aget-object v7, v13, v17

    .line 145
    .line 146
    aget-object v12, v5, v6

    .line 147
    .line 148
    iget-object v12, v12, Lj8y$e;->b:Ljava/lang/String;

    .line 149
    .line 150
    move/from16 v18, v6

    .line 151
    .line 152
    iget-object v6, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 153
    .line 154
    invoke-static {v14, v15, v6}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v7, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move/from16 v18, v6

    .line 163
    .line 164
    :goto_5
    const/4 v6, 0x3

    .line 165
    aget-object v7, v13, v6

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-nez v7, :cond_8

    .line 172
    .line 173
    aget-object v7, v13, v16

    .line 174
    .line 175
    aget-object v12, v5, v6

    .line 176
    .line 177
    iget-object v12, v12, Lj8y$e;->b:Ljava/lang/String;

    .line 178
    .line 179
    move/from16 v19, v6

    .line 180
    .line 181
    iget-object v6, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 182
    .line 183
    invoke-static {v14, v15, v6}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v7, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    move/from16 v19, v6

    .line 192
    .line 193
    :goto_6
    iget-boolean v6, v0, Lj8y;->i:Z

    .line 194
    .line 195
    const/4 v7, 0x4

    .line 196
    if-eqz v6, :cond_a

    .line 197
    .line 198
    iget-boolean v6, v0, Lj8y;->j:Z

    .line 199
    .line 200
    if-eqz v6, :cond_9

    .line 201
    .line 202
    aget-object v6, v13, v7

    .line 203
    .line 204
    iget-object v8, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 205
    .line 206
    move/from16 v12, v17

    .line 207
    .line 208
    invoke-static {v12, v8}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v6, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    aget-object v6, v13, v7

    .line 216
    .line 217
    iget v8, v0, Lj8y;->m:I

    .line 218
    .line 219
    iget-object v12, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 220
    .line 221
    invoke-static {v8, v12}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_9
    aget-object v6, v13, v7

    .line 230
    .line 231
    iget-object v9, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 232
    .line 233
    invoke-static {v14, v15, v9}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    aget-object v6, v13, v7

    .line 241
    .line 242
    iget v9, v0, Lj8y;->m:I

    .line 243
    .line 244
    int-to-long v14, v9

    .line 245
    iget-object v9, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 246
    .line 247
    invoke-static {v14, v15, v9}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_7
    const/4 v6, 0x0

    .line 255
    :goto_8
    array-length v8, v2

    .line 256
    sget-object v9, Lj8y;->U:[I

    .line 257
    .line 258
    if-ge v6, v8, :cond_d

    .line 259
    .line 260
    aget-object v8, v13, v6

    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const/4 v12, 0x0

    .line 271
    :cond_b
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    if-eqz v14, :cond_c

    .line 276
    .line 277
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    check-cast v14, Ljava/util/Map$Entry;

    .line 282
    .line 283
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    check-cast v14, Lj8y$d;

    .line 288
    .line 289
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget v15, v14, Lj8y$d;->a:I

    .line 293
    .line 294
    aget v15, v9, v15

    .line 295
    .line 296
    iget v14, v14, Lj8y$d;->b:I

    .line 297
    .line 298
    mul-int/2addr v15, v14

    .line 299
    if-le v15, v7, :cond_b

    .line 300
    .line 301
    add-int/2addr v12, v15

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    aget v8, v4, v6

    .line 304
    .line 305
    add-int/2addr v8, v12

    .line 306
    aput v8, v4, v6

    .line 307
    .line 308
    add-int/lit8 v6, v6, 0x1

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_d
    const/16 v6, 0x8

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    :goto_a
    array-length v12, v2

    .line 315
    if-ge v8, v12, :cond_f

    .line 316
    .line 317
    aget-object v12, v13, v8

    .line 318
    .line 319
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-nez v12, :cond_e

    .line 324
    .line 325
    aput v6, v3, v8

    .line 326
    .line 327
    aget-object v12, v13, v8

    .line 328
    .line 329
    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    mul-int/lit8 v12, v12, 0xc

    .line 334
    .line 335
    add-int/lit8 v12, v12, 0x6

    .line 336
    .line 337
    aget v14, v4, v8

    .line 338
    .line 339
    add-int/2addr v12, v14

    .line 340
    add-int/2addr v12, v6

    .line 341
    move v6, v12

    .line 342
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_f
    iget-boolean v8, v0, Lj8y;->i:Z

    .line 346
    .line 347
    if-eqz v8, :cond_11

    .line 348
    .line 349
    iget-boolean v8, v0, Lj8y;->j:Z

    .line 350
    .line 351
    if-eqz v8, :cond_10

    .line 352
    .line 353
    aget-object v8, v13, v7

    .line 354
    .line 355
    iget-object v10, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 356
    .line 357
    invoke-static {v6, v10}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_10
    aget-object v8, v13, v7

    .line 366
    .line 367
    int-to-long v11, v6

    .line 368
    iget-object v14, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 369
    .line 370
    invoke-static {v11, v12, v14}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :goto_b
    iput v6, v0, Lj8y;->l:I

    .line 378
    .line 379
    iget v8, v0, Lj8y;->m:I

    .line 380
    .line 381
    add-int/2addr v6, v8

    .line 382
    :cond_11
    iget v8, v0, Lj8y;->d:I

    .line 383
    .line 384
    if-ne v8, v7, :cond_12

    .line 385
    .line 386
    add-int/lit8 v6, v6, 0x8

    .line 387
    .line 388
    :cond_12
    sget-boolean v8, Lj8y;->v:Z

    .line 389
    .line 390
    if-eqz v8, :cond_13

    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    :goto_c
    array-length v10, v2

    .line 394
    if-ge v8, v10, :cond_13

    .line 395
    .line 396
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    aget v11, v3, v8

    .line 401
    .line 402
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    aget-object v12, v13, v8

    .line 407
    .line 408
    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    aget v14, v4, v8

    .line 417
    .line 418
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    move/from16 v20, v7

    .line 427
    .line 428
    const/4 v7, 0x5

    .line 429
    new-array v7, v7, [Ljava/lang/Object;

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    aput-object v10, v7, v17

    .line 434
    .line 435
    aput-object v11, v7, v16

    .line 436
    .line 437
    aput-object v12, v7, v18

    .line 438
    .line 439
    aput-object v14, v7, v19

    .line 440
    .line 441
    aput-object v15, v7, v20

    .line 442
    .line 443
    const-string v10, "index: %d, offsets: %d, tag count: %d, data sizes: %d, total size: %d"

    .line 444
    .line 445
    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    add-int/lit8 v8, v8, 0x1

    .line 449
    .line 450
    move/from16 v7, v20

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_13
    move/from16 v20, v7

    .line 454
    .line 455
    aget-object v4, v13, v16

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-nez v4, :cond_14

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    aget-object v4, v13, v17

    .line 466
    .line 467
    aget-object v7, v5, v16

    .line 468
    .line 469
    iget-object v7, v7, Lj8y$e;->b:Ljava/lang/String;

    .line 470
    .line 471
    aget v8, v3, v16

    .line 472
    .line 473
    int-to-long v10, v8

    .line 474
    iget-object v8, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 475
    .line 476
    invoke-static {v10, v11, v8}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :cond_14
    aget-object v4, v13, v18

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-nez v4, :cond_15

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    aget-object v4, v13, v17

    .line 494
    .line 495
    aget-object v7, v5, v18

    .line 496
    .line 497
    iget-object v7, v7, Lj8y$e;->b:Ljava/lang/String;

    .line 498
    .line 499
    aget v8, v3, v18

    .line 500
    .line 501
    int-to-long v10, v8

    .line 502
    iget-object v8, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 503
    .line 504
    invoke-static {v10, v11, v8}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    :cond_15
    aget-object v4, v13, v19

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-nez v4, :cond_16

    .line 518
    .line 519
    aget-object v4, v13, v16

    .line 520
    .line 521
    aget-object v5, v5, v19

    .line 522
    .line 523
    iget-object v5, v5, Lj8y$e;->b:Ljava/lang/String;

    .line 524
    .line 525
    aget v7, v3, v19

    .line 526
    .line 527
    int-to-long v7, v7

    .line 528
    iget-object v10, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 529
    .line 530
    invoke-static {v7, v8, v10}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    :cond_16
    iget v4, v0, Lj8y;->d:I

    .line 538
    .line 539
    const/16 v5, 0xe

    .line 540
    .line 541
    move/from16 v7, v20

    .line 542
    .line 543
    if-eq v4, v7, :cond_19

    .line 544
    .line 545
    const/16 v7, 0xd

    .line 546
    .line 547
    if-eq v4, v7, :cond_18

    .line 548
    .line 549
    if-eq v4, v5, :cond_17

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_17
    sget-object v4, Lj8y;->M:[B

    .line 553
    .line 554
    invoke-virtual {v1, v4}, Lj8y$c;->write([B)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v6}, Lj8y$c;->k(I)V

    .line 558
    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_18
    invoke-virtual {v1, v6}, Lj8y$c;->k(I)V

    .line 562
    .line 563
    .line 564
    const v4, 0x65584966

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v4}, Lj8y$c;->k(I)V

    .line 568
    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_19
    const v4, 0xffff

    .line 572
    .line 573
    .line 574
    if-gt v6, v4, :cond_25

    .line 575
    .line 576
    invoke-virtual {v1, v6}, Lj8y$c;->t(I)V

    .line 577
    .line 578
    .line 579
    sget-object v4, Lj8y;->e0:[B

    .line 580
    .line 581
    invoke-virtual {v1, v4}, Lj8y$c;->write([B)V

    .line 582
    .line 583
    .line 584
    :goto_d
    iget-object v4, v1, Lj8y$c;->a:Ljava/io/DataOutputStream;

    .line 585
    .line 586
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->size()I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    iget-object v7, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 591
    .line 592
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 593
    .line 594
    if-ne v7, v8, :cond_1a

    .line 595
    .line 596
    const/16 v7, 0x4d4d

    .line 597
    .line 598
    goto :goto_e

    .line 599
    :cond_1a
    const/16 v7, 0x4949

    .line 600
    .line 601
    :goto_e
    invoke-virtual {v1, v7}, Lj8y$c;->q(S)V

    .line 602
    .line 603
    .line 604
    iget-object v7, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 605
    .line 606
    iput-object v7, v1, Lj8y$c;->b:Ljava/nio/ByteOrder;

    .line 607
    .line 608
    const/16 v7, 0x2a

    .line 609
    .line 610
    invoke-virtual {v1, v7}, Lj8y$c;->t(I)V

    .line 611
    .line 612
    .line 613
    const-wide/16 v7, 0x8

    .line 614
    .line 615
    invoke-virtual {v1, v7, v8}, Lj8y$c;->r(J)V

    .line 616
    .line 617
    .line 618
    const/4 v12, 0x0

    .line 619
    :goto_f
    array-length v7, v2

    .line 620
    if-ge v12, v7, :cond_22

    .line 621
    .line 622
    aget-object v7, v13, v12

    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-nez v7, :cond_21

    .line 629
    .line 630
    aget-object v7, v13, v12

    .line 631
    .line 632
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    invoke-virtual {v1, v7}, Lj8y$c;->t(I)V

    .line 637
    .line 638
    .line 639
    aget v7, v3, v12

    .line 640
    .line 641
    add-int/lit8 v7, v7, 0x2

    .line 642
    .line 643
    aget-object v8, v13, v12

    .line 644
    .line 645
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    mul-int/lit8 v8, v8, 0xc

    .line 650
    .line 651
    add-int/2addr v8, v7

    .line 652
    const/16 v20, 0x4

    .line 653
    .line 654
    add-int/lit8 v8, v8, 0x4

    .line 655
    .line 656
    aget-object v7, v13, v12

    .line 657
    .line 658
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    if-eqz v10, :cond_1d

    .line 671
    .line 672
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    check-cast v10, Ljava/util/Map$Entry;

    .line 677
    .line 678
    sget-object v11, Lj8y;->a0:[Ljava/util/HashMap;

    .line 679
    .line 680
    aget-object v11, v11, v12

    .line 681
    .line 682
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    check-cast v11, Lj8y$e;

    .line 691
    .line 692
    iget v11, v11, Lj8y$e;->a:I

    .line 693
    .line 694
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    check-cast v10, Lj8y$d;

    .line 699
    .line 700
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    iget v14, v10, Lj8y$d;->b:I

    .line 704
    .line 705
    iget v15, v10, Lj8y$d;->a:I

    .line 706
    .line 707
    aget v19, v9, v15

    .line 708
    .line 709
    mul-int v5, v19, v14

    .line 710
    .line 711
    invoke-virtual {v1, v11}, Lj8y$c;->t(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v15}, Lj8y$c;->t(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v14}, Lj8y$c;->k(I)V

    .line 718
    .line 719
    .line 720
    const/4 v11, 0x4

    .line 721
    if-le v5, v11, :cond_1b

    .line 722
    .line 723
    int-to-long v14, v8

    .line 724
    invoke-virtual {v1, v14, v15}, Lj8y$c;->r(J)V

    .line 725
    .line 726
    .line 727
    add-int/2addr v8, v5

    .line 728
    goto :goto_12

    .line 729
    :cond_1b
    iget-object v10, v10, Lj8y$d;->d:[B

    .line 730
    .line 731
    invoke-virtual {v1, v10}, Lj8y$c;->write([B)V

    .line 732
    .line 733
    .line 734
    if-ge v5, v11, :cond_1c

    .line 735
    .line 736
    :goto_11
    if-ge v5, v11, :cond_1c

    .line 737
    .line 738
    const/4 v10, 0x0

    .line 739
    invoke-virtual {v1, v10}, Lj8y$c;->i(I)V

    .line 740
    .line 741
    .line 742
    add-int/lit8 v5, v5, 0x1

    .line 743
    .line 744
    goto :goto_11

    .line 745
    :cond_1c
    :goto_12
    const/16 v5, 0xe

    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_1d
    const/4 v11, 0x4

    .line 749
    if-nez v12, :cond_1e

    .line 750
    .line 751
    aget-object v5, v13, v11

    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-nez v5, :cond_1e

    .line 758
    .line 759
    aget v5, v3, v11

    .line 760
    .line 761
    int-to-long v7, v5

    .line 762
    invoke-virtual {v1, v7, v8}, Lj8y$c;->r(J)V

    .line 763
    .line 764
    .line 765
    const-wide/16 v7, 0x0

    .line 766
    .line 767
    goto :goto_13

    .line 768
    :cond_1e
    const-wide/16 v7, 0x0

    .line 769
    .line 770
    invoke-virtual {v1, v7, v8}, Lj8y$c;->r(J)V

    .line 771
    .line 772
    .line 773
    :goto_13
    aget-object v5, v13, v12

    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    :cond_1f
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    if-eqz v10, :cond_20

    .line 788
    .line 789
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    check-cast v10, Ljava/util/Map$Entry;

    .line 794
    .line 795
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    check-cast v10, Lj8y$d;

    .line 800
    .line 801
    iget-object v10, v10, Lj8y$d;->d:[B

    .line 802
    .line 803
    array-length v11, v10

    .line 804
    const/4 v14, 0x4

    .line 805
    if-le v11, v14, :cond_1f

    .line 806
    .line 807
    array-length v11, v10

    .line 808
    const/4 v15, 0x0

    .line 809
    invoke-virtual {v1, v10, v15, v11}, Lj8y$c;->write([BII)V

    .line 810
    .line 811
    .line 812
    goto :goto_14

    .line 813
    :cond_20
    :goto_15
    const/4 v14, 0x4

    .line 814
    goto :goto_16

    .line 815
    :cond_21
    const-wide/16 v7, 0x0

    .line 816
    .line 817
    goto :goto_15

    .line 818
    :goto_16
    add-int/lit8 v12, v12, 0x1

    .line 819
    .line 820
    const/16 v5, 0xe

    .line 821
    .line 822
    goto/16 :goto_f

    .line 823
    .line 824
    :cond_22
    iget-boolean v2, v0, Lj8y;->i:Z

    .line 825
    .line 826
    if-eqz v2, :cond_23

    .line 827
    .line 828
    invoke-virtual {v0}, Lj8y;->p()[B

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v1, v2}, Lj8y$c;->write([B)V

    .line 833
    .line 834
    .line 835
    :cond_23
    iget v2, v0, Lj8y;->d:I

    .line 836
    .line 837
    const/16 v3, 0xe

    .line 838
    .line 839
    if-ne v2, v3, :cond_24

    .line 840
    .line 841
    rem-int/lit8 v6, v6, 0x2

    .line 842
    .line 843
    move/from16 v2, v16

    .line 844
    .line 845
    if-ne v6, v2, :cond_24

    .line 846
    .line 847
    const/4 v15, 0x0

    .line 848
    invoke-virtual {v1, v15}, Lj8y$c;->i(I)V

    .line 849
    .line 850
    .line 851
    :cond_24
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 852
    .line 853
    iput-object v2, v1, Lj8y$c;->b:Ljava/nio/ByteOrder;

    .line 854
    .line 855
    return v4

    .line 856
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 857
    .line 858
    const-string v2, "Size of exif data ("

    .line 859
    .line 860
    const-string v3, " bytes) exceeds the max size of a JPEG APP1 segment (65536 bytes)"

    .line 861
    .line 862
    invoke-static {v6, v2, v3}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    throw v1
.end method

.method public final L(Lj8y$c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj8y$c;

    .line 7
    .line 8
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lj8y$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lj8y;->K(Lj8y$c;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lj8y$c;->a:Ljava/io/DataOutputStream;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    iput v2, p0, Lj8y;->p:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lj8y$c;->write([B)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/zip/CRC32;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 36
    .line 37
    .line 38
    array-length v2, v0

    .line 39
    const/4 v3, 0x4

    .line 40
    sub-int/2addr v2, v3

    .line 41
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/zip/CRC32;->update([BII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-int v0, v0

    .line 49
    invoke-virtual {p1, v0}, Lj8y$c;->k(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final M(Lj8y$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj8y;->t:Lj8y$d;

    .line 2
    .line 3
    iget-object v0, v0, Lj8y$d;->d:[B

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, 0x16

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lj8y$c;->k(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/zip/CRC32;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 14
    .line 15
    .line 16
    const v1, 0x69545874

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lj8y$c;->k(I)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x69

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/zip/CRC32;->update(I)V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x6954

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/zip/CRC32;->update(I)V

    .line 30
    .line 31
    .line 32
    const v2, 0x695458

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/zip/CRC32;->update(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update(I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lj8y;->J:[B

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lj8y$c;->write([B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lj8y;->t:Lj8y$d;

    .line 50
    .line 51
    iget-object v1, v1, Lj8y$d;->d:[B

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lj8y$c;->write([B)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lj8y;->t:Lj8y$d;

    .line 57
    .line 58
    iget-object v1, v1, Lj8y$d;->d:[B

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    long-to-int v0, v0

    .line 68
    invoke-virtual {p1, v0}, Lj8y$c;->k(I)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lj8y;->u:Z

    .line 73
    .line 74
    return-void
.end method

.method public final a()V
    .locals 7

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v3, "DateTime"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v2, v1

    .line 21
    .line 22
    invoke-static {v0}, Lj8y$d;->b(Ljava/lang/String;)Lj8y$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v0, "ImageWidth"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    aget-object v3, v2, v1

    .line 40
    .line 41
    iget-object v6, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-static {v4, v5, v6}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string v0, "ImageLength"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    aget-object v3, v2, v1

    .line 59
    .line 60
    iget-object v6, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    invoke-static {v4, v5, v6}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string v0, "Orientation"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    aget-object v1, v2, v1

    .line 78
    .line 79
    iget-object v3, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-static {v4, v5, v3}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string v0, "LightSource"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aget-object v1, v2, v1

    .line 98
    .line 99
    iget-object v2, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    invoke-static {v4, v5, v2}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj8y;->e(Ljava/lang/String;)Lj8y$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    const-string v2, "GPSTimeStamp"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    iget p1, v0, Lj8y$d;->a:I

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lj8y$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Lj8y$f;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    array-length v0, p1

    .line 41
    const/4 v2, 0x3

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    aget-object v1, p1, v0

    .line 47
    .line 48
    iget-wide v3, v1, Lj8y$f;->a:J

    .line 49
    .line 50
    long-to-float v3, v3

    .line 51
    iget-wide v4, v1, Lj8y$f;->b:J

    .line 52
    .line 53
    long-to-float v1, v4

    .line 54
    div-float/2addr v3, v1

    .line 55
    float-to-int v1, v3

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v3, 0x1

    .line 61
    aget-object v4, p1, v3

    .line 62
    .line 63
    iget-wide v5, v4, Lj8y$f;->a:J

    .line 64
    .line 65
    long-to-float v5, v5

    .line 66
    iget-wide v6, v4, Lj8y$f;->b:J

    .line 67
    .line 68
    long-to-float v4, v6

    .line 69
    div-float/2addr v5, v4

    .line 70
    float-to-int v4, v5

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x2

    .line 76
    aget-object p1, p1, v5

    .line 77
    .line 78
    iget-wide v6, p1, Lj8y$f;->a:J

    .line 79
    .line 80
    long-to-float v6, v6

    .line 81
    iget-wide v7, p1, Lj8y$f;->b:J

    .line 82
    .line 83
    long-to-float p1, v7

    .line 84
    div-float/2addr v6, p1

    .line 85
    float-to-int p1, v6

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-array v2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v1, v2, v0

    .line 93
    .line 94
    aput-object v4, v2, v3

    .line 95
    .line 96
    aput-object p1, v2, v5

    .line 97
    .line 98
    const-string p1, "%02d:%02d:%02d"

    .line 99
    .line 100
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    sget-object v2, Lj8y;->b0:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    :try_start_0
    iget-object p1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lj8y$d;->h(Ljava/nio/ByteOrder;)D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    return-object p1

    .line 128
    :catch_0
    :goto_1
    return-object v1

    .line 129
    :cond_5
    iget-object p1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lj8y$d;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 137
    .line 138
    const-string v0, "tag shouldn\'t be null"

    .line 139
    .line 140
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final d(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lj8y;->e(Ljava/lang/String;)Lj8y$d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    :goto_0
    return p1
.end method

.method public final e(Ljava/lang/String;)Lj8y$d;
    .locals 3

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    const-string v0, "ISOSpeedRatings"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p1, "PhotographicSensitivity"

    .line 12
    .line 13
    :cond_0
    const-string v0, "Xmp"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget v1, p0, Lj8y;->d:I

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0xf

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0xc

    .line 35
    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0xd

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lj8y;->t:Lj8y$d;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 49
    :goto_1
    sget-object v2, Lj8y;->X:[[Lj8y$e;

    .line 50
    .line 51
    array-length v2, v2

    .line 52
    if-ge v1, v2, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 55
    .line 56
    aget-object v2, v2, v1

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lj8y$d;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lj8y;->t:Lj8y$d;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_5
    const/4 p1, 0x0

    .line 82
    return-object p1

    .line 83
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 84
    .line 85
    const-string v0, "tag shouldn\'t be null"

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final f(Lj8y$g;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "yes"

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    if-lt v1, v2, :cond_e

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-ne p2, v2, :cond_1

    .line 14
    .line 15
    if-lt v1, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p2, "Reading EXIF from AVIF files is supported from SDK 31 and above"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    .line 27
    .line 28
    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    new-instance v1, Lj8y$a;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lj8y$a;-><init>(Lj8y$g;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x21

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v2, 0x22

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v4, 0x1a

    .line 52
    .line 53
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/16 v5, 0x11

    .line 58
    .line 59
    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const/16 v0, 0x1d

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v4, 0x1e

    .line 76
    .line 77
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const/16 v0, 0x12

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/16 v3, 0x13

    .line 107
    .line 108
    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/16 v3, 0x18

    .line 113
    .line 114
    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const/4 v0, 0x0

    .line 120
    move-object v3, v0

    .line 121
    move-object v4, v3

    .line 122
    :goto_1
    iget-object v5, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    :try_start_1
    aget-object v7, v5, v6

    .line 128
    .line 129
    const-string v8, "ImageWidth"

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v9, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 136
    .line 137
    invoke-static {v0, v9}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_4
    if-eqz v4, :cond_5

    .line 145
    .line 146
    aget-object v0, v5, v6

    .line 147
    .line 148
    const-string v7, "ImageLength"

    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iget-object v8, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 155
    .line 156
    invoke-static {v4, v8}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_5
    const/4 v0, 0x1

    .line 164
    const/4 v4, 0x6

    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const/16 v7, 0x5a

    .line 172
    .line 173
    if-eq v3, v7, :cond_8

    .line 174
    .line 175
    const/16 v7, 0xb4

    .line 176
    .line 177
    if-eq v3, v7, :cond_7

    .line 178
    .line 179
    const/16 v7, 0x10e

    .line 180
    .line 181
    if-eq v3, v7, :cond_6

    .line 182
    .line 183
    move v3, v0

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    const/16 v3, 0x8

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    const/4 v3, 0x3

    .line 189
    goto :goto_2

    .line 190
    :cond_8
    move v3, v4

    .line 191
    :goto_2
    aget-object v5, v5, v6

    .line 192
    .line 193
    const-string v7, "Orientation"

    .line 194
    .line 195
    iget-object v8, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 196
    .line 197
    invoke-static {v3, v8}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v5, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_9
    if-eqz v1, :cond_c

    .line 205
    .line 206
    if-eqz v2, :cond_c

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-le v2, v4, :cond_b

    .line 217
    .line 218
    int-to-long v7, v1

    .line 219
    invoke-virtual {p1, v7, v8}, Lj8y$g;->seek(J)V

    .line 220
    .line 221
    .line 222
    new-array v3, v4, [B

    .line 223
    .line 224
    invoke-virtual {p1, v3}, Lj8y$b;->readFully([B)V

    .line 225
    .line 226
    .line 227
    add-int/2addr v1, v4

    .line 228
    add-int/lit8 v2, v2, -0x6

    .line 229
    .line 230
    sget-object v4, Lj8y;->e0:[B

    .line 231
    .line 232
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_a

    .line 237
    .line 238
    new-array v2, v2, [B

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Lj8y$b;->readFully([B)V

    .line 241
    .line 242
    .line 243
    iput v1, p0, Lj8y;->p:I

    .line 244
    .line 245
    invoke-virtual {p0, v6, v2}, Lj8y;->y(I[B)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 250
    .line 251
    const-string v0, "Invalid identifier"

    .line 252
    .line 253
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p1

    .line 257
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 258
    .line 259
    const-string v0, "Invalid exif length"

    .line 260
    .line 261
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_c
    :goto_3
    const/16 v1, 0x29

    .line 266
    .line 267
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/16 v2, 0x2a

    .line 272
    .line 273
    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v1, :cond_d

    .line 278
    .line 279
    if-eqz v2, :cond_d

    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    int-to-long v4, v1

    .line 290
    invoke-virtual {p1, v4, v5}, Lj8y$g;->seek(J)V

    .line 291
    .line 292
    .line 293
    new-array v6, v8, [B

    .line 294
    .line 295
    invoke-virtual {p1, v6}, Lj8y$b;->readFully([B)V

    .line 296
    .line 297
    .line 298
    new-instance v3, Lj8y$d;

    .line 299
    .line 300
    const/4 v7, 0x1

    .line 301
    invoke-direct/range {v3 .. v8}, Lj8y$d;-><init>(J[BII)V

    .line 302
    .line 303
    .line 304
    iput-object v3, p0, Lj8y;->t:Lj8y$d;

    .line 305
    .line 306
    iput-boolean v0, p0, Lj8y;->u:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    .line 308
    :cond_d
    :try_start_2
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 309
    .line 310
    .line 311
    :catch_1
    return-void

    .line 312
    :goto_4
    :try_start_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 313
    .line 314
    const-string v1, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 315
    .line 316
    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 320
    :goto_5
    :try_start_4
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 321
    .line 322
    .line 323
    :catch_2
    throw p1

    .line 324
    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 325
    .line 326
    const-string p2, "Reading EXIF from HEIC files is supported from SDK 28 and above"

    .line 327
    .line 328
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1
.end method

.method public final g(Lj8y$b;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-boolean v3, Lj8y;->v:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    iput-object v4, v1, Lj8y$b;->c:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v1}, Lj8y$b;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v5, "Invalid marker: "

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    if-ne v4, v6, :cond_10

    .line 26
    .line 27
    invoke-virtual {v1}, Lj8y$b;->readByte()B

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v8, -0x28

    .line 32
    .line 33
    if-ne v7, v8, :cond_f

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    :goto_0
    invoke-virtual {v1}, Lj8y$b;->readByte()B

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ne v5, v6, :cond_e

    .line 41
    .line 42
    invoke-virtual {v1}, Lj8y$b;->readByte()B

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    and-int/lit16 v7, v5, 0xff

    .line 49
    .line 50
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :cond_1
    const/16 v7, -0x27

    .line 54
    .line 55
    if-eq v5, v7, :cond_d

    .line 56
    .line 57
    const/16 v7, -0x26

    .line 58
    .line 59
    if-ne v5, v7, :cond_2

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v1}, Lj8y$b;->readUnsignedShort()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    add-int/lit8 v8, v7, -0x2

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    add-int/2addr v4, v9

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    and-int/lit16 v10, v5, 0xff

    .line 74
    .line 75
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :cond_3
    const-string v10, "Invalid length"

    .line 79
    .line 80
    if-ltz v8, :cond_c

    .line 81
    .line 82
    const/16 v11, -0x1f

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x1

    .line 86
    if-eq v5, v11, :cond_8

    .line 87
    .line 88
    const/4 v11, -0x2

    .line 89
    iget-object v14, v0, Lj8y;->f:[Ljava/util/HashMap;

    .line 90
    .line 91
    if-eq v5, v11, :cond_6

    .line 92
    .line 93
    packed-switch v5, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    packed-switch v5, :pswitch_data_1

    .line 97
    .line 98
    .line 99
    packed-switch v5, :pswitch_data_2

    .line 100
    .line 101
    .line 102
    packed-switch v5, :pswitch_data_3

    .line 103
    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :pswitch_0
    invoke-virtual {v1, v13}, Lj8y$b;->i(I)V

    .line 108
    .line 109
    .line 110
    aget-object v5, v14, v2

    .line 111
    .line 112
    if-eq v2, v9, :cond_4

    .line 113
    .line 114
    const-string v8, "ImageLength"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const-string v8, "ThumbnailImageLength"

    .line 118
    .line 119
    :goto_1
    invoke-virtual {v1}, Lj8y$b;->readUnsignedShort()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    int-to-long v11, v11

    .line 124
    iget-object v13, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 125
    .line 126
    invoke-static {v11, v12, v13}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v5, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    aget-object v5, v14, v2

    .line 134
    .line 135
    if-eq v2, v9, :cond_5

    .line 136
    .line 137
    const-string v8, "ImageWidth"

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const-string v8, "ThumbnailImageWidth"

    .line 141
    .line 142
    :goto_2
    invoke-virtual {v1}, Lj8y$b;->readUnsignedShort()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    int-to-long v11, v9

    .line 147
    iget-object v9, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 148
    .line 149
    invoke-static {v11, v12, v9}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v8, v7, -0x7

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_6
    new-array v5, v8, [B

    .line 161
    .line 162
    invoke-virtual {v1, v5}, Lj8y$b;->readFully([B)V

    .line 163
    .line 164
    .line 165
    const-string v7, "UserComment"

    .line 166
    .line 167
    invoke-virtual {v0, v7}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-nez v8, :cond_7

    .line 172
    .line 173
    aget-object v8, v14, v13

    .line 174
    .line 175
    new-instance v9, Ljava/lang/String;

    .line 176
    .line 177
    sget-object v11, Lj8y;->d0:Ljava/nio/charset/Charset;

    .line 178
    .line 179
    invoke-direct {v9, v5, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Lj8y$d;->b(Ljava/lang/String;)Lj8y$d;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_3
    move v8, v12

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    new-array v5, v8, [B

    .line 192
    .line 193
    invoke-virtual {v1, v5}, Lj8y$b;->readFully([B)V

    .line 194
    .line 195
    .line 196
    add-int v7, v4, v8

    .line 197
    .line 198
    sget-object v9, Lj8y;->e0:[B

    .line 199
    .line 200
    invoke-static {v5, v9}, Ln8y;->e([B[B)Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_a

    .line 205
    .line 206
    array-length v11, v9

    .line 207
    invoke-static {v5, v11, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    add-int v4, p2, v4

    .line 212
    .line 213
    array-length v8, v9

    .line 214
    add-int/2addr v4, v8

    .line 215
    iput v4, v0, Lj8y;->p:I

    .line 216
    .line 217
    invoke-virtual {v0, v2, v5}, Lj8y;->y(I[B)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lj8y$b;

    .line 221
    .line 222
    invoke-direct {v4, v5}, Lj8y$b;-><init>([B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v4}, Lj8y;->G(Lj8y$b;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    move v11, v7

    .line 229
    goto :goto_4

    .line 230
    :cond_a
    sget-object v9, Lj8y;->f0:[B

    .line 231
    .line 232
    invoke-static {v5, v9}, Ln8y;->e([B[B)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_9

    .line 237
    .line 238
    array-length v11, v9

    .line 239
    add-int/2addr v4, v11

    .line 240
    array-length v9, v9

    .line 241
    invoke-static {v5, v9, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v14, Lj8y$d;

    .line 246
    .line 247
    array-length v8, v5

    .line 248
    move v11, v7

    .line 249
    int-to-long v6, v4

    .line 250
    const/16 v18, 0x1

    .line 251
    .line 252
    move-object/from16 v17, v5

    .line 253
    .line 254
    move-wide v15, v6

    .line 255
    move/from16 v19, v8

    .line 256
    .line 257
    invoke-direct/range {v14 .. v19}, Lj8y$d;-><init>(J[BII)V

    .line 258
    .line 259
    .line 260
    iput-object v14, v0, Lj8y;->t:Lj8y$d;

    .line 261
    .line 262
    iput-boolean v13, v0, Lj8y;->u:Z

    .line 263
    .line 264
    :goto_4
    move v4, v11

    .line 265
    goto :goto_3

    .line 266
    :goto_5
    if-ltz v8, :cond_b

    .line 267
    .line 268
    invoke-virtual {v1, v8}, Lj8y$b;->i(I)V

    .line 269
    .line 270
    .line 271
    add-int/2addr v4, v8

    .line 272
    const/4 v6, -0x1

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_b
    new-instance v1, Ljava/io/IOException;

    .line 276
    .line 277
    invoke-direct {v1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v1

    .line 281
    :cond_c
    new-instance v1, Ljava/io/IOException;

    .line 282
    .line 283
    invoke-direct {v1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v1

    .line 287
    :cond_d
    :goto_6
    iget-object v2, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 288
    .line 289
    iput-object v2, v1, Lj8y$b;->c:Ljava/nio/ByteOrder;

    .line 290
    .line 291
    return-void

    .line 292
    :cond_e
    new-instance v1, Ljava/io/IOException;

    .line 293
    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v3, "Invalid marker:"

    .line 297
    .line 298
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    and-int/lit16 v3, v5, 0xff

    .line 302
    .line 303
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_f
    new-instance v1, Ljava/io/IOException;

    .line 319
    .line 320
    new-instance v2, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    and-int/lit16 v3, v4, 0xff

    .line 326
    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v1

    .line 342
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 343
    .line 344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    and-int/lit16 v3, v4, 0xff

    .line 350
    .line 351
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/io/BufferedInputStream;)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v2, 0x1388

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 8
    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    sget-object v5, Lj8y;->A:[B

    .line 20
    .line 21
    array-length v6, v5

    .line 22
    const/4 v7, 0x4

    .line 23
    if-ge v4, v6, :cond_24

    .line 24
    .line 25
    aget-byte v6, v3, v4

    .line 26
    .line 27
    aget-byte v5, v5, v4

    .line 28
    .line 29
    if-eq v6, v5, :cond_23

    .line 30
    .line 31
    const-string v4, "FUJIFILMCCD-RAW"

    .line 32
    .line 33
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_1
    array-length v6, v4

    .line 43
    if-ge v5, v6, :cond_22

    .line 44
    .line 45
    aget-byte v6, v3, v5

    .line 46
    .line 47
    aget-byte v8, v4, v5

    .line 48
    .line 49
    if-eq v6, v8, :cond_21

    .line 50
    .line 51
    :try_start_0
    new-instance v6, Lj8y$b;

    .line 52
    .line 53
    invoke-direct {v6, v3}, Lj8y$b;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v6}, Lj8y$b;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    int-to-long v8, v8

    .line 61
    new-array v10, v7, [B

    .line 62
    .line 63
    invoke-virtual {v6, v10}, Lj8y$b;->readFully([B)V

    .line 64
    .line 65
    .line 66
    sget-object v11, Lj8y;->B:[B

    .line 67
    .line 68
    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 69
    .line 70
    .line 71
    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    if-nez v10, :cond_0

    .line 73
    .line 74
    :goto_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_0
    const-wide/16 v10, 0x1

    .line 83
    .line 84
    cmp-long v12, v8, v10

    .line 85
    .line 86
    const-wide/16 v13, 0x8

    .line 87
    .line 88
    if-nez v12, :cond_1

    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v6}, Lj8y$b;->readLong()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    const-wide/16 v15, 0x10

    .line 95
    .line 96
    cmp-long v12, v8, v15

    .line 97
    .line 98
    if-gez v12, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object v4, v6

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :catch_0
    const/16 v16, 0x0

    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_1
    move-wide v15, v13

    .line 110
    :cond_2
    int-to-long v4, v2

    .line 111
    cmp-long v2, v8, v4

    .line 112
    .line 113
    if-lez v2, :cond_3

    .line 114
    .line 115
    move-wide v8, v4

    .line 116
    :cond_3
    sub-long/2addr v8, v15

    .line 117
    cmp-long v2, v8, v13

    .line 118
    .line 119
    if-gez v2, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    new-array v2, v7, [B

    .line 123
    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    :goto_3
    const-wide/16 v16, 0x4

    .line 130
    .line 131
    div-long v16, v8, v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    cmp-long v16, v4, v16

    .line 134
    .line 135
    if-gez v16, :cond_d

    .line 136
    .line 137
    :try_start_3
    invoke-virtual {v6, v2}, Lj8y$b;->readFully([B)V
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    .line 140
    cmp-long v16, v4, v10

    .line 141
    .line 142
    if-nez v16, :cond_5

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    const/16 v16, 0x0

    .line 148
    .line 149
    :try_start_4
    sget-object v0, Lj8y;->C:[B

    .line 150
    .line 151
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    const/4 v13, 0x1

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    sget-object v0, Lj8y;->D:[B

    .line 160
    .line 161
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    const/4 v14, 0x1

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    sget-object v0, Lj8y;->E:[B

    .line 170
    .line 171
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    sget-object v0, Lj8y;->F:[B

    .line 178
    .line 179
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 180
    .line 181
    .line 182
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    :cond_8
    const/4 v15, 0x1

    .line 186
    :cond_9
    :goto_4
    if-eqz v13, :cond_b

    .line 187
    .line 188
    if-eqz v14, :cond_a

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0xc

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_a
    if-eqz v15, :cond_b

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 199
    .line 200
    .line 201
    const/16 v0, 0xf

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_b
    :goto_5
    add-long/2addr v4, v10

    .line 205
    goto :goto_3

    .line 206
    :catch_1
    const/16 v16, 0x0

    .line 207
    .line 208
    :goto_6
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 209
    .line 210
    .line 211
    :cond_c
    move/from16 v0, v16

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_d
    const/16 v16, 0x0

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    const/4 v4, 0x0

    .line 219
    goto :goto_7

    .line 220
    :catch_2
    const/16 v16, 0x0

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    goto :goto_8

    .line 224
    :goto_7
    if-eqz v4, :cond_e

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 227
    .line 228
    .line 229
    :cond_e
    throw v0

    .line 230
    :catch_3
    :goto_8
    if-eqz v6, :cond_c

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :goto_9
    if-eqz v0, :cond_f

    .line 234
    .line 235
    return v0

    .line 236
    :cond_f
    :try_start_5
    new-instance v2, Lj8y$b;

    .line 237
    .line 238
    invoke-direct {v2, v3}, Lj8y$b;-><init>([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 239
    .line 240
    .line 241
    :try_start_6
    invoke-static {v2}, Lj8y;->x(Lj8y$b;)Ljava/nio/ByteOrder;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, v1, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 246
    .line 247
    iput-object v0, v2, Lj8y$b;->c:Ljava/nio/ByteOrder;

    .line 248
    .line 249
    invoke-virtual {v2}, Lj8y$b;->readShort()S

    .line 250
    .line 251
    .line 252
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 253
    const/16 v4, 0x4f52

    .line 254
    .line 255
    if-eq v0, v4, :cond_11

    .line 256
    .line 257
    const/16 v4, 0x5352

    .line 258
    .line 259
    if-ne v0, v4, :cond_10

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_10
    move/from16 v0, v16

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_11
    :goto_a
    const/4 v0, 0x1

    .line 266
    :goto_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 267
    .line 268
    .line 269
    goto :goto_e

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    move-object v4, v2

    .line 272
    goto :goto_c

    .line 273
    :catchall_3
    move-exception v0

    .line 274
    const/4 v4, 0x0

    .line 275
    goto :goto_c

    .line 276
    :catch_4
    const/4 v2, 0x0

    .line 277
    goto :goto_d

    .line 278
    :goto_c
    if-eqz v4, :cond_12

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 281
    .line 282
    .line 283
    :cond_12
    throw v0

    .line 284
    :catch_5
    :goto_d
    if-eqz v2, :cond_13

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 287
    .line 288
    .line 289
    :cond_13
    move/from16 v0, v16

    .line 290
    .line 291
    :goto_e
    if-eqz v0, :cond_14

    .line 292
    .line 293
    const/4 v0, 0x7

    .line 294
    return v0

    .line 295
    :cond_14
    :try_start_7
    new-instance v2, Lj8y$b;

    .line 296
    .line 297
    invoke-direct {v2, v3}, Lj8y$b;-><init>([B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 298
    .line 299
    .line 300
    :try_start_8
    invoke-static {v2}, Lj8y;->x(Lj8y$b;)Ljava/nio/ByteOrder;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v1, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 305
    .line 306
    iput-object v0, v2, Lj8y$b;->c:Ljava/nio/ByteOrder;

    .line 307
    .line 308
    invoke-virtual {v2}, Lj8y$b;->readShort()S

    .line 309
    .line 310
    .line 311
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 312
    const/16 v4, 0x55

    .line 313
    .line 314
    if-ne v0, v4, :cond_15

    .line 315
    .line 316
    const/4 v0, 0x1

    .line 317
    goto :goto_f

    .line 318
    :cond_15
    move/from16 v0, v16

    .line 319
    .line 320
    :goto_f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 321
    .line 322
    .line 323
    goto :goto_12

    .line 324
    :catchall_4
    move-exception v0

    .line 325
    move-object v4, v2

    .line 326
    goto :goto_10

    .line 327
    :catch_6
    move-object v4, v2

    .line 328
    goto :goto_11

    .line 329
    :catchall_5
    move-exception v0

    .line 330
    const/4 v4, 0x0

    .line 331
    goto :goto_10

    .line 332
    :catch_7
    const/4 v4, 0x0

    .line 333
    goto :goto_11

    .line 334
    :goto_10
    if-eqz v4, :cond_16

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 337
    .line 338
    .line 339
    :cond_16
    throw v0

    .line 340
    :goto_11
    if-eqz v4, :cond_17

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 343
    .line 344
    .line 345
    :cond_17
    move/from16 v0, v16

    .line 346
    .line 347
    :goto_12
    if-eqz v0, :cond_18

    .line 348
    .line 349
    const/16 v0, 0xa

    .line 350
    .line 351
    return v0

    .line 352
    :cond_18
    move/from16 v0, v16

    .line 353
    .line 354
    :goto_13
    sget-object v2, Lj8y;->I:[B

    .line 355
    .line 356
    array-length v4, v2

    .line 357
    if-ge v0, v4, :cond_1a

    .line 358
    .line 359
    aget-byte v4, v3, v0

    .line 360
    .line 361
    aget-byte v2, v2, v0

    .line 362
    .line 363
    if-eq v4, v2, :cond_19

    .line 364
    .line 365
    move/from16 v0, v16

    .line 366
    .line 367
    goto :goto_14

    .line 368
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 369
    .line 370
    goto :goto_13

    .line 371
    :cond_1a
    const/4 v0, 0x1

    .line 372
    :goto_14
    if-eqz v0, :cond_1b

    .line 373
    .line 374
    const/16 v0, 0xd

    .line 375
    .line 376
    return v0

    .line 377
    :cond_1b
    move/from16 v0, v16

    .line 378
    .line 379
    :goto_15
    sget-object v2, Lj8y;->K:[B

    .line 380
    .line 381
    array-length v4, v2

    .line 382
    if-ge v0, v4, :cond_1d

    .line 383
    .line 384
    aget-byte v4, v3, v0

    .line 385
    .line 386
    aget-byte v2, v2, v0

    .line 387
    .line 388
    if-eq v4, v2, :cond_1c

    .line 389
    .line 390
    :goto_16
    move/from16 v5, v16

    .line 391
    .line 392
    goto :goto_18

    .line 393
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 394
    .line 395
    goto :goto_15

    .line 396
    :cond_1d
    move/from16 v0, v16

    .line 397
    .line 398
    :goto_17
    sget-object v4, Lj8y;->L:[B

    .line 399
    .line 400
    array-length v5, v4

    .line 401
    if-ge v0, v5, :cond_1f

    .line 402
    .line 403
    array-length v5, v2

    .line 404
    add-int/2addr v5, v0

    .line 405
    add-int/2addr v5, v7

    .line 406
    aget-byte v5, v3, v5

    .line 407
    .line 408
    aget-byte v4, v4, v0

    .line 409
    .line 410
    if-eq v5, v4, :cond_1e

    .line 411
    .line 412
    goto :goto_16

    .line 413
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    .line 414
    .line 415
    goto :goto_17

    .line 416
    :cond_1f
    const/4 v5, 0x1

    .line 417
    :goto_18
    if-eqz v5, :cond_20

    .line 418
    .line 419
    const/16 v0, 0xe

    .line 420
    .line 421
    return v0

    .line 422
    :cond_20
    return v16

    .line 423
    :cond_21
    const/16 v16, 0x0

    .line 424
    .line 425
    add-int/lit8 v5, v5, 0x1

    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_22
    const/16 v0, 0x9

    .line 430
    .line 431
    return v0

    .line 432
    :cond_23
    const/16 v16, 0x0

    .line 433
    .line 434
    add-int/lit8 v4, v4, 0x1

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_24
    return v7
.end method

.method public final i(Lj8y$g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lj8y;->l(Lj8y$g;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    const-string v2, "MakerNote"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lj8y$d;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    new-instance v2, Lj8y$g;

    .line 20
    .line 21
    iget-object v1, v1, Lj8y$d;->d:[B

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lj8y$g;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    iput-object v1, v2, Lj8y$b;->c:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    sget-object v1, Lj8y;->G:[B

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lj8y$b;->readFully([B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Lj8y$g;->seek(J)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lj8y;->H:[B

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    new-array v5, v5, [B

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lj8y$b;->readFully([B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x8

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Lj8y$g;->seek(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-wide/16 v3, 0xc

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Lj8y$g;->seek(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p0, v2, v1}, Lj8y;->z(Lj8y$g;I)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    aget-object v2, p1, v1

    .line 80
    .line 81
    const-string v3, "PreviewImageStart"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lj8y$d;

    .line 88
    .line 89
    aget-object v1, p1, v1

    .line 90
    .line 91
    const-string v3, "PreviewImageLength"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lj8y$d;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v4, p1, v3

    .line 105
    .line 106
    const-string v5, "JPEGInterchangeFormat"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    aget-object v2, p1, v3

    .line 112
    .line 113
    const-string v3, "JPEGInterchangeFormatLength"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    const/16 v1, 0x8

    .line 119
    .line 120
    aget-object v1, p1, v1

    .line 121
    .line 122
    const-string v2, "AspectFrame"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lj8y$d;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-object v2, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lj8y$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [I

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x4

    .line 144
    if-eq v2, v3, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v2, 0x2

    .line 148
    aget v2, v1, v2

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    aget v4, v1, v3

    .line 152
    .line 153
    if-le v2, v4, :cond_6

    .line 154
    .line 155
    const/4 v5, 0x3

    .line 156
    aget v5, v1, v5

    .line 157
    .line 158
    aget v1, v1, v0

    .line 159
    .line 160
    if-le v5, v1, :cond_6

    .line 161
    .line 162
    sub-int/2addr v2, v4

    .line 163
    add-int/2addr v2, v0

    .line 164
    sub-int/2addr v5, v1

    .line 165
    add-int/2addr v5, v0

    .line 166
    if-ge v2, v5, :cond_4

    .line 167
    .line 168
    add-int/2addr v2, v5

    .line 169
    sub-int v5, v2, v5

    .line 170
    .line 171
    sub-int/2addr v2, v5

    .line 172
    :cond_4
    iget-object v0, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 173
    .line 174
    invoke-static {v2, v0}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 179
    .line 180
    invoke-static {v5, v1}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aget-object v2, p1, v3

    .line 185
    .line 186
    const-string v4, "ImageWidth"

    .line 187
    .line 188
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    aget-object p1, p1, v3

    .line 192
    .line 193
    const-string v0, "ImageLength"

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    :cond_6
    return-void
.end method

.method public final j(Lj8y$b;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-boolean v2, Lj8y;->v:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    iput-object v2, v0, Lj8y$b;->c:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    iget v2, v0, Lj8y$b;->b:I

    .line 17
    .line 18
    sget-object v3, Lj8y;->I:[B

    .line 19
    .line 20
    array-length v3, v3

    .line 21
    invoke-virtual {v0, v3}, Lj8y$b;->i(I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    move v5, v4

    .line 27
    :goto_0
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-nez v5, :cond_4

    .line 30
    .line 31
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    iget v8, v0, Lj8y$b;->b:I

    .line 40
    .line 41
    add-int v9, v8, v6

    .line 42
    .line 43
    add-int/lit8 v9, v9, 0x4

    .line 44
    .line 45
    sub-int/2addr v8, v2

    .line 46
    const/16 v10, 0x10

    .line 47
    .line 48
    if-ne v8, v10, :cond_3

    .line 49
    .line 50
    const v10, 0x49484452

    .line 51
    .line 52
    .line 53
    if-ne v7, v10, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 57
    .line 58
    const-string v2, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    :goto_1
    const v10, 0x49454e44    # 808164.25f

    .line 68
    .line 69
    .line 70
    if-ne v7, v10, :cond_5

    .line 71
    .line 72
    :cond_4
    iput-boolean v5, v1, Lj8y;->u:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    const v10, 0x65584966

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x1

    .line 79
    if-ne v7, v10, :cond_7

    .line 80
    .line 81
    if-nez v4, :cond_7

    .line 82
    .line 83
    iput v8, v1, Lj8y;->p:I

    .line 84
    .line 85
    new-array v4, v6, [B

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lj8y$b;->readFully([B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lj8y$b;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    new-instance v8, Ljava/util/zip/CRC32;

    .line 95
    .line 96
    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    .line 97
    .line 98
    .line 99
    ushr-int/lit8 v10, v7, 0x18

    .line 100
    .line 101
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 102
    .line 103
    .line 104
    ushr-int/lit8 v10, v7, 0x10

    .line 105
    .line 106
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 107
    .line 108
    .line 109
    ushr-int/lit8 v10, v7, 0x8

    .line 110
    .line 111
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v7}, Ljava/util/zip/CRC32;->update(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    long-to-int v7, v12

    .line 125
    if-ne v7, v6, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1, v3, v4}, Lj8y;->y(I[B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lj8y;->J()V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lj8y$b;

    .line 134
    .line 135
    invoke-direct {v6, v4}, Lj8y$b;-><init>([B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v6}, Lj8y;->G(Lj8y$b;)V

    .line 139
    .line 140
    .line 141
    move v4, v11

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v3, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v3, ", calculated CRC value: "

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_7
    const v8, 0x69545874

    .line 179
    .line 180
    .line 181
    if-ne v7, v8, :cond_8

    .line 182
    .line 183
    if-nez v5, :cond_8

    .line 184
    .line 185
    sget-object v7, Lj8y;->J:[B

    .line 186
    .line 187
    array-length v8, v7

    .line 188
    if-lt v6, v8, :cond_8

    .line 189
    .line 190
    array-length v8, v7

    .line 191
    new-array v10, v8, [B

    .line 192
    .line 193
    invoke-virtual {v0, v10}, Lj8y$b;->readFully([B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_8

    .line 201
    .line 202
    iget v5, v0, Lj8y$b;->b:I

    .line 203
    .line 204
    sub-int/2addr v5, v2

    .line 205
    sub-int/2addr v6, v8

    .line 206
    new-array v15, v6, [B

    .line 207
    .line 208
    invoke-virtual {v0, v15}, Lj8y$b;->readFully([B)V

    .line 209
    .line 210
    .line 211
    new-instance v12, Lj8y$d;

    .line 212
    .line 213
    const/16 v16, 0x1

    .line 214
    .line 215
    int-to-long v13, v5

    .line 216
    move/from16 v17, v6

    .line 217
    .line 218
    invoke-direct/range {v12 .. v17}, Lj8y$d;-><init>(J[BII)V

    .line 219
    .line 220
    .line 221
    iput-object v12, v1, Lj8y;->t:Lj8y$d;

    .line 222
    .line 223
    move v5, v11

    .line 224
    :cond_8
    :goto_2
    iget v6, v0, Lj8y$b;->b:I

    .line 225
    .line 226
    sub-int/2addr v9, v6

    .line 227
    invoke-virtual {v0, v9}, Lj8y$b;->i(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :goto_3
    new-instance v2, Ljava/io/IOException;

    .line 233
    .line 234
    const-string v3, "Encountered corrupt PNG file."

    .line 235
    .line 236
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    throw v2
.end method

.method public final k(Lj8y$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lj8y;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x54

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lj8y$b;->i(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lj8y$b;->readFully([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lj8y$b;->readFully([B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lj8y$b;->readFully([B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    iget v3, p1, Lj8y$b;->b:I

    .line 56
    .line 57
    sub-int v3, v1, v3

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lj8y$b;->i(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lj8y$b;->readFully([B)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lj8y$b;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lj8y$b;-><init>([B)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-virtual {p0, v3, v1, v2}, Lj8y;->g(Lj8y$b;II)V

    .line 72
    .line 73
    .line 74
    iget v1, p1, Lj8y$b;->b:I

    .line 75
    .line 76
    sub-int/2addr v0, v1

    .line 77
    invoke-virtual {p1, v0}, Lj8y$b;->i(I)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 81
    .line 82
    iput-object v0, p1, Lj8y$b;->c:Ljava/nio/ByteOrder;

    .line 83
    .line 84
    invoke-virtual {p1}, Lj8y$b;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    move v2, v1

    .line 90
    :goto_0
    if-ge v2, v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lj8y$b;->readUnsignedShort()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p1}, Lj8y$b;->readUnsignedShort()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sget-object v5, Lj8y;->W:Lj8y$e;

    .line 101
    .line 102
    iget v5, v5, Lj8y$e;->a:I

    .line 103
    .line 104
    if-ne v3, v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1}, Lj8y$b;->readShort()S

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1}, Lj8y$b;->readShort()S

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v2, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 115
    .line 116
    invoke-static {v0, v2}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 121
    .line 122
    invoke-static {p1, v2}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v2, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 127
    .line 128
    aget-object v3, v2, v1

    .line 129
    .line 130
    const-string v4, "ImageLength"

    .line 131
    .line 132
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    aget-object v0, v2, v1

    .line 136
    .line 137
    const-string v1, "ImageWidth"

    .line 138
    .line 139
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    invoke-virtual {p1, v4}, Lj8y$b;->i(I)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    return-void
.end method

.method public final l(Lj8y$g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lj8y;->v(Lj8y$g;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lj8y;->z(Lj8y$g;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lj8y;->I(Lj8y$g;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, p1, v0}, Lj8y;->I(Lj8y$g;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, p1, v0}, Lj8y;->I(Lj8y$g;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lj8y;->J()V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lj8y;->d:I

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aget-object v1, p1, v0

    .line 32
    .line 33
    const-string v2, "MakerNote"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lj8y$d;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v2, Lj8y$g;

    .line 44
    .line 45
    iget-object v1, v1, Lj8y$d;->d:[B

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lj8y$g;-><init>([B)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    iput-object v1, v2, Lj8y$b;->c:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v2, v1}, Lj8y$b;->i(I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Lj8y;->z(Lj8y$g;I)V

    .line 61
    .line 62
    .line 63
    aget-object v1, p1, v1

    .line 64
    .line 65
    const-string v2, "ColorSpace"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lj8y$d;

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    aget-object p1, p1, v0

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final m()I
    .locals 2

    .line 1
    const-string v0, "Orientation"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1, v0}, Lj8y;->d(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :pswitch_0
    const/16 v0, 0x5a

    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 v0, 0x10e

    .line 17
    .line 18
    return v0

    .line 19
    :pswitch_2
    const/16 v0, 0xb4

    .line 20
    .line 21
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final n(Lj8y$g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lj8y;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lj8y;->l(Lj8y$g;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v1, p1, v0

    .line 15
    .line 16
    const-string v2, "JpgFromRaw"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lj8y$d;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Lj8y$b;

    .line 27
    .line 28
    iget-object v3, v1, Lj8y$d;->d:[B

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lj8y$b;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iget-wide v3, v1, Lj8y$d;->c:J

    .line 34
    .line 35
    long-to-int v1, v3

    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-virtual {p0, v2, v1, v3}, Lj8y;->g(Lj8y$b;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    aget-object v0, p1, v0

    .line 41
    .line 42
    const-string v1, "ISO"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lj8y$d;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aget-object v2, p1, v1

    .line 52
    .line 53
    const-string v3, "PhotographicSensitivity"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lj8y$d;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    aget-object p1, p1, v1

    .line 66
    .line 67
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final o(Lj8y$g;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lj8y;->e0:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lj8y$b;->readFully([B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const/16 v1, 0x400

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    move v3, v2

    .line 22
    :goto_0
    array-length v4, v1

    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    array-length v4, v1

    .line 26
    mul-int/lit8 v4, v4, 0x2

    .line 27
    .line 28
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    iget-object v4, p1, Lj8y$b;->a:Ljava/io/DataInputStream;

    .line 33
    .line 34
    array-length v5, v1

    .line 35
    sub-int/2addr v5, v3

    .line 36
    invoke-virtual {v4, v1, v3, v5}, Ljava/io/DataInputStream;->read([BII)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, -0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    add-int/2addr v3, v4

    .line 44
    iget v5, p1, Lj8y$b;->b:I

    .line 45
    .line 46
    add-int/2addr v5, v4

    .line 47
    iput v5, p1, Lj8y$b;->b:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    array-length v0, v0

    .line 55
    iput v0, p0, Lj8y;->p:I

    .line 56
    .line 57
    invoke-virtual {p0, v2, p1}, Lj8y;->y(I[B)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1
.end method

.method public final p()[B
    .locals 7

    .line 1
    iget-boolean v0, p0, Lj8y;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lj8y;->n:[B

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lj8y;->c:Landroid/content/res/AssetManager$AssetInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v2, v1

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    move-object v6, v1

    .line 30
    move-object v1, v0

    .line 31
    move-object v0, v2

    .line 32
    move-object v2, v6

    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :catch_0
    move-object v2, v1

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_2
    invoke-static {v0}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_3
    :try_start_2
    iget-object v0, p0, Lj8y;->a:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    new-instance v0, Ljava/io/FileInputStream;

    .line 47
    .line 48
    iget-object v2, p0, Lj8y;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lio/sentry/instrumentation/file/h$a;->c(Ljava/lang/String;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception v2

    .line 59
    move-object v0, v2

    .line 60
    move-object v2, v1

    .line 61
    goto :goto_3

    .line 62
    :catch_1
    move-object v0, v1

    .line 63
    move-object v2, v0

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    iget-object v0, p0, Lj8y;->b:Ljava/io/FileDescriptor;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/system/Os;->dup(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    :try_start_3
    sget v2, Landroid/system/OsConstants;->SEEK_SET:I

    .line 72
    .line 73
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    invoke-static {v0, v3, v4, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 76
    .line 77
    .line 78
    new-instance v2, Ljava/io/FileInputStream;

    .line 79
    .line 80
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0}, Lio/sentry/instrumentation/file/h$a;->b(Ljava/io/FileInputStream;Ljava/io/FileDescriptor;)Ljava/io/FileInputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 87
    move-object v6, v2

    .line 88
    move-object v2, v0

    .line 89
    move-object v0, v6

    .line 90
    :goto_1
    :try_start_4
    new-instance v3, Lj8y$b;

    .line 91
    .line 92
    invoke-direct {v3, v0}, Lj8y$b;-><init>(Ljava/io/InputStream;)V

    .line 93
    .line 94
    .line 95
    iget v4, p0, Lj8y;->l:I

    .line 96
    .line 97
    iget v5, p0, Lj8y;->p:I

    .line 98
    .line 99
    add-int/2addr v4, v5

    .line 100
    invoke-virtual {v3, v4}, Lj8y$b;->i(I)V

    .line 101
    .line 102
    .line 103
    iget v4, p0, Lj8y;->m:I

    .line 104
    .line 105
    new-array v4, v4, [B

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Lj8y$b;->readFully([B)V

    .line 108
    .line 109
    .line 110
    iput-object v4, p0, Lj8y;->n:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    .line 112
    invoke-static {v0}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 113
    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    :try_start_5
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Landroid/system/ErrnoException; {:try_start_5 .. :try_end_5} :catch_2

    .line 118
    .line 119
    .line 120
    :catch_2
    :cond_5
    return-object v4

    .line 121
    :catchall_2
    move-exception v1

    .line 122
    move-object v6, v1

    .line 123
    move-object v1, v0

    .line 124
    :goto_2
    move-object v0, v6

    .line 125
    goto :goto_3

    .line 126
    :catchall_3
    move-exception v2

    .line 127
    move-object v6, v2

    .line 128
    move-object v2, v0

    .line 129
    goto :goto_2

    .line 130
    :catch_3
    move-object v2, v0

    .line 131
    move-object v0, v1

    .line 132
    goto :goto_4

    .line 133
    :goto_3
    invoke-static {v1}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 134
    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    :try_start_6
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_6
    .catch Landroid/system/ErrnoException; {:try_start_6 .. :try_end_6} :catch_4

    .line 139
    .line 140
    .line 141
    :catch_4
    :cond_6
    throw v0

    .line 142
    :catch_5
    :goto_4
    invoke-static {v0}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    :try_start_7
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catch Landroid/system/ErrnoException; {:try_start_7 .. :try_end_7} :catch_6

    .line 148
    .line 149
    .line 150
    :catch_6
    :cond_7
    :goto_5
    return-object v1
.end method

.method public final q(Lj8y$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lj8y;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    iput-object v0, p1, Lj8y$b;->c:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    sget-object v0, Lj8y;->K:[B

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    invoke-virtual {p1, v0}, Lj8y$b;->i(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lj8y$b;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, 0x8

    .line 23
    .line 24
    sget-object v1, Lj8y;->L:[B

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    invoke-virtual {p1, v2}, Lj8y$b;->i(I)V

    .line 28
    .line 29
    .line 30
    array-length v1, v1

    .line 31
    add-int/lit8 v1, v1, 0x8

    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x4

    .line 34
    :try_start_0
    new-array v2, v2, [B

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lj8y$b;->readFully([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lj8y$b;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    sget-object v4, Lj8y;->M:[B

    .line 46
    .line 47
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    new-array v0, v3, [B

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lj8y$b;->readFully([B)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lj8y;->e0:[B

    .line 59
    .line 60
    invoke-static {v0, p1}, Ln8y;->e([B[B)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    array-length p1, p1

    .line 67
    invoke-static {v0, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_1
    iput v1, p0, Lj8y;->p:I

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1, v0}, Lj8y;->y(I[B)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lj8y$b;

    .line 81
    .line 82
    invoke-direct {p1, v0}, Lj8y$b;-><init>([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lj8y;->G(Lj8y$b;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    rem-int/lit8 v2, v3, 0x2

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    if-ne v2, v4, :cond_3

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    :cond_3
    add-int/2addr v1, v3

    .line 97
    if-ne v1, v0, :cond_4

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    if-gt v1, v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lj8y$b;->i(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 107
    .line 108
    const-string v0, "Encountered WebP file with invalid chunk size"

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :goto_2
    new-instance v0, Ljava/io/IOException;

    .line 115
    .line 116
    const-string v1, "Encountered corrupt WebP file."

    .line 117
    .line 118
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public final s(Lj8y$b;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8y$b;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lj8y$d;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj8y$d;

    .line 8
    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lj8y$d;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v1, p0, Lj8y;->d:I

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    iget v1, p0, Lj8y;->q:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    if-lez v0, :cond_2

    .line 42
    .line 43
    if-lez p2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lj8y;->i:Z

    .line 47
    .line 48
    iget-object v1, p0, Lj8y;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lj8y;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lj8y;->b:Ljava/io/FileDescriptor;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-array v1, p2, [B

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lj8y$b;->i(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lj8y$b;->readFully([B)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lj8y;->n:[B

    .line 69
    .line 70
    :cond_1
    iput v0, p0, Lj8y;->l:I

    .line 71
    .line 72
    iput p2, p0, Lj8y;->m:I

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final t(Ljava/util/HashMap;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lj8y$d;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "ImageLength"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj8y$d;

    .line 8
    .line 9
    const-string v1, "ImageWidth"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lj8y$d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v1, 0x200

    .line 34
    .line 35
    if-gt v0, v1, :cond_0

    .line 36
    .line 37
    if-gt p1, v1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final u(Ljava/io/InputStream;)V
    .locals 8

    .line 1
    sget-boolean v0, Lj8y;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    :try_start_0
    sget-object v3, Lj8y;->X:[[Lj8y$e;

    .line 6
    .line 7
    array-length v3, v3

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    aput-object v4, v3, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    iget-boolean v2, p0, Lj8y;->e:Z

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    :try_start_1
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 30
    .line 31
    const/16 v4, 0x1388

    .line 32
    .line 33
    invoke-direct {v3, p1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lj8y;->h(Ljava/io/BufferedInputStream;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lj8y;->d:I

    .line 41
    .line 42
    move-object p1, v3

    .line 43
    :cond_1
    iget v3, p0, Lj8y;->d:I

    .line 44
    .line 45
    const/16 v4, 0xe

    .line 46
    .line 47
    const/16 v5, 0xd

    .line 48
    .line 49
    const/16 v6, 0x9

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    if-eq v3, v7, :cond_9

    .line 53
    .line 54
    if-eq v3, v6, :cond_9

    .line 55
    .line 56
    if-eq v3, v5, :cond_9

    .line 57
    .line 58
    if-ne v3, v4, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    new-instance v1, Lj8y$g;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lj8y$g;-><init>(Ljava/io/InputStream;)V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lj8y;->o(Lj8y$g;)Z

    .line 69
    .line 70
    .line 71
    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    if-nez p1, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0}, Lj8y;->a()V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_f

    .line 78
    .line 79
    invoke-virtual {p0}, Lj8y;->w()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :try_start_2
    iget p1, p0, Lj8y;->d:I

    .line 84
    .line 85
    const/16 v2, 0xc

    .line 86
    .line 87
    if-eq p1, v2, :cond_7

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    if-ne p1, v2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 v2, 0x7

    .line 95
    if-ne p1, v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lj8y;->i(Lj8y$g;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const/16 v2, 0xa

    .line 102
    .line 103
    if-ne p1, v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lj8y;->n(Lj8y$g;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    invoke-virtual {p0, v1}, Lj8y;->l(Lj8y$g;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    :goto_1
    invoke-virtual {p0, v1, p1}, Lj8y;->f(Lj8y$g;I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_2
    iget p1, p0, Lj8y;->p:I

    .line 117
    .line 118
    int-to-long v2, p1

    .line 119
    invoke-virtual {v1, v2, v3}, Lj8y$g;->seek(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lj8y;->G(Lj8y$b;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    :goto_3
    new-instance v2, Lj8y$b;

    .line 127
    .line 128
    invoke-direct {v2, p1}, Lj8y$b;-><init>(Ljava/io/InputStream;)V

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lj8y;->d:I

    .line 132
    .line 133
    if-ne p1, v7, :cond_a

    .line 134
    .line 135
    invoke-virtual {p0, v2, v1, v1}, Lj8y;->g(Lj8y$b;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_a
    if-ne p1, v5, :cond_b

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Lj8y;->j(Lj8y$b;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_b
    if-ne p1, v6, :cond_c

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lj8y;->k(Lj8y$b;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_c
    if-ne p1, v4, :cond_d

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lj8y;->q(Lj8y$b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lj8y;->a()V

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_f

    .line 160
    .line 161
    invoke-virtual {p0}, Lj8y;->w()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_5
    invoke-virtual {p0}, Lj8y;->a()V

    .line 166
    .line 167
    .line 168
    if-eqz v0, :cond_e

    .line 169
    .line 170
    invoke-virtual {p0}, Lj8y;->w()V

    .line 171
    .line 172
    .line 173
    :cond_e
    throw p1

    .line 174
    :catch_0
    invoke-virtual {p0}, Lj8y;->a()V

    .line 175
    .line 176
    .line 177
    if-eqz v0, :cond_f

    .line 178
    .line 179
    invoke-virtual {p0}, Lj8y;->w()V

    .line 180
    .line 181
    .line 182
    :cond_f
    return-void
.end method

.method public final v(Lj8y$g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lj8y;->x(Lj8y$b;)Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v0, p1, Lj8y$b;->c:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj8y$b;->readUnsignedShort()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lj8y;->d:I

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x2a

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Invalid start code: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lj8y$b;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    if-lt v0, v1, :cond_3

    .line 58
    .line 59
    add-int/lit8 v0, v0, -0x8

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lj8y$b;->i(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 68
    .line 69
    const-string v1, "Invalid first Ifd offset: "

    .line 70
    .line 71
    invoke-static {v0, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final w()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lj8y;->f:[Ljava/util/HashMap;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lj8y$d;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Lj8y$d;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lj8y$d;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public final y(I[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lj8y$g;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lj8y$g;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj8y;->v(Lj8y$g;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lj8y;->z(Lj8y$g;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z(Lj8y$g;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lj8y$b;->b:I

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lj8y;->g:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lj8y$b;->readShort()S

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_11

    .line 25
    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    :goto_0
    const/4 v7, 0x5

    .line 28
    sget-boolean v9, Lj8y;->v:Z

    .line 29
    .line 30
    iget-object v12, v0, Lj8y;->f:[Ljava/util/HashMap;

    .line 31
    .line 32
    if-ge v6, v3, :cond_25

    .line 33
    .line 34
    invoke-virtual {v1}, Lj8y$b;->readUnsignedShort()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    invoke-virtual {v1}, Lj8y$b;->readUnsignedShort()I

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    invoke-virtual {v1}, Lj8y$b;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide/16 v16, 0x0

    .line 49
    .line 50
    iget v10, v1, Lj8y$b;->b:I

    .line 51
    .line 52
    int-to-long v10, v10

    .line 53
    const-wide/16 v18, 0x4

    .line 54
    .line 55
    add-long v10, v10, v18

    .line 56
    .line 57
    sget-object v20, Lj8y;->Z:[Ljava/util/HashMap;

    .line 58
    .line 59
    const/16 v21, 0x1

    .line 60
    .line 61
    aget-object v8, v20, v2

    .line 62
    .line 63
    const/16 v20, 0x4

    .line 64
    .line 65
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lj8y$e;

    .line 74
    .line 75
    const/16 v23, 0x2

    .line 76
    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v24

    .line 83
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v25

    .line 87
    const/16 v26, 0x3

    .line 88
    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    iget-object v13, v8, Lj8y$e;->b:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 v13, 0x0

    .line 95
    :goto_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v27

    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v28

    .line 103
    new-array v7, v7, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v24, v7, v22

    .line 106
    .line 107
    aput-object v25, v7, v21

    .line 108
    .line 109
    aput-object v13, v7, v23

    .line 110
    .line 111
    aput-object v27, v7, v26

    .line 112
    .line 113
    aput-object v28, v7, v20

    .line 114
    .line 115
    const-string v13, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 116
    .line 117
    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/16 v26, 0x3

    .line 122
    .line 123
    :goto_2
    if-nez v8, :cond_4

    .line 124
    .line 125
    :cond_3
    :goto_3
    move/from16 v28, v3

    .line 126
    .line 127
    move/from16 v29, v6

    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_4
    if-lez v15, :cond_3

    .line 132
    .line 133
    sget-object v7, Lj8y;->U:[I

    .line 134
    .line 135
    array-length v13, v7

    .line 136
    if-lt v15, v13, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    iget v13, v8, Lj8y$e;->c:I

    .line 140
    .line 141
    move/from16 v28, v3

    .line 142
    .line 143
    const/4 v3, 0x7

    .line 144
    if-eq v13, v3, :cond_7

    .line 145
    .line 146
    if-ne v15, v3, :cond_6

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    if-eq v13, v15, :cond_7

    .line 150
    .line 151
    iget v3, v8, Lj8y$e;->d:I

    .line 152
    .line 153
    if-ne v3, v15, :cond_8

    .line 154
    .line 155
    :cond_7
    :goto_4
    move/from16 v29, v6

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    move/from16 v29, v6

    .line 159
    .line 160
    move/from16 v6, v20

    .line 161
    .line 162
    if-eq v13, v6, :cond_9

    .line 163
    .line 164
    if-ne v3, v6, :cond_a

    .line 165
    .line 166
    :cond_9
    move/from16 v6, v26

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    const/16 v6, 0x9

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :goto_5
    if-ne v15, v6, :cond_a

    .line 173
    .line 174
    :goto_6
    const/4 v3, 0x7

    .line 175
    goto :goto_8

    .line 176
    :goto_7
    if-eq v13, v6, :cond_b

    .line 177
    .line 178
    if-ne v3, v6, :cond_c

    .line 179
    .line 180
    :cond_b
    const/16 v6, 0x8

    .line 181
    .line 182
    if-ne v15, v6, :cond_c

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_c
    const/16 v6, 0xc

    .line 186
    .line 187
    if-eq v13, v6, :cond_d

    .line 188
    .line 189
    if-ne v3, v6, :cond_e

    .line 190
    .line 191
    :cond_d
    const/16 v3, 0xb

    .line 192
    .line 193
    if-ne v15, v3, :cond_e

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_e
    if-eqz v9, :cond_12

    .line 197
    .line 198
    sget-object v3, Lj8y;->T:[Ljava/lang/String;

    .line 199
    .line 200
    aget-object v3, v3, v15

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :goto_8
    if-ne v15, v3, :cond_f

    .line 204
    .line 205
    move v15, v13

    .line 206
    :cond_f
    move-object v3, v7

    .line 207
    int-to-long v6, v5

    .line 208
    aget v3, v3, v15

    .line 209
    .line 210
    move-wide/from16 v30, v6

    .line 211
    .line 212
    int-to-long v6, v3

    .line 213
    mul-long v6, v6, v30

    .line 214
    .line 215
    cmp-long v3, v6, v16

    .line 216
    .line 217
    if-ltz v3, :cond_11

    .line 218
    .line 219
    const-wide/32 v30, 0x7fffffff

    .line 220
    .line 221
    .line 222
    cmp-long v3, v6, v30

    .line 223
    .line 224
    if-lez v3, :cond_10

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_10
    move/from16 v3, v21

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_11
    :goto_9
    move/from16 v3, v22

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_12
    :goto_a
    move-wide/from16 v6, v16

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :goto_b
    if-nez v3, :cond_13

    .line 237
    .line 238
    invoke-virtual {v1, v10, v11}, Lj8y$g;->seek(J)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_10

    .line 242
    .line 243
    :cond_13
    cmp-long v3, v6, v18

    .line 244
    .line 245
    const-string v13, "Compression"

    .line 246
    .line 247
    if-lez v3, :cond_16

    .line 248
    .line 249
    invoke-virtual {v1}, Lj8y$b;->readInt()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    move/from16 v18, v9

    .line 254
    .line 255
    iget v9, v0, Lj8y;->d:I

    .line 256
    .line 257
    move-object/from16 v30, v12

    .line 258
    .line 259
    const/4 v12, 0x7

    .line 260
    if-ne v9, v12, :cond_14

    .line 261
    .line 262
    const-string v9, "MakerNote"

    .line 263
    .line 264
    iget-object v12, v8, Lj8y$e;->b:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_15

    .line 271
    .line 272
    iput v3, v0, Lj8y;->q:I

    .line 273
    .line 274
    :cond_14
    move/from16 v19, v5

    .line 275
    .line 276
    move-wide/from16 v31, v6

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_15
    const/4 v9, 0x6

    .line 280
    if-ne v2, v9, :cond_14

    .line 281
    .line 282
    const-string v12, "ThumbnailImage"

    .line 283
    .line 284
    iget-object v9, v8, Lj8y$e;->b:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_14

    .line 291
    .line 292
    iput v3, v0, Lj8y;->r:I

    .line 293
    .line 294
    iput v5, v0, Lj8y;->s:I

    .line 295
    .line 296
    iget-object v9, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 297
    .line 298
    const/4 v12, 0x6

    .line 299
    invoke-static {v12, v9}, Lj8y$d;->f(ILjava/nio/ByteOrder;)Lj8y$d;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    iget v12, v0, Lj8y;->r:I

    .line 304
    .line 305
    move/from16 v19, v5

    .line 306
    .line 307
    move-wide/from16 v31, v6

    .line 308
    .line 309
    int-to-long v5, v12

    .line 310
    iget-object v7, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 311
    .line 312
    invoke-static {v5, v6, v7}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iget v6, v0, Lj8y;->s:I

    .line 317
    .line 318
    int-to-long v6, v6

    .line 319
    iget-object v12, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 320
    .line 321
    invoke-static {v6, v7, v12}, Lj8y$d;->c(JLjava/nio/ByteOrder;)Lj8y$d;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const/16 v20, 0x4

    .line 326
    .line 327
    aget-object v7, v30, v20

    .line 328
    .line 329
    invoke-virtual {v7, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    aget-object v7, v30, v20

    .line 333
    .line 334
    const-string v9, "JPEGInterchangeFormat"

    .line 335
    .line 336
    invoke-virtual {v7, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    aget-object v5, v30, v20

    .line 340
    .line 341
    const-string v7, "JPEGInterchangeFormatLength"

    .line 342
    .line 343
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :goto_c
    int-to-long v5, v3

    .line 347
    invoke-virtual {v1, v5, v6}, Lj8y$g;->seek(J)V

    .line 348
    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_16
    move/from16 v19, v5

    .line 352
    .line 353
    move-wide/from16 v31, v6

    .line 354
    .line 355
    move/from16 v18, v9

    .line 356
    .line 357
    move-object/from16 v30, v12

    .line 358
    .line 359
    :goto_d
    sget-object v3, Lj8y;->c0:Ljava/util/HashMap;

    .line 360
    .line 361
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ljava/lang/Integer;

    .line 370
    .line 371
    if-eqz v3, :cond_1e

    .line 372
    .line 373
    const/4 v6, 0x3

    .line 374
    if-eq v15, v6, :cond_1a

    .line 375
    .line 376
    const/4 v6, 0x4

    .line 377
    if-eq v15, v6, :cond_19

    .line 378
    .line 379
    const/16 v6, 0x8

    .line 380
    .line 381
    if-eq v15, v6, :cond_18

    .line 382
    .line 383
    const/16 v6, 0x9

    .line 384
    .line 385
    if-eq v15, v6, :cond_17

    .line 386
    .line 387
    const/16 v5, 0xd

    .line 388
    .line 389
    if-eq v15, v5, :cond_17

    .line 390
    .line 391
    const-wide/16 v5, -0x1

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_17
    invoke-virtual {v1}, Lj8y$b;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    :goto_e
    int-to-long v5, v5

    .line 399
    goto :goto_f

    .line 400
    :cond_18
    invoke-virtual {v1}, Lj8y$b;->readShort()S

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    goto :goto_e

    .line 405
    :cond_19
    invoke-virtual {v1}, Lj8y$b;->readInt()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    int-to-long v5, v5

    .line 410
    const-wide v12, 0xffffffffL

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    and-long/2addr v5, v12

    .line 416
    goto :goto_f

    .line 417
    :cond_1a
    invoke-virtual {v1}, Lj8y$b;->readUnsignedShort()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    goto :goto_e

    .line 422
    :goto_f
    if-eqz v18, :cond_1b

    .line 423
    .line 424
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    iget-object v8, v8, Lj8y$e;->b:Ljava/lang/String;

    .line 429
    .line 430
    move/from16 v9, v23

    .line 431
    .line 432
    new-array v9, v9, [Ljava/lang/Object;

    .line 433
    .line 434
    aput-object v7, v9, v22

    .line 435
    .line 436
    aput-object v8, v9, v21

    .line 437
    .line 438
    const-string v7, "Offset: %d, tagName: %s"

    .line 439
    .line 440
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    :cond_1b
    cmp-long v7, v5, v16

    .line 444
    .line 445
    if-lez v7, :cond_1d

    .line 446
    .line 447
    iget v7, v1, Lj8y$b;->e:I

    .line 448
    .line 449
    const/4 v8, -0x1

    .line 450
    if-eq v7, v8, :cond_1c

    .line 451
    .line 452
    int-to-long v7, v7

    .line 453
    cmp-long v7, v5, v7

    .line 454
    .line 455
    if-gez v7, :cond_1d

    .line 456
    .line 457
    :cond_1c
    long-to-int v7, v5

    .line 458
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-nez v7, :cond_1d

    .line 467
    .line 468
    invoke-virtual {v1, v5, v6}, Lj8y$g;->seek(J)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-virtual {v0, v1, v3}, Lj8y;->z(Lj8y$g;I)V

    .line 476
    .line 477
    .line 478
    :cond_1d
    invoke-virtual {v1, v10, v11}, Lj8y$g;->seek(J)V

    .line 479
    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_1e
    iget v3, v1, Lj8y$b;->b:I

    .line 483
    .line 484
    iget v5, v0, Lj8y;->p:I

    .line 485
    .line 486
    add-int/2addr v3, v5

    .line 487
    move-wide/from16 v6, v31

    .line 488
    .line 489
    long-to-int v5, v6

    .line 490
    new-array v5, v5, [B

    .line 491
    .line 492
    invoke-virtual {v1, v5}, Lj8y$b;->readFully([B)V

    .line 493
    .line 494
    .line 495
    new-instance v16, Lj8y$d;

    .line 496
    .line 497
    int-to-long v6, v3

    .line 498
    move-wide/from16 v17, v6

    .line 499
    .line 500
    move/from16 v20, v15

    .line 501
    .line 502
    move/from16 v21, v19

    .line 503
    .line 504
    move-object/from16 v19, v5

    .line 505
    .line 506
    invoke-direct/range {v16 .. v21}, Lj8y$d;-><init>(J[BII)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v3, v16

    .line 510
    .line 511
    aget-object v5, v30, v2

    .line 512
    .line 513
    iget-object v6, v8, Lj8y$e;->b:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    const-string v5, "DNGVersion"

    .line 519
    .line 520
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-eqz v5, :cond_1f

    .line 525
    .line 526
    const/4 v5, 0x3

    .line 527
    iput v5, v0, Lj8y;->d:I

    .line 528
    .line 529
    :cond_1f
    const-string v5, "Make"

    .line 530
    .line 531
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-nez v5, :cond_20

    .line 536
    .line 537
    const-string v5, "Model"

    .line 538
    .line 539
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_21

    .line 544
    .line 545
    :cond_20
    iget-object v5, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 546
    .line 547
    invoke-virtual {v3, v5}, Lj8y$d;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    const-string v7, "PENTAX"

    .line 552
    .line 553
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-nez v5, :cond_22

    .line 558
    .line 559
    :cond_21
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_23

    .line 564
    .line 565
    iget-object v5, v0, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 566
    .line 567
    invoke-virtual {v3, v5}, Lj8y$d;->i(Ljava/nio/ByteOrder;)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    const v5, 0xffff

    .line 572
    .line 573
    .line 574
    if-ne v3, v5, :cond_23

    .line 575
    .line 576
    :cond_22
    const/16 v6, 0x8

    .line 577
    .line 578
    iput v6, v0, Lj8y;->d:I

    .line 579
    .line 580
    :cond_23
    iget v3, v1, Lj8y$b;->b:I

    .line 581
    .line 582
    int-to-long v5, v3

    .line 583
    cmp-long v3, v5, v10

    .line 584
    .line 585
    if-eqz v3, :cond_24

    .line 586
    .line 587
    invoke-virtual {v1, v10, v11}, Lj8y$g;->seek(J)V

    .line 588
    .line 589
    .line 590
    :cond_24
    :goto_10
    add-int/lit8 v6, v29, 0x1

    .line 591
    .line 592
    int-to-short v6, v6

    .line 593
    move/from16 v3, v28

    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :cond_25
    move/from16 v18, v9

    .line 598
    .line 599
    move-object/from16 v30, v12

    .line 600
    .line 601
    const-wide/16 v16, 0x0

    .line 602
    .line 603
    const/16 v21, 0x1

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    invoke-virtual {v1}, Lj8y$b;->readInt()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v18, :cond_26

    .line 612
    .line 613
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    move/from16 v5, v21

    .line 618
    .line 619
    new-array v5, v5, [Ljava/lang/Object;

    .line 620
    .line 621
    aput-object v3, v5, v22

    .line 622
    .line 623
    const-string v3, "nextIfdOffset: %d"

    .line 624
    .line 625
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    :cond_26
    int-to-long v5, v2

    .line 629
    cmp-long v3, v5, v16

    .line 630
    .line 631
    if-lez v3, :cond_28

    .line 632
    .line 633
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-nez v2, :cond_28

    .line 642
    .line 643
    invoke-virtual {v1, v5, v6}, Lj8y$g;->seek(J)V

    .line 644
    .line 645
    .line 646
    const/4 v6, 0x4

    .line 647
    aget-object v2, v30, v6

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_27

    .line 654
    .line 655
    invoke-virtual {v0, v1, v6}, Lj8y;->z(Lj8y$g;I)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :cond_27
    aget-object v2, v30, v7

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_28

    .line 666
    .line 667
    invoke-virtual {v0, v1, v7}, Lj8y;->z(Lj8y$g;I)V

    .line 668
    .line 669
    .line 670
    :cond_28
    :goto_11
    return-void
.end method
