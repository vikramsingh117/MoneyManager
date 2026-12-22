.class public final Lq0/a;
.super Ljava/lang/Object;
.source "ExifInterface.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/a$c;,
        Lq0/a$b;,
        Lq0/a$g;,
        Lq0/a$e;,
        Lq0/a$d;,
        Lq0/a$f;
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

.field public static final R:[Ljava/lang/String;

.field public static final S:[I

.field public static final T:[B

.field public static final U:Lq0/a$e;

.field public static final V:[[Lq0/a$e;

.field public static final W:[Lq0/a$e;

.field public static final X:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lq0/a$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final Y:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lq0/a$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final Z:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final a0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b0:Ljava/nio/charset/Charset;

.field public static final c0:[B

.field public static final d0:[B

.field public static final t:Z

.field public static final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:[I

.field public static final x:[I

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/FileDescriptor;

.field public c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lq0/a$d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/nio/ByteOrder;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:[B

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ExifInterface"

    .line 2
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    sput-boolean v2, Lq0/a;->t:Z

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Integer;

    const/4 v4, 0x1

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const/4 v7, 0x6

    .line 4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v4

    const/4 v8, 0x2

    .line 5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v1, v3, v8

    const/16 v10, 0x8

    .line 6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v3, v0

    .line 7
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lq0/a;->u:Ljava/util/List;

    new-array v3, v2, [Ljava/lang/Integer;

    aput-object v9, v3, v6

    const/4 v12, 0x7

    .line 8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v3, v8

    const/4 v14, 0x5

    .line 9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v3, v0

    .line 10
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lq0/a;->v:Ljava/util/List;

    new-array v3, v0, [I

    .line 11
    fill-array-data v3, :array_0

    sput-object v3, Lq0/a;->w:[I

    new-array v3, v4, [I

    aput v10, v3, v6

    .line 12
    sput-object v3, Lq0/a;->x:[I

    new-array v3, v0, [B

    .line 13
    fill-array-data v3, :array_1

    sput-object v3, Lq0/a;->y:[B

    new-array v3, v2, [B

    .line 14
    fill-array-data v3, :array_2

    sput-object v3, Lq0/a;->z:[B

    new-array v3, v2, [B

    .line 15
    fill-array-data v3, :array_3

    sput-object v3, Lq0/a;->A:[B

    new-array v3, v2, [B

    .line 16
    fill-array-data v3, :array_4

    sput-object v3, Lq0/a;->B:[B

    new-array v3, v7, [B

    .line 17
    fill-array-data v3, :array_5

    sput-object v3, Lq0/a;->C:[B

    const/16 v3, 0xa

    new-array v12, v3, [B

    .line 18
    fill-array-data v12, :array_6

    sput-object v12, Lq0/a;->D:[B

    new-array v12, v10, [B

    .line 19
    fill-array-data v12, :array_7

    sput-object v12, Lq0/a;->E:[B

    new-array v12, v2, [B

    .line 20
    fill-array-data v12, :array_8

    sput-object v12, Lq0/a;->F:[B

    new-array v12, v2, [B

    .line 21
    fill-array-data v12, :array_9

    sput-object v12, Lq0/a;->G:[B

    new-array v12, v2, [B

    .line 22
    fill-array-data v12, :array_a

    sput-object v12, Lq0/a;->H:[B

    new-array v12, v2, [B

    .line 23
    fill-array-data v12, :array_b

    sput-object v12, Lq0/a;->I:[B

    new-array v12, v2, [B

    .line 24
    fill-array-data v12, :array_c

    sput-object v12, Lq0/a;->J:[B

    new-array v12, v2, [B

    .line 25
    fill-array-data v12, :array_d

    sput-object v12, Lq0/a;->K:[B

    new-array v12, v0, [B

    .line 26
    fill-array-data v12, :array_e

    sput-object v12, Lq0/a;->L:[B

    .line 27
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    const-string v3, "VP8X"

    invoke-virtual {v3, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    sput-object v3, Lq0/a;->M:[B

    .line 28
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    const-string v12, "VP8L"

    invoke-virtual {v12, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    sput-object v3, Lq0/a;->N:[B

    .line 29
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    const-string v12, "VP8 "

    invoke-virtual {v12, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    sput-object v3, Lq0/a;->O:[B

    .line 30
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    const-string v12, "ANIM"

    invoke-virtual {v12, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    sput-object v3, Lq0/a;->P:[B

    .line 31
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    const-string v12, "ANMF"

    invoke-virtual {v12, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    sput-object v3, Lq0/a;->Q:[B

    const-string v16, ""

    const-string v17, "BYTE"

    const-string v18, "STRING"

    const-string v19, "USHORT"

    const-string v20, "ULONG"

    const-string v21, "URATIONAL"

    const-string v22, "SBYTE"

    const-string v23, "UNDEFINED"

    const-string v24, "SSHORT"

    const-string v25, "SLONG"

    const-string v26, "SRATIONAL"

    const-string v27, "SINGLE"

    const-string v28, "DOUBLE"

    const-string v29, "IFD"

    .line 32
    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lq0/a;->R:[Ljava/lang/String;

    const/16 v3, 0xe

    new-array v12, v3, [I

    .line 33
    fill-array-data v12, :array_f

    sput-object v12, Lq0/a;->S:[I

    new-array v12, v10, [B

    .line 34
    fill-array-data v12, :array_10

    sput-object v12, Lq0/a;->T:[B

    const/16 v12, 0x2a

    new-array v12, v12, [Lq0/a$e;

    .line 35
    new-instance v3, Lq0/a$e;

    const-string v10, "NewSubfileType"

    const/16 v7, 0xfe

    invoke-direct {v3, v10, v7, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v7, "SubfileType"

    const/16 v10, 0xff

    invoke-direct {v3, v7, v10, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v3, v12, v4

    new-instance v3, Lq0/a$e;

    const-string v7, "ImageWidth"

    const/16 v10, 0x100

    invoke-direct {v3, v7, v10, v0, v2}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    aput-object v3, v12, v8

    new-instance v3, Lq0/a$e;

    const-string v7, "ImageLength"

    const/16 v10, 0x101

    invoke-direct {v3, v7, v10, v0, v2}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    aput-object v3, v12, v0

    new-instance v3, Lq0/a$e;

    const-string v7, "BitsPerSample"

    const/16 v10, 0x102

    invoke-direct {v3, v7, v10, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v3, v12, v2

    new-instance v3, Lq0/a$e;

    const-string v7, "Compression"

    const/16 v10, 0x103

    invoke-direct {v3, v7, v10, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v3, v12, v14

    new-instance v3, Lq0/a$e;

    const-string v7, "PhotometricInterpretation"

    const/16 v10, 0x106

    invoke-direct {v3, v7, v10, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x6

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "ImageDescription"

    const/16 v10, 0x10e

    invoke-direct {v3, v7, v10, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x7

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "Make"

    const/16 v10, 0x10f

    invoke-direct {v3, v7, v10, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x8

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "Model"

    const/16 v10, 0x110

    invoke-direct {v3, v7, v10, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x9

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v10, "StripOffsets"

    const/16 v7, 0x111

    invoke-direct {v3, v10, v7, v0, v2}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v7, 0xa

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "Orientation"

    const/16 v10, 0x112

    invoke-direct {v3, v7, v10, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0xb

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "SamplesPerPixel"

    const/16 v10, 0x115

    invoke-direct {v3, v7, v10, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0xc

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "RowsPerStrip"

    const/16 v10, 0x116

    invoke-direct {v3, v7, v10, v0, v2}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v7, 0xd

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "StripByteCounts"

    const/16 v10, 0x117

    invoke-direct {v3, v7, v10, v0, v2}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v7, 0xe

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "XResolution"

    const/16 v10, 0x11a

    invoke-direct {v3, v7, v10, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0xf

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "YResolution"

    const/16 v10, 0x11b

    invoke-direct {v3, v7, v10, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x10

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "PlanarConfiguration"

    const/16 v10, 0x11c

    invoke-direct {v3, v7, v10, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x11

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "ResolutionUnit"

    const/16 v10, 0x128

    invoke-direct {v3, v7, v10, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x12

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "TransferFunction"

    const/16 v10, 0x12d

    invoke-direct {v3, v7, v10, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x13

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "Software"

    const/16 v10, 0x131

    invoke-direct {v3, v7, v10, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x14

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v7, "DateTime"

    const/16 v10, 0x132

    invoke-direct {v3, v7, v10, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x15

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v10, "Artist"

    const/16 v7, 0x13b

    invoke-direct {v3, v10, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x16

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v10, "WhitePoint"

    const/16 v7, 0x13e

    invoke-direct {v3, v10, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x17

    aput-object v3, v12, v7

    new-instance v3, Lq0/a$e;

    const-string v10, "PrimaryChromaticities"

    const/16 v6, 0x13f

    invoke-direct {v3, v10, v6, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x18

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v10, "SubIFDPointer"

    const/16 v6, 0x14a

    invoke-direct {v3, v10, v6, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x19

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v10, "JPEGInterchangeFormat"

    const/16 v6, 0x201

    invoke-direct {v3, v10, v6, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1a

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v10, "JPEGInterchangeFormatLength"

    const/16 v6, 0x202

    invoke-direct {v3, v10, v6, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1b

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v10, "YCbCrCoefficients"

    const/16 v6, 0x211

    invoke-direct {v3, v10, v6, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1c

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v10, "YCbCrSubSampling"

    const/16 v6, 0x212

    invoke-direct {v3, v10, v6, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1d

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v10, "YCbCrPositioning"

    const/16 v6, 0x213

    invoke-direct {v3, v10, v6, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1e

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v10, "ReferenceBlackWhite"

    const/16 v6, 0x214

    invoke-direct {v3, v10, v6, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1f

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v10, "Copyright"

    const v6, 0x8298

    invoke-direct {v3, v10, v6, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x20

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v6, "ExifIFDPointer"

    const v10, 0x8769

    invoke-direct {v3, v6, v10, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x21

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v6, "GPSInfoIFDPointer"

    const v10, 0x8825

    invoke-direct {v3, v6, v10, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x22

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v6, "SensorTopBorder"

    invoke-direct {v3, v6, v2, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x23

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v6, "SensorLeftBorder"

    invoke-direct {v3, v6, v14, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x24

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v6, "SensorBottomBorder"

    const/4 v10, 0x6

    invoke-direct {v3, v6, v10, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x25

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v6, "SensorRightBorder"

    const/4 v10, 0x7

    invoke-direct {v3, v6, v10, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x26

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v6, "ISO"

    invoke-direct {v3, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x27

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v6, "JpgFromRaw"

    const/16 v7, 0x2e

    invoke-direct {v3, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x28

    aput-object v3, v12, v6

    new-instance v3, Lq0/a$e;

    const-string v6, "Xmp"

    const/16 v7, 0x2bc

    invoke-direct {v3, v6, v7, v4}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x29

    aput-object v3, v12, v6

    const/16 v3, 0x4a

    new-array v3, v3, [Lq0/a$e;

    .line 36
    new-instance v6, Lq0/a$e;

    const-string v7, "ExposureTime"

    const v10, 0x829a

    invoke-direct {v6, v7, v10, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x0

    aput-object v6, v3, v7

    new-instance v6, Lq0/a$e;

    const-string v7, "FNumber"

    const v10, 0x829d

    invoke-direct {v6, v7, v10, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v6, v3, v4

    new-instance v6, Lq0/a$e;

    const-string v7, "ExposureProgram"

    const v10, 0x8822

    invoke-direct {v6, v7, v10, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v6, v3, v8

    new-instance v6, Lq0/a$e;

    const-string v7, "SpectralSensitivity"

    const v10, 0x8824

    invoke-direct {v6, v7, v10, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v6, v3, v0

    new-instance v6, Lq0/a$e;

    const-string v7, "PhotographicSensitivity"

    const v10, 0x8827

    invoke-direct {v6, v7, v10, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v6, v3, v2

    new-instance v6, Lq0/a$e;

    const-string v7, "OECF"

    const v10, 0x8828

    const/4 v4, 0x7

    invoke-direct {v6, v7, v10, v4}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v6, v3, v14

    new-instance v6, Lq0/a$e;

    const-string v7, "SensitivityType"

    const v10, 0x8830

    invoke-direct {v6, v7, v10, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x6

    aput-object v6, v3, v7

    new-instance v6, Lq0/a$e;

    const-string v7, "StandardOutputSensitivity"

    const v10, 0x8831

    invoke-direct {v6, v7, v10, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v6, v3, v4

    new-instance v4, Lq0/a$e;

    const-string v6, "RecommendedExposureIndex"

    const v7, 0x8832

    invoke-direct {v4, v6, v7, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x8

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "ISOSpeed"

    const v7, 0x8833

    invoke-direct {v4, v6, v7, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x9

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "ISOSpeedLatitudeyyy"

    const v7, 0x8834

    invoke-direct {v4, v6, v7, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xa

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "ISOSpeedLatitudezzz"

    const v7, 0x8835

    invoke-direct {v4, v6, v7, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xb

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "ExifVersion"

    const v7, 0x9000

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xc

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "DateTimeOriginal"

    const v7, 0x9003

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xd

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "DateTimeDigitized"

    const v7, 0x9004

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xe

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "OffsetTime"

    const v7, 0x9010

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xf

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "OffsetTimeOriginal"

    const v7, 0x9011

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x10

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "OffsetTimeDigitized"

    const v7, 0x9012

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x11

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "ComponentsConfiguration"

    const v7, 0x9101

    const/4 v10, 0x7

    invoke-direct {v4, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x12

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "CompressedBitsPerPixel"

    const v7, 0x9102

    invoke-direct {v4, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x13

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "ShutterSpeedValue"

    const v7, 0x9201

    const/16 v10, 0xa

    invoke-direct {v4, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x14

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "ApertureValue"

    const v7, 0x9202

    invoke-direct {v4, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x15

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "BrightnessValue"

    const v7, 0x9203

    invoke-direct {v4, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x16

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "ExposureBiasValue"

    const v7, 0x9204

    invoke-direct {v4, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x17

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "MaxApertureValue"

    const v7, 0x9205

    invoke-direct {v4, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x18

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "SubjectDistance"

    const v7, 0x9206

    invoke-direct {v4, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x19

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "MeteringMode"

    const v7, 0x9207

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1a

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "LightSource"

    const v7, 0x9208

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1b

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "Flash"

    const v7, 0x9209

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1c

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "FocalLength"

    const v7, 0x920a

    invoke-direct {v4, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1d

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "SubjectArea"

    const v7, 0x9214

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1e

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "MakerNote"

    const v7, 0x927c

    const/4 v10, 0x7

    invoke-direct {v4, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1f

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "UserComment"

    const v7, 0x9286

    invoke-direct {v4, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x20

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "SubSecTime"

    const v7, 0x9290

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x21

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "SubSecTimeOriginal"

    const v7, 0x9291

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x22

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "SubSecTimeDigitized"

    const v7, 0x9292

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x23

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "FlashpixVersion"

    const v7, 0xa000

    const/4 v10, 0x7

    invoke-direct {v4, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x24

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "ColorSpace"

    const v7, 0xa001

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x25

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "PixelXDimension"

    const v7, 0xa002

    invoke-direct {v4, v6, v7, v0, v2}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v6, 0x26

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "PixelYDimension"

    const v7, 0xa003

    invoke-direct {v4, v6, v7, v0, v2}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v6, 0x27

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "RelatedSoundFile"

    const v7, 0xa004

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x28

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "InteroperabilityIFDPointer"

    const v7, 0xa005

    invoke-direct {v4, v6, v7, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x29

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "FlashEnergy"

    const v7, 0xa20b

    invoke-direct {v4, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2a

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "SpatialFrequencyResponse"

    const v7, 0xa20c

    const/4 v10, 0x7

    invoke-direct {v4, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2b

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "FocalPlaneXResolution"

    const v7, 0xa20e

    invoke-direct {v4, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2c

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "FocalPlaneYResolution"

    const v7, 0xa20f

    invoke-direct {v4, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2d

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "FocalPlaneResolutionUnit"

    const v7, 0xa210

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2e

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "SubjectLocation"

    const v7, 0xa214

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2f

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "ExposureIndex"

    const v7, 0xa215

    invoke-direct {v4, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x30

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "SensingMethod"

    const v7, 0xa217

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x31

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "FileSource"

    const v7, 0xa300

    const/4 v10, 0x7

    invoke-direct {v4, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x32

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "SceneType"

    const v7, 0xa301

    invoke-direct {v4, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x33

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "CFAPattern"

    const v7, 0xa302

    invoke-direct {v4, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x34

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "CustomRendered"

    const v7, 0xa401

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x35

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "ExposureMode"

    const v7, 0xa402

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x36

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "WhiteBalance"

    const v7, 0xa403

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x37

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "DigitalZoomRatio"

    const v7, 0xa404

    invoke-direct {v4, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x38

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "FocalLengthIn35mmFilm"

    const v7, 0xa405

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x39

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "SceneCaptureType"

    const v7, 0xa406

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3a

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "GainControl"

    const v7, 0xa407

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3b

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "Contrast"

    const v7, 0xa408

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3c

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "Saturation"

    const v7, 0xa409

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3d

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "Sharpness"

    const v7, 0xa40a

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3e

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "DeviceSettingDescription"

    const v7, 0xa40b

    const/4 v10, 0x7

    invoke-direct {v4, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3f

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "SubjectDistanceRange"

    const v7, 0xa40c

    invoke-direct {v4, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x40

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "ImageUniqueID"

    const v7, 0xa420

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x41

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "CameraOwnerName"

    const v7, 0xa430

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x42

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "BodySerialNumber"

    const v7, 0xa431

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x43

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "LensSpecification"

    const v7, 0xa432

    invoke-direct {v4, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x44

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "LensMake"

    const v7, 0xa433

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x45

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "LensModel"

    const v7, 0xa434

    invoke-direct {v4, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x46

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "Gamma"

    const v7, 0xa500

    invoke-direct {v4, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x47

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "DNGVersion"

    const v7, 0xc612

    const/4 v10, 0x1

    invoke-direct {v4, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x48

    aput-object v4, v3, v6

    new-instance v4, Lq0/a$e;

    const-string v6, "DefaultCropSize"

    const v7, 0xc620

    invoke-direct {v4, v6, v7, v0, v2}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v6, 0x49

    aput-object v4, v3, v6

    const/16 v4, 0x20

    new-array v4, v4, [Lq0/a$e;

    .line 37
    new-instance v6, Lq0/a$e;

    const-string v7, "GPSVersionID"

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v6, v7, v10, v2}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v6, v4, v10

    new-instance v6, Lq0/a$e;

    const-string v7, "GPSLatitudeRef"

    invoke-direct {v6, v7, v2, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v6, v4, v2

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSLatitude"

    const/16 v7, 0xa

    invoke-direct {v2, v6, v8, v14, v7}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    aput-object v2, v4, v8

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSLongitudeRef"

    invoke-direct {v2, v6, v0, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v0

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSLongitude"

    const/4 v10, 0x4

    invoke-direct {v2, v6, v10, v14, v7}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    aput-object v2, v4, v10

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSAltitudeRef"

    const/4 v7, 0x1

    invoke-direct {v2, v6, v14, v7}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v14

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSAltitude"

    const/4 v7, 0x6

    invoke-direct {v2, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSTimeStamp"

    const/4 v7, 0x7

    invoke-direct {v2, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSSatellites"

    const/16 v7, 0x8

    invoke-direct {v2, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSStatus"

    const/16 v7, 0x9

    invoke-direct {v2, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSMeasureMode"

    const/16 v7, 0xa

    invoke-direct {v2, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSDOP"

    const/16 v7, 0xb

    invoke-direct {v2, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSSpeedRef"

    const/16 v7, 0xc

    invoke-direct {v2, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSSpeed"

    const/16 v7, 0xd

    invoke-direct {v2, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSTrackRef"

    const/16 v7, 0xe

    invoke-direct {v2, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSTrack"

    const/16 v7, 0xf

    invoke-direct {v2, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSImgDirectionRef"

    const/16 v7, 0x10

    invoke-direct {v2, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSImgDirection"

    const/16 v7, 0x11

    invoke-direct {v2, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSMapDatum"

    const/16 v7, 0x12

    invoke-direct {v2, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSDestLatitudeRef"

    const/16 v7, 0x13

    invoke-direct {v2, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSDestLatitude"

    const/16 v7, 0x14

    invoke-direct {v2, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSDestLongitudeRef"

    const/16 v7, 0x15

    invoke-direct {v2, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSDestLongitude"

    const/16 v7, 0x16

    invoke-direct {v2, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSDestBearingRef"

    const/16 v7, 0x17

    invoke-direct {v2, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSDestBearing"

    const/16 v7, 0x18

    invoke-direct {v2, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSDestDistanceRef"

    const/16 v7, 0x19

    invoke-direct {v2, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSDestDistance"

    const/16 v7, 0x1a

    invoke-direct {v2, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSProcessingMethod"

    const/16 v7, 0x1b

    const/4 v10, 0x7

    invoke-direct {v2, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSAreaInformation"

    const/16 v7, 0x1c

    invoke-direct {v2, v6, v7, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSDateStamp"

    const/16 v7, 0x1d

    invoke-direct {v2, v6, v7, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSDifferential"

    const/16 v7, 0x1e

    invoke-direct {v2, v6, v7, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    new-instance v2, Lq0/a$e;

    const-string v6, "GPSHPositioningError"

    const/16 v7, 0x1f

    invoke-direct {v2, v6, v7, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v7

    const/4 v2, 0x1

    new-array v6, v2, [Lq0/a$e;

    .line 38
    new-instance v7, Lq0/a$e;

    const-string v10, "InteroperabilityIndex"

    invoke-direct {v7, v10, v2, v8}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x0

    aput-object v7, v6, v2

    const/16 v7, 0x26

    new-array v7, v7, [Lq0/a$e;

    .line 39
    new-instance v10, Lq0/a$e;

    const-string v14, "NewSubfileType"

    const/16 v8, 0xfe

    const/4 v0, 0x4

    invoke-direct {v10, v14, v8, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v10, v7, v2

    new-instance v2, Lq0/a$e;

    const-string v8, "SubfileType"

    const/16 v10, 0xff

    invoke-direct {v2, v8, v10, v0}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x1

    aput-object v2, v7, v8

    new-instance v2, Lq0/a$e;

    const-string v8, "ThumbnailImageWidth"

    const/16 v10, 0x100

    const/4 v14, 0x3

    invoke-direct {v2, v8, v10, v14, v0}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    const/4 v8, 0x2

    aput-object v2, v7, v8

    new-instance v2, Lq0/a$e;

    const-string v8, "ThumbnailImageLength"

    const/16 v10, 0x101

    invoke-direct {v2, v8, v10, v14, v0}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    aput-object v2, v7, v14

    new-instance v2, Lq0/a$e;

    const-string v8, "BitsPerSample"

    const/16 v10, 0x102

    invoke-direct {v2, v8, v10, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v7, v0

    new-instance v0, Lq0/a$e;

    const-string v2, "Compression"

    const/16 v8, 0x103

    invoke-direct {v0, v2, v8, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x5

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "PhotometricInterpretation"

    const/16 v8, 0x106

    invoke-direct {v0, v2, v8, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x6

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "ImageDescription"

    const/16 v8, 0x10e

    const/4 v10, 0x2

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x7

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "Make"

    const/16 v8, 0x10f

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x8

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "Model"

    const/16 v8, 0x110

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x9

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "StripOffsets"

    const/16 v8, 0x111

    const/4 v10, 0x3

    const/4 v14, 0x4

    invoke-direct {v0, v2, v8, v10, v14}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v2, 0xa

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "ThumbnailOrientation"

    const/16 v8, 0x112

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xb

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "SamplesPerPixel"

    const/16 v8, 0x115

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xc

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "RowsPerStrip"

    const/16 v8, 0x116

    const/4 v14, 0x4

    invoke-direct {v0, v2, v8, v10, v14}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v2, 0xd

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "StripByteCounts"

    const/16 v8, 0x117

    invoke-direct {v0, v2, v8, v10, v14}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v2, 0xe

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "XResolution"

    const/16 v8, 0x11a

    const/4 v10, 0x5

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xf

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "YResolution"

    const/16 v8, 0x11b

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x10

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "PlanarConfiguration"

    const/16 v8, 0x11c

    const/4 v10, 0x3

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x11

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "ResolutionUnit"

    const/16 v8, 0x128

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x12

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "TransferFunction"

    const/16 v8, 0x12d

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x13

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "Software"

    const/16 v8, 0x131

    const/4 v10, 0x2

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x14

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "DateTime"

    const/16 v8, 0x132

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x15

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "Artist"

    const/16 v8, 0x13b

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x16

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "WhitePoint"

    const/16 v8, 0x13e

    const/4 v10, 0x5

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x17

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "PrimaryChromaticities"

    const/16 v8, 0x13f

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x18

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "SubIFDPointer"

    const/16 v8, 0x14a

    const/4 v10, 0x4

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x19

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "JPEGInterchangeFormat"

    const/16 v8, 0x201

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x1a

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "JPEGInterchangeFormatLength"

    const/16 v8, 0x202

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x1b

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "YCbCrCoefficients"

    const/16 v8, 0x211

    const/4 v10, 0x5

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x1c

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "YCbCrSubSampling"

    const/16 v8, 0x212

    const/4 v10, 0x3

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x1d

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "YCbCrPositioning"

    const/16 v8, 0x213

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x1e

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "ReferenceBlackWhite"

    const/16 v8, 0x214

    const/4 v10, 0x5

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x1f

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "Xmp"

    const/16 v8, 0x2bc

    const/4 v10, 0x1

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x20

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "Copyright"

    const v8, 0x8298

    const/4 v10, 0x2

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x21

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "ExifIFDPointer"

    const v8, 0x8769

    const/4 v10, 0x4

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x22

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "GPSInfoIFDPointer"

    const v8, 0x8825

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x23

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "DNGVersion"

    const v8, 0xc612

    const/4 v10, 0x1

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x24

    aput-object v0, v7, v2

    new-instance v0, Lq0/a$e;

    const-string v2, "DefaultCropSize"

    const v8, 0xc620

    const/4 v10, 0x3

    const/4 v14, 0x4

    invoke-direct {v0, v2, v8, v10, v14}, Lq0/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v2, 0x25

    aput-object v0, v7, v2

    .line 40
    new-instance v0, Lq0/a$e;

    const-string v2, "StripOffsets"

    const/16 v8, 0x111

    invoke-direct {v0, v2, v8, v10}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq0/a;->U:Lq0/a$e;

    new-array v0, v10, [Lq0/a$e;

    .line 41
    new-instance v2, Lq0/a$e;

    const-string v8, "ThumbnailImage"

    const/16 v10, 0x100

    const/4 v14, 0x7

    invoke-direct {v2, v8, v10, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x0

    aput-object v2, v0, v8

    new-instance v2, Lq0/a$e;

    const-string v8, "CameraSettingsIFDPointer"

    const/16 v10, 0x2020

    const/4 v14, 0x4

    invoke-direct {v2, v8, v10, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x1

    aput-object v2, v0, v8

    new-instance v2, Lq0/a$e;

    const-string v8, "ImageProcessingIFDPointer"

    const/16 v10, 0x2040

    invoke-direct {v2, v8, v10, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x2

    aput-object v2, v0, v8

    new-array v2, v8, [Lq0/a$e;

    .line 42
    new-instance v8, Lq0/a$e;

    const-string v10, "PreviewImageStart"

    move-object/from16 v16, v11

    const/16 v11, 0x101

    invoke-direct {v8, v10, v11, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x0

    aput-object v8, v2, v10

    new-instance v8, Lq0/a$e;

    const-string v11, "PreviewImageLength"

    const/16 v10, 0x102

    invoke-direct {v8, v11, v10, v14}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x1

    aput-object v8, v2, v10

    new-array v8, v10, [Lq0/a$e;

    .line 43
    new-instance v11, Lq0/a$e;

    const-string v14, "AspectFrame"

    const/16 v10, 0x1113

    move-object/from16 v20, v13

    const/4 v13, 0x3

    invoke-direct {v11, v14, v10, v13}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x0

    aput-object v11, v8, v10

    const/4 v11, 0x1

    new-array v14, v11, [Lq0/a$e;

    .line 44
    new-instance v11, Lq0/a$e;

    const-string v10, "ColorSpace"

    move-object/from16 v21, v1

    const/16 v1, 0x37

    invoke-direct {v11, v10, v1, v13}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v1, 0x0

    aput-object v11, v14, v1

    const/16 v10, 0xa

    new-array v11, v10, [[Lq0/a$e;

    aput-object v12, v11, v1

    const/4 v1, 0x1

    aput-object v3, v11, v1

    const/4 v1, 0x2

    aput-object v4, v11, v1

    aput-object v6, v11, v13

    const/4 v1, 0x4

    aput-object v7, v11, v1

    const/4 v3, 0x5

    aput-object v12, v11, v3

    const/4 v3, 0x6

    aput-object v0, v11, v3

    const/4 v0, 0x7

    aput-object v2, v11, v0

    const/16 v0, 0x8

    aput-object v8, v11, v0

    const/16 v0, 0x9

    aput-object v14, v11, v0

    .line 45
    sput-object v11, Lq0/a;->V:[[Lq0/a$e;

    new-array v0, v3, [Lq0/a$e;

    .line 46
    new-instance v2, Lq0/a$e;

    const-string v3, "SubIFDPointer"

    const/16 v4, 0x14a

    invoke-direct {v2, v3, v4, v1}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-instance v2, Lq0/a$e;

    const-string v3, "ExifIFDPointer"

    const v4, 0x8769

    invoke-direct {v2, v3, v4, v1}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-instance v2, Lq0/a$e;

    const-string v3, "GPSInfoIFDPointer"

    const v4, 0x8825

    invoke-direct {v2, v3, v4, v1}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-instance v2, Lq0/a$e;

    const-string v3, "InteroperabilityIFDPointer"

    const v4, 0xa005

    invoke-direct {v2, v3, v4, v1}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-instance v2, Lq0/a$e;

    const-string v3, "CameraSettingsIFDPointer"

    const/16 v4, 0x2020

    const/4 v6, 0x1

    invoke-direct {v2, v3, v4, v6}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v1

    new-instance v1, Lq0/a$e;

    const-string v2, "ImageProcessingIFDPointer"

    const/16 v3, 0x2040

    invoke-direct {v1, v2, v3, v6}, Lq0/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lq0/a;->W:[Lq0/a$e;

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/util/HashMap;

    .line 47
    sput-object v1, Lq0/a;->X:[Ljava/util/HashMap;

    new-array v0, v0, [Ljava/util/HashMap;

    .line 48
    sput-object v0, Lq0/a;->Y:[Ljava/util/HashMap;

    .line 49
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "FNumber"

    const-string v2, "DigitalZoomRatio"

    const-string v3, "ExposureTime"

    const-string v4, "SubjectDistance"

    const-string v6, "GPSTimeStamp"

    filled-new-array {v1, v2, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lq0/a;->Z:Ljava/util/HashSet;

    .line 50
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lq0/a;->a0:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    .line 51
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lq0/a;->b0:Ljava/nio/charset/Charset;

    const-string v1, "Exif\u0000\u0000"

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lq0/a;->c0:[B

    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lq0/a;->d0:[B

    .line 54
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "UTC"

    .line 55
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 56
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    .line 57
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v7, 0x0

    .line 58
    :goto_0
    sget-object v0, Lq0/a;->V:[[Lq0/a$e;

    array-length v1, v0

    if-ge v7, v1, :cond_1

    .line 59
    sget-object v1, Lq0/a;->X:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v7

    .line 60
    sget-object v1, Lq0/a;->Y:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v7

    .line 61
    aget-object v0, v0, v7

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 62
    sget-object v4, Lq0/a;->X:[Ljava/util/HashMap;

    aget-object v4, v4, v7

    iget v6, v3, Lq0/a$e;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v4, Lq0/a;->Y:[Ljava/util/HashMap;

    aget-object v4, v4, v7

    iget-object v6, v3, Lq0/a$e;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 64
    :cond_1
    sget-object v0, Lq0/a;->a0:Ljava/util/HashMap;

    sget-object v1, Lq0/a;->W:[Lq0/a$e;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    iget v2, v2, Lq0/a$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 65
    aget-object v2, v1, v2

    iget v2, v2, Lq0/a$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 66
    aget-object v2, v1, v2

    iget v2, v2, Lq0/a$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    .line 67
    aget-object v2, v1, v2

    iget v2, v2, Lq0/a$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    .line 68
    aget-object v2, v1, v2

    iget v2, v2, Lq0/a$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    .line 69
    aget-object v1, v1, v2

    iget v1, v1, Lq0/a$e;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".*[1-9].*"

    .line 70
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 71
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 72
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 73
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0x8
        0x8
    .end array-data

    :array_1
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_3
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_4
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_5
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_6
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

    :array_7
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

    :array_8
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data

    :array_9
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    :array_a
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data

    :array_b
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_c
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_d
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_e
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    :array_f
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

    :array_10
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
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object v0, Lq0/a;->V:[[Lq0/a$e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    .line 18
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lq0/a;->f:Ljava/util/HashSet;

    .line 19
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    const-string v0, "inputStream cannot be null"

    .line 20
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lq0/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 22
    instance-of v2, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v2, :cond_0

    .line 23
    move-object v1, p1

    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, Lq0/a;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 24
    iput-object v0, p0, Lq0/a;->b:Ljava/io/FileDescriptor;

    goto :goto_1

    .line 25
    :cond_0
    instance-of v2, p1, Ljava/io/FileInputStream;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/io/FileInputStream;

    .line 26
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 27
    :try_start_0
    sget v6, Landroid/system/OsConstants;->SEEK_CUR:I

    invoke-static {v3, v4, v5, v6}, Lq0/b$a;->c(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-eqz v1, :cond_1

    .line 28
    iput-object v0, p0, Lq0/a;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 29
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lq0/a;->b:Ljava/io/FileDescriptor;

    goto :goto_1

    .line 30
    :cond_1
    iput-object v0, p0, Lq0/a;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 31
    iput-object v0, p0, Lq0/a;->b:Ljava/io/FileDescriptor;

    .line 32
    :goto_1
    invoke-virtual {p0, p1}, Lq0/a;->t(Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lq0/a;->V:[[Lq0/a$e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lq0/a;->f:Ljava/util/HashSet;

    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    const-string v0, "filename cannot be null"

    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lq0/a;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 7
    iput-object p1, p0, Lq0/a;->a:Ljava/lang/String;

    .line 8
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v2, 0x0

    .line 10
    :try_start_2
    sget v4, Landroid/system/OsConstants;->SEEK_CUR:I

    invoke-static {p1, v2, v3, v4}, Lq0/b$a;->c(Ljava/io/FileDescriptor;JI)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    .line 11
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lq0/a;->b:Ljava/io/FileDescriptor;

    goto :goto_1

    .line 12
    :cond_0
    iput-object v0, p0, Lq0/a;->b:Ljava/io/FileDescriptor;

    .line 13
    :goto_1
    invoke-virtual {p0, v1}, Lq0/a;->t(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    invoke-static {v1}, Lq0/b;->c(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    invoke-static {v0}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 15
    throw p1
.end method

.method public static q(Ljava/lang/String;)Landroid/util/Pair;
    .locals 11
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

    const-string v0, ","

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x2

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    .line 3
    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 4
    aget-object v0, p0, v7

    invoke-static {v0}, Lq0/a;->q(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_0

    return-object v0

    .line 6
    :cond_0
    :goto_0
    array-length v1, p0

    if-ge v6, v1, :cond_8

    .line 7
    aget-object v1, p0, v6

    invoke-static {v1}, Lq0/a;->q(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    .line 8
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    invoke-virtual {v2, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    goto :goto_2

    .line 10
    :cond_2
    :goto_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 11
    :goto_2
    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v4, :cond_4

    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    invoke-virtual {v1, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    :cond_3
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_4
    const/4 v1, -0x1

    :goto_3
    if-ne v2, v4, :cond_5

    if-ne v1, v4, :cond_5

    .line 14
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    if-ne v2, v4, :cond_6

    .line 15
    new-instance v0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v1, v4, :cond_7

    .line 16
    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    const-string v0, "/"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_f

    .line 18
    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 19
    array-length v0, p0

    if-ne v0, v2, :cond_e

    .line 20
    :try_start_0
    aget-object v0, p0, v7

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v0, v0

    .line 21
    aget-object p0, p0, v6

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-long v6, v6

    const/16 p0, 0xa

    cmp-long v2, v0, v8

    if-ltz v2, :cond_d

    cmp-long v2, v6, v8

    if-gez v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v2, 0x5

    const-wide/32 v8, 0x7fffffff

    cmp-long v4, v0, v8

    if-gtz v4, :cond_c

    cmp-long v0, v6, v8

    if-lez v0, :cond_b

    goto :goto_5

    .line 22
    :cond_b
    new-instance v0, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 23
    :cond_c
    :goto_5
    new-instance p0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 24
    :cond_d
    :goto_6
    new-instance v0, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 25
    :catch_0
    :cond_e
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 26
    :cond_f
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v4, 0x4

    cmp-long v6, v1, v8

    if-ltz v6, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v6, 0xffff

    cmp-long v10, v1, v6

    if-gtz v10, :cond_10

    .line 28
    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 29
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v8

    if-gez v2, :cond_11

    .line 30
    new-instance v0, Landroid/util/Pair;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 31
    :cond_11
    new-instance v0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    .line 32
    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33
    new-instance p0, Landroid/util/Pair;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    .line 34
    :catch_2
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    aget-object v0, v0, p1

    .line 4
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p3, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object p1, p3, p1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final B(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lq0/a;->t:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    new-instance v0, Lq0/a$b;

    invoke-direct {v0, p1}, Lq0/a$b;-><init>(Ljava/io/InputStream;)V

    .line 4
    new-instance p1, Lq0/a$c;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p1, p2, v1}, Lq0/a$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 5
    invoke-virtual {v0}, Lq0/a$b;->readByte()B

    move-result p2

    const-string v1, "Invalid marker"

    const/4 v2, -0x1

    if-ne p2, v2, :cond_d

    .line 6
    invoke-virtual {p1, v2}, Lq0/a$c;->a(I)V

    .line 7
    invoke-virtual {v0}, Lq0/a$b;->readByte()B

    move-result p2

    const/16 v3, -0x28

    if-ne p2, v3, :cond_c

    .line 8
    invoke-virtual {p1, v3}, Lq0/a$c;->a(I)V

    const/4 p2, 0x0

    const-string v3, "Xmp"

    .line 9
    invoke-virtual {p0, v3}, Lq0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lq0/a;->s:Z

    if-eqz v4, :cond_1

    .line 10
    iget-object p2, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object p2, p2, v5

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq0/a$d;

    .line 11
    :cond_1
    invoke-virtual {p1, v2}, Lq0/a$c;->a(I)V

    const/16 v4, -0x1f

    .line 12
    invoke-virtual {p1, v4}, Lq0/a$c;->a(I)V

    .line 13
    invoke-virtual {p0, p1}, Lq0/a;->I(Lq0/a$c;)I

    if-eqz p2, :cond_2

    .line 14
    iget-object v6, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v6, v6, v5

    invoke-virtual {v6, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 p2, 0x1000

    new-array v3, p2, [B

    .line 15
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lq0/a$b;->readByte()B

    move-result v6

    if-ne v6, v2, :cond_b

    .line 16
    invoke-virtual {v0}, Lq0/a$b;->readByte()B

    move-result v6

    const/16 v7, -0x27

    if-eq v6, v7, :cond_a

    const/16 v7, -0x26

    if-eq v6, v7, :cond_a

    const-string v7, "Invalid length"

    if-eq v6, v4, :cond_5

    .line 17
    invoke-virtual {p1, v2}, Lq0/a$c;->a(I)V

    .line 18
    invoke-virtual {p1, v6}, Lq0/a$c;->a(I)V

    .line 19
    invoke-virtual {v0}, Lq0/a$b;->readUnsignedShort()I

    move-result v6

    int-to-short v8, v6

    .line 20
    invoke-virtual {p1, v8}, Lq0/a$c;->c(S)V

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_4

    :goto_1
    if-lez v6, :cond_3

    .line 21
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 22
    invoke-virtual {v0, v3, v5, v7}, Lq0/a$b;->read([BII)I

    move-result v7

    if-ltz v7, :cond_3

    .line 23
    invoke-virtual {p1, v3, v5, v7}, Lq0/a$c;->write([BII)V

    sub-int/2addr v6, v7

    goto :goto_1

    .line 24
    :cond_4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_5
    invoke-virtual {v0}, Lq0/a$b;->readUnsignedShort()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_9

    const/4 v7, 0x6

    new-array v9, v7, [B

    if-lt v8, v7, :cond_7

    .line 26
    invoke-virtual {v0, v9}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-ne v10, v7, :cond_6

    .line 27
    sget-object v10, Lq0/a;->c0:[B

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-eqz v10, :cond_7

    add-int/lit8 v8, v8, -0x6

    .line 28
    invoke-virtual {v0, v8}, Lq0/a$b;->b(I)V

    goto :goto_0

    .line 29
    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid exif"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_7
    invoke-virtual {p1, v2}, Lq0/a$c;->a(I)V

    .line 31
    invoke-virtual {p1, v6}, Lq0/a$c;->a(I)V

    add-int/lit8 v6, v8, 0x2

    int-to-short v6, v6

    .line 32
    invoke-virtual {p1, v6}, Lq0/a$c;->c(S)V

    if-lt v8, v7, :cond_8

    add-int/lit8 v8, v8, -0x6

    .line 33
    invoke-virtual {p1, v9}, Lq0/a$c;->write([B)V

    :cond_8
    :goto_2
    if-lez v8, :cond_3

    .line 34
    invoke-static {v8, p2}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 35
    invoke-virtual {v0, v3, v5, v6}, Lq0/a$b;->read([BII)I

    move-result v6

    if-ltz v6, :cond_3

    .line 36
    invoke-virtual {p1, v3, v5, v6}, Lq0/a$c;->write([BII)V

    sub-int/2addr v8, v6

    goto :goto_2

    .line 37
    :cond_9
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_a
    invoke-virtual {p1, v2}, Lq0/a$c;->a(I)V

    .line 39
    invoke-virtual {p1, v6}, Lq0/a$c;->a(I)V

    .line 40
    invoke-static {v0, p1}, Lq0/b;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    return-void

    .line 41
    :cond_b
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_c
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_d
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final C(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lq0/a;->t:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    new-instance v0, Lq0/a$b;

    invoke-direct {v0, p1}, Lq0/a$b;-><init>(Ljava/io/InputStream;)V

    .line 4
    new-instance p1, Lq0/a$c;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p1, p2, v1}, Lq0/a$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 5
    sget-object p2, Lq0/a;->E:[B

    array-length v2, p2

    invoke-static {v0, p1, v2}, Lq0/b;->f(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 6
    iget v2, p0, Lq0/a;->o:I

    const/4 v3, 0x4

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {v0}, Lq0/a$b;->readInt()I

    move-result p2

    .line 8
    invoke-virtual {p1, p2}, Lq0/a$c;->b(I)V

    add-int/2addr p2, v3

    add-int/2addr p2, v3

    .line 9
    invoke-static {v0, p1, p2}, Lq0/b;->f(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    goto :goto_0

    .line 10
    :cond_1
    array-length p2, p2

    sub-int/2addr v2, p2

    sub-int/2addr v2, v3

    sub-int/2addr v2, v3

    .line 11
    invoke-static {v0, p1, v2}, Lq0/b;->f(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 12
    invoke-virtual {v0}, Lq0/a$b;->readInt()I

    move-result p2

    add-int/2addr p2, v3

    add-int/2addr p2, v3

    .line 13
    invoke-virtual {v0, p2}, Lq0/a$b;->b(I)V

    :goto_0
    const/4 p2, 0x0

    .line 14
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    new-instance p2, Lq0/a$c;

    invoke-direct {p2, v2, v1}, Lq0/a$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 16
    invoke-virtual {p0, p2}, Lq0/a;->I(Lq0/a$c;)I

    .line 17
    iget-object p2, p2, Lq0/a$c;->p:Ljava/io/OutputStream;

    check-cast p2, Ljava/io/ByteArrayOutputStream;

    .line 18
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lq0/a$c;->write([B)V

    .line 20
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 21
    array-length v4, p2

    sub-int/2addr v4, v3

    invoke-virtual {v1, p2, v3, v4}, Ljava/util/zip/CRC32;->update([BII)V

    .line 22
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int p2, v3

    invoke-virtual {p1, p2}, Lq0/a$c;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-static {v2}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 24
    invoke-static {v0, p1}, Lq0/b;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    return-void

    :catchall_0
    move-exception p1

    move-object p2, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 25
    :goto_1
    invoke-static {p2}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 26
    throw p1
.end method

.method public final D(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    sget-boolean v2, Lq0/a;->t:Z

    if-eqz v2, :cond_0

    .line 2
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    new-instance v2, Lq0/a$b;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v2, v0, v3}, Lq0/a$b;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 4
    new-instance v4, Lq0/a$c;

    move-object/from16 v5, p2

    invoke-direct {v4, v5, v3}, Lq0/a$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 5
    sget-object v5, Lq0/a;->I:[B

    array-length v6, v5

    invoke-static {v2, v4, v6}, Lq0/b;->f(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 6
    sget-object v6, Lq0/a;->J:[B

    array-length v7, v6

    const/4 v8, 0x4

    add-int/2addr v7, v8

    invoke-virtual {v2, v7}, Lq0/a$b;->b(I)V

    const/4 v7, 0x0

    .line 7
    :try_start_0
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    new-instance v10, Lq0/a$c;

    invoke-direct {v10, v9, v3}, Lq0/a$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 9
    iget v3, v1, Lq0/a;->o:I

    if-eqz v3, :cond_1

    .line 10
    array-length v0, v5

    add-int/2addr v0, v8

    array-length v5, v6

    add-int/2addr v0, v5

    sub-int/2addr v3, v0

    sub-int/2addr v3, v8

    sub-int/2addr v3, v8

    .line 11
    invoke-static {v2, v10, v3}, Lq0/b;->f(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 12
    invoke-virtual {v2, v8}, Lq0/a$b;->b(I)V

    .line 13
    invoke-virtual {v2}, Lq0/a$b;->readInt()I

    move-result v0

    .line 14
    invoke-virtual {v2, v0}, Lq0/a$b;->b(I)V

    .line 15
    invoke-virtual {v1, v10}, Lq0/a;->I(Lq0/a$c;)I

    goto/16 :goto_7

    :cond_1
    new-array v3, v8, [B

    .line 16
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-ne v5, v8, :cond_10

    .line 17
    sget-object v5, Lq0/a;->M:[B

    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x8

    if-eqz v6, :cond_6

    .line 18
    invoke-virtual {v2}, Lq0/a$b;->readInt()I

    move-result v3

    .line 19
    rem-int/lit8 v6, v3, 0x2

    if-ne v6, v11, :cond_2

    add-int/lit8 v6, v3, 0x1

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    new-array v6, v6, [B

    .line 20
    invoke-virtual {v2, v6}, Ljava/io/InputStream;->read([B)I

    .line 21
    aget-byte v14, v6, v12

    or-int/2addr v13, v14

    int-to-byte v13, v13

    aput-byte v13, v6, v12

    .line 22
    aget-byte v13, v6, v12

    shr-int/2addr v13, v11

    and-int/2addr v13, v11

    if-ne v13, v11, :cond_3

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    .line 23
    :goto_1
    invoke-virtual {v10, v5}, Lq0/a$c;->write([B)V

    .line 24
    invoke-virtual {v10, v3}, Lq0/a$c;->b(I)V

    .line 25
    invoke-virtual {v10, v6}, Lq0/a$c;->write([B)V

    if-eqz v11, :cond_5

    .line 26
    sget-object v3, Lq0/a;->P:[B

    invoke-virtual {v1, v2, v10, v3, v7}, Lq0/a;->b(Lq0/a$b;Lq0/a$c;[B[B)V

    :goto_2
    new-array v3, v8, [B

    .line 27
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 28
    sget-object v5, Lq0/a;->Q:[B

    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_4

    .line 29
    invoke-virtual {v1, v10}, Lq0/a;->I(Lq0/a$c;)I

    goto/16 :goto_7

    .line 30
    :cond_4
    invoke-virtual {v1, v2, v10, v3}, Lq0/a;->c(Lq0/a$b;Lq0/a$c;[B)V

    goto :goto_2

    .line 31
    :cond_5
    sget-object v0, Lq0/a;->O:[B

    sget-object v3, Lq0/a;->N:[B

    invoke-virtual {v1, v2, v10, v0, v3}, Lq0/a;->b(Lq0/a$b;Lq0/a$c;[B[B)V

    .line 32
    invoke-virtual {v1, v10}, Lq0/a;->I(Lq0/a$c;)I

    goto/16 :goto_7

    .line 33
    :cond_6
    sget-object v0, Lq0/a;->O:[B

    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-nez v6, :cond_7

    sget-object v6, Lq0/a;->N:[B

    .line 34
    invoke-static {v3, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 35
    :cond_7
    invoke-virtual {v2}, Lq0/a$b;->readInt()I

    move-result v6

    .line 36
    rem-int/lit8 v7, v6, 0x2

    if-ne v7, v11, :cond_8

    add-int/lit8 v7, v6, 0x1

    goto :goto_3

    :cond_8
    move v7, v6

    :goto_3
    const/4 v14, 0x3

    new-array v15, v14, [B

    .line 37
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v16

    const/16 v8, 0x2f

    if-eqz v16, :cond_a

    .line 38
    invoke-virtual {v2, v15}, Ljava/io/InputStream;->read([B)I

    new-array v11, v14, [B

    .line 39
    invoke-virtual {v2, v11}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-ne v13, v14, :cond_9

    sget-object v13, Lq0/a;->L:[B

    .line 40
    invoke-static {v13, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 41
    invoke-virtual {v2}, Lq0/a$b;->readInt()I

    move-result v11

    shl-int/lit8 v13, v11, 0x12

    shr-int/lit8 v13, v13, 0x12

    shl-int/lit8 v14, v11, 0x2

    shr-int/lit8 v14, v14, 0x12

    add-int/lit8 v7, v7, -0xa

    goto :goto_4

    .line 42
    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Encountered error while checking VP8 signature"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_a
    sget-object v13, Lq0/a;->N:[B

    invoke-static {v3, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v13

    if-eqz v13, :cond_c

    .line 44
    invoke-virtual {v2}, Lq0/a$b;->readByte()B

    move-result v13

    if-ne v13, v8, :cond_b

    .line 45
    invoke-virtual {v2}, Lq0/a$b;->readInt()I

    move-result v13

    shl-int/lit8 v14, v13, 0x12

    shr-int/lit8 v14, v14, 0x12

    add-int/2addr v14, v11

    shl-int/lit8 v17, v13, 0x4

    shr-int/lit8 v17, v17, 0x12

    add-int/lit8 v17, v17, 0x1

    and-int/lit8 v11, v13, 0x8

    add-int/lit8 v7, v7, -0x5

    goto :goto_5

    .line 46
    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Encountered error while checking VP8L signature"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4
    move/from16 v17, v14

    move v14, v13

    move v13, v11

    const/4 v11, 0x0

    .line 47
    :goto_5
    invoke-virtual {v10, v5}, Lq0/a$c;->write([B)V

    const/16 v5, 0xa

    .line 48
    invoke-virtual {v10, v5}, Lq0/a$c;->b(I)V

    new-array v5, v5, [B

    aget-byte v18, v5, v12

    const/16 v16, 0x8

    or-int/lit8 v8, v18, 0x8

    int-to-byte v8, v8

    aput-byte v8, v5, v12

    aget-byte v8, v5, v12

    const/16 v18, 0x4

    shl-int/lit8 v11, v11, 0x4

    or-int/2addr v8, v11

    int-to-byte v8, v8

    aput-byte v8, v5, v12

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v8, v17, -0x1

    int-to-byte v11, v14

    aput-byte v11, v5, v18

    const/4 v11, 0x5

    shr-int/lit8 v12, v14, 0x8

    int-to-byte v12, v12

    aput-byte v12, v5, v11

    const/4 v11, 0x6

    shr-int/lit8 v12, v14, 0x10

    int-to-byte v12, v12

    aput-byte v12, v5, v11

    const/4 v11, 0x7

    int-to-byte v12, v8

    aput-byte v12, v5, v11

    shr-int/lit8 v11, v8, 0x8

    int-to-byte v11, v11

    const/16 v12, 0x8

    aput-byte v11, v5, v12

    const/16 v11, 0x9

    shr-int/lit8 v8, v8, 0x10

    int-to-byte v8, v8

    aput-byte v8, v5, v11

    .line 49
    invoke-virtual {v10, v5}, Lq0/a$c;->write([B)V

    .line 50
    invoke-virtual {v10, v3}, Lq0/a$c;->write([B)V

    .line 51
    invoke-virtual {v10, v6}, Lq0/a$c;->b(I)V

    .line 52
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 53
    invoke-virtual {v10, v15}, Lq0/a$c;->write([B)V

    .line 54
    sget-object v0, Lq0/a;->L:[B

    invoke-virtual {v10, v0}, Lq0/a$c;->write([B)V

    .line 55
    invoke-virtual {v10, v13}, Lq0/a$c;->b(I)V

    goto :goto_6

    .line 56
    :cond_d
    sget-object v0, Lq0/a;->N:[B

    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x2f

    .line 57
    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write(I)V

    .line 58
    invoke-virtual {v10, v13}, Lq0/a$c;->b(I)V

    .line 59
    :cond_e
    :goto_6
    invoke-static {v2, v10, v7}, Lq0/b;->f(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 60
    invoke-virtual {v1, v10}, Lq0/a;->I(Lq0/a$c;)I

    .line 61
    :cond_f
    :goto_7
    invoke-static {v2, v10}, Lq0/b;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 62
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    sget-object v2, Lq0/a;->J:[B

    array-length v3, v2

    add-int/2addr v0, v3

    invoke-virtual {v4, v0}, Lq0/a$c;->b(I)V

    .line 63
    invoke-virtual {v4, v2}, Lq0/a$c;->write([B)V

    .line 64
    invoke-virtual {v9, v4}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    invoke-static {v9}, Lq0/b;->c(Ljava/io/Closeable;)V

    return-void

    .line 66
    :cond_10
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Encountered invalid length while parsing WebP chunk type"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v7, v9

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    .line 67
    :goto_8
    :try_start_3
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Failed to save WebP file"

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    move-object v9, v7

    .line 68
    :goto_a
    invoke-static {v9}, Lq0/b;->c(Ljava/io/Closeable;)V

    .line 69
    throw v0
.end method

.method public final E(Lq0/a$b;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    const-string v3, "Compression"

    .line 2
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/a$d;

    const/4 v4, 0x6

    if-eqz v3, :cond_11

    .line 3
    iget-object v5, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v5}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v3

    iput v3, v0, Lq0/a;->n:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_0

    const/4 v6, 0x7

    if-eq v3, v6, :cond_1

    goto/16 :goto_6

    .line 4
    :cond_0
    invoke-virtual {v0, v1, v2}, Lq0/a;->r(Lq0/a$b;Ljava/util/HashMap;)V

    goto/16 :goto_6

    :cond_1
    const-string v3, "BitsPerSample"

    .line 5
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/a$d;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    .line 6
    iget-object v7, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v7}, Lq0/a$d;->j(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    .line 7
    sget-object v7, Lq0/a;->w:[I

    invoke-static {v7, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget v8, v0, Lq0/a;->d:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_5

    const-string v8, "PhotometricInterpretation"

    .line 9
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq0/a$d;

    if-eqz v8, :cond_5

    .line 10
    iget-object v9, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 11
    invoke-virtual {v8, v9}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v8

    if-ne v8, v5, :cond_3

    .line 12
    sget-object v9, Lq0/a;->x:[I

    .line 13
    invoke-static {v3, v9}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    if-ne v8, v4, :cond_5

    .line 14
    invoke-static {v3, v7}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_12

    const-string v3, "StripOffsets"

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/a$d;

    const-string v4, "StripByteCounts"

    .line 16
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/a$d;

    if-eqz v3, :cond_12

    if-eqz v2, :cond_12

    .line 17
    iget-object v4, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 18
    invoke-virtual {v3, v4}, Lq0/a$d;->j(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lq0/b;->d(Ljava/lang/Object;)[J

    move-result-object v3

    .line 19
    iget-object v4, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 20
    invoke-virtual {v2, v4}, Lq0/a$d;->j(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lq0/b;->d(Ljava/lang/Object;)[J

    move-result-object v2

    const-string v4, "ExifInterface"

    if-eqz v3, :cond_10

    .line 21
    array-length v7, v3

    if-nez v7, :cond_6

    goto/16 :goto_5

    :cond_6
    if-eqz v2, :cond_f

    .line 22
    array-length v7, v2

    if-nez v7, :cond_7

    goto/16 :goto_4

    .line 23
    :cond_7
    array-length v7, v3

    array-length v8, v2

    if-eq v7, v8, :cond_8

    const-string v1, "stripOffsets and stripByteCounts should have same length."

    .line 24
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_8
    const-wide/16 v7, 0x0

    .line 25
    array-length v4, v2

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v4, :cond_9

    aget-wide v10, v2, v9

    add-long/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    long-to-int v4, v7

    .line 26
    new-array v7, v4, [B

    .line 27
    iput-boolean v5, v0, Lq0/a;->j:Z

    iput-boolean v5, v0, Lq0/a;->i:Z

    iput-boolean v5, v0, Lq0/a;->h:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 28
    :goto_3
    array-length v11, v3

    if-ge v8, v11, :cond_e

    .line 29
    aget-wide v11, v3, v8

    long-to-int v12, v11

    .line 30
    aget-wide v13, v2, v8

    long-to-int v11, v13

    .line 31
    array-length v13, v3

    sub-int/2addr v13, v5

    if-ge v8, v13, :cond_a

    add-int v13, v12, v11

    int-to-long v13, v13

    add-int/lit8 v15, v8, 0x1

    aget-wide v15, v3, v15

    cmp-long v17, v13, v15

    if-eqz v17, :cond_a

    .line 32
    iput-boolean v6, v0, Lq0/a;->j:Z

    :cond_a
    sub-int/2addr v12, v9

    if-gez v12, :cond_b

    goto :goto_6

    :cond_b
    int-to-long v13, v12

    .line 33
    invoke-virtual {v1, v13, v14}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v15

    cmp-long v17, v15, v13

    if-eqz v17, :cond_c

    goto :goto_6

    :cond_c
    add-int/2addr v9, v12

    .line 34
    new-array v12, v11, [B

    .line 35
    invoke-virtual {v1, v12}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-eq v13, v11, :cond_d

    goto :goto_6

    :cond_d
    add-int/2addr v9, v11

    .line 36
    invoke-static {v12, v6, v7, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 37
    :cond_e
    iput-object v7, v0, Lq0/a;->m:[B

    .line 38
    iget-boolean v1, v0, Lq0/a;->j:Z

    if-eqz v1, :cond_12

    .line 39
    aget-wide v1, v3, v6

    long-to-int v2, v1

    iput v2, v0, Lq0/a;->k:I

    .line 40
    iput v4, v0, Lq0/a;->l:I

    goto :goto_6

    :cond_f
    :goto_4
    const-string v1, "stripByteCounts should not be null or have zero length."

    .line 41
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_10
    :goto_5
    const-string v1, "stripOffsets should not be null or have zero length."

    .line 42
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 43
    :cond_11
    iput v4, v0, Lq0/a;->n:I

    .line 44
    invoke-virtual {v0, v1, v2}, Lq0/a;->r(Lq0/a$b;Ljava/util/HashMap;)V

    :cond_12
    :goto_6
    return-void
.end method

.method public final F(II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    const-string v1, "ImageLength"

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/a$d;

    .line 4
    iget-object v2, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, p1

    const-string v3, "ImageWidth"

    .line 5
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/a$d;

    .line 6
    iget-object v4, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    .line 7
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/a$d;

    .line 8
    iget-object v4, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    .line 9
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/a$d;

    if-eqz v0, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    if-nez v3, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object v4, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 11
    iget-object v4, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v2

    .line 12
    iget-object v4, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v1

    .line 13
    iget-object v4, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v3

    if-ge v0, v1, :cond_3

    if-ge v2, v3, :cond_3

    .line 14
    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    .line 15
    aget-object v2, v0, p2

    aput-object v2, v0, p1

    .line 16
    aput-object v1, v0, p2

    :cond_3
    :goto_0
    return-void
.end method

.method public final G(Lq0/a$g;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "DefaultCropSize"

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/a$d;

    .line 3
    iget-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "SensorTopBorder"

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/a$d;

    .line 5
    iget-object v2, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, p2

    const-string v3, "SensorLeftBorder"

    .line 6
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/a$d;

    .line 7
    iget-object v3, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, p2

    const-string v4, "SensorBottomBorder"

    .line 8
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/a$d;

    .line 9
    iget-object v4, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    const-string v5, "SensorRightBorder"

    .line 10
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0/a$d;

    const-string v5, "ImageWidth"

    const-string v6, "ImageLength"

    if-eqz v0, :cond_5

    .line 11
    iget p1, v0, Lq0/a$d;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x2

    const-string v3, "Invalid crop size values. cropSize="

    const-string v4, "ExifInterface"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne p1, v1, :cond_2

    .line 12
    iget-object p1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 13
    invoke-virtual {v0, p1}, Lq0/a$d;->j(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lq0/a$f;

    if-eqz p1, :cond_1

    .line 14
    array-length v0, p1

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    aget-object v0, p1, v8

    iget-object v1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    new-array v2, v7, [Lq0/a$f;

    aput-object v0, v2, v8

    .line 16
    invoke-static {v2, v1}, Lq0/a$d;->d([Lq0/a$f;Ljava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v0

    .line 17
    aget-object p1, p1, v7

    iget-object v1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    new-array v2, v7, [Lq0/a$f;

    aput-object p1, v2, v8

    .line 18
    invoke-static {v2, v1}, Lq0/a$d;->d([Lq0/a$f;Ljava/nio/ByteOrder;)Lq0/a$d;

    move-result-object p1

    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 20
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 22
    :cond_2
    iget-object p1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 23
    invoke-virtual {v0, p1}, Lq0/a$d;->j(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_4

    .line 24
    array-length v0, p1

    if-eq v0, v2, :cond_3

    goto :goto_2

    .line 25
    :cond_3
    aget v0, p1, v8

    iget-object v1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 26
    invoke-static {v0, v1}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v0

    .line 27
    aget p1, p1, v7

    iget-object v1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 28
    invoke-static {p1, v1}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object p1

    .line 29
    :goto_1
    iget-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object p2, v0, p2

    invoke-virtual {p2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 31
    :cond_4
    :goto_2
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 32
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    .line 34
    iget-object p1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result p1

    .line 35
    iget-object v0, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 36
    iget-object v1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v1}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v1

    .line 37
    iget-object v3, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v2

    if-le v0, p1, :cond_8

    if-le v1, v2, :cond_8

    sub-int/2addr v0, p1

    sub-int/2addr v1, v2

    .line 38
    iget-object p1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 39
    invoke-static {v0, p1}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 41
    invoke-static {v1, v0}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v0

    .line 42
    iget-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object p1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object p1, p1, p2

    invoke-virtual {p1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 44
    :cond_6
    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    .line 45
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/a$d;

    .line 46
    iget-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    .line 47
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/a$d;

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    .line 48
    :cond_7
    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "JPEGInterchangeFormat"

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/a$d;

    .line 50
    iget-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "JPEGInterchangeFormatLength"

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/a$d;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    .line 52
    iget-object v1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 53
    invoke-virtual {v0, v1}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v1

    .line 54
    iget-object v2, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 55
    invoke-virtual {v0, v2}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v0

    int-to-long v2, v1

    .line 56
    invoke-virtual {p1, v2, v3}, Lq0/a$g;->c(J)V

    .line 57
    new-array v0, v0, [B

    .line 58
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 59
    new-instance p1, Lq0/a$b;

    invoke-direct {p1, v0}, Lq0/a$b;-><init>([B)V

    invoke-virtual {p0, p1, v1, p2}, Lq0/a;->h(Lq0/a$b;II)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final H()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x5

    .line 1
    invoke-virtual {p0, v0, v1}, Lq0/a;->F(II)V

    const/4 v2, 0x4

    .line 2
    invoke-virtual {p0, v0, v2}, Lq0/a;->F(II)V

    .line 3
    invoke-virtual {p0, v1, v2}, Lq0/a;->F(II)V

    .line 4
    iget-object v3, p0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    const-string v5, "PixelXDimension"

    .line 5
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/a$d;

    .line 6
    iget-object v5, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v5, v4

    const-string v5, "PixelYDimension"

    .line 7
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0/a$d;

    const-string v5, "ImageLength"

    const-string v6, "ImageWidth"

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    .line 8
    iget-object v7, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v7, v7, v0

    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v3, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v0

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    iget-object v3, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    iget-object v3, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    invoke-virtual {p0, v3}, Lq0/a;->s(Ljava/util/HashMap;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    iget-object v3, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v3, v1

    aput-object v4, v3, v2

    .line 13
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v3, v1

    .line 14
    :cond_1
    iget-object v3, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    invoke-virtual {p0, v3}, Lq0/a;->s(Ljava/util/HashMap;)Z

    const-string v3, "ThumbnailOrientation"

    const-string v4, "Orientation"

    .line 15
    invoke-virtual {p0, v0, v3, v4}, Lq0/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "ThumbnailImageLength"

    .line 16
    invoke-virtual {p0, v0, v7, v5}, Lq0/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "ThumbnailImageWidth"

    .line 17
    invoke-virtual {p0, v0, v8, v6}, Lq0/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, v1, v3, v4}, Lq0/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, v1, v7, v5}, Lq0/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, v1, v8, v6}, Lq0/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v2, v4, v3}, Lq0/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, v2, v5, v7}, Lq0/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, v2, v6, v8}, Lq0/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Lq0/a$c;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v2, Lq0/a;->V:[[Lq0/a$e;

    array-length v3, v2

    new-array v3, v3, [I

    .line 2
    array-length v2, v2

    new-array v2, v2, [I

    .line 3
    sget-object v4, Lq0/a;->W:[Lq0/a$e;

    array-length v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v8, v4, v7

    .line 4
    iget-object v8, v8, Lq0/a$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lq0/a;->z(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v4, v0, Lq0/a;->h:Z

    const-string v5, "StripByteCounts"

    const-string v7, "JPEGInterchangeFormatLength"

    const-string v8, "StripOffsets"

    const-string v9, "JPEGInterchangeFormat"

    if-eqz v4, :cond_2

    .line 6
    iget-boolean v4, v0, Lq0/a;->i:Z

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v0, v8}, Lq0/a;->z(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v5}, Lq0/a;->z(Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0, v9}, Lq0/a;->z(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v7}, Lq0/a;->z(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v4, 0x0

    .line 11
    :goto_2
    sget-object v10, Lq0/a;->V:[[Lq0/a$e;

    array-length v10, v10

    if-ge v4, v10, :cond_5

    .line 12
    iget-object v10, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v10, v10, v4

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v10

    array-length v11, v10

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_4

    aget-object v13, v10, v12

    .line 13
    check-cast v13, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    .line 15
    iget-object v14, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v14, v14, v4

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 16
    :cond_5
    iget-object v4, v0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v10, 0x1

    aget-object v4, v4, v10

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    const-wide/16 v11, 0x0

    if-nez v4, :cond_6

    .line 17
    iget-object v4, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v6

    sget-object v13, Lq0/a;->W:[Lq0/a$e;

    aget-object v13, v13, v10

    iget-object v13, v13, Lq0/a$e;->b:Ljava/lang/String;

    iget-object v14, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 18
    invoke-static {v11, v12, v14}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v14

    .line 19
    invoke-virtual {v4, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_6
    iget-object v4, v0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v13, 0x2

    aget-object v4, v4, v13

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 21
    iget-object v4, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v6

    sget-object v14, Lq0/a;->W:[Lq0/a$e;

    aget-object v14, v14, v13

    iget-object v14, v14, Lq0/a$e;->b:Ljava/lang/String;

    iget-object v15, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 22
    invoke-static {v11, v12, v15}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v15

    .line 23
    invoke-virtual {v4, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_7
    iget-object v4, v0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v14, 0x3

    aget-object v4, v4, v14

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    .line 25
    iget-object v4, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v10

    sget-object v15, Lq0/a;->W:[Lq0/a$e;

    aget-object v15, v15, v14

    iget-object v15, v15, Lq0/a$e;->b:Ljava/lang/String;

    iget-object v14, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 26
    invoke-static {v11, v12, v14}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v14

    .line 27
    invoke-virtual {v4, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_8
    iget-boolean v4, v0, Lq0/a;->h:Z

    const/4 v14, 0x4

    if-eqz v4, :cond_a

    .line 29
    iget-boolean v4, v0, Lq0/a;->i:Z

    if-eqz v4, :cond_9

    .line 30
    iget-object v4, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v14

    iget-object v7, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 31
    invoke-static {v6, v7}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v7

    .line 32
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v4, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v14

    iget v7, v0, Lq0/a;->l:I

    iget-object v15, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 34
    invoke-static {v7, v15}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v7

    .line 35
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 36
    :cond_9
    iget-object v4, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v14

    iget-object v5, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 37
    invoke-static {v11, v12, v5}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v5

    .line 38
    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v4, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v14

    iget v5, v0, Lq0/a;->l:I

    int-to-long v11, v5

    iget-object v5, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 40
    invoke-static {v11, v12, v5}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v5

    .line 41
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    const/4 v4, 0x0

    .line 42
    :goto_5
    sget-object v5, Lq0/a;->V:[[Lq0/a$e;

    array-length v5, v5

    if-ge v4, v5, :cond_d

    .line 43
    iget-object v5, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq0/a$d;

    .line 45
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v12, Lq0/a;->S:[I

    iget v15, v11, Lq0/a$d;->a:I

    aget v12, v12, v15

    iget v11, v11, Lq0/a$d;->b:I

    mul-int v12, v12, v11

    if-le v12, v14, :cond_b

    add-int/2addr v7, v12

    goto :goto_6

    .line 47
    :cond_c
    aget v5, v2, v4

    add-int/2addr v5, v7

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    const/16 v4, 0x8

    const/4 v5, 0x0

    .line 48
    :goto_7
    sget-object v7, Lq0/a;->V:[[Lq0/a$e;

    array-length v7, v7

    if-ge v5, v7, :cond_f

    .line 49
    iget-object v7, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    .line 50
    aput v4, v3, v5

    .line 51
    iget-object v7, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v7

    mul-int/lit8 v7, v7, 0xc

    add-int/2addr v7, v13

    add-int/2addr v7, v14

    aget v11, v2, v5

    add-int/2addr v7, v11

    add-int/2addr v7, v4

    move v4, v7

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 52
    :cond_f
    iget-boolean v5, v0, Lq0/a;->h:Z

    if-eqz v5, :cond_11

    .line 53
    iget-boolean v5, v0, Lq0/a;->i:Z

    if-eqz v5, :cond_10

    .line 54
    iget-object v5, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v5, v5, v14

    iget-object v7, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 55
    invoke-static {v4, v7}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v7

    .line 56
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 57
    :cond_10
    iget-object v5, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v5, v5, v14

    int-to-long v7, v4

    iget-object v11, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 58
    invoke-static {v7, v8, v11}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v7

    .line 59
    invoke-virtual {v5, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :goto_8
    iput v4, v0, Lq0/a;->k:I

    .line 61
    iget v5, v0, Lq0/a;->l:I

    add-int/2addr v4, v5

    .line 62
    :cond_11
    iget v5, v0, Lq0/a;->d:I

    if-ne v5, v14, :cond_12

    add-int/lit8 v4, v4, 0x8

    .line 63
    :cond_12
    sget-boolean v5, Lq0/a;->t:Z

    if-eqz v5, :cond_13

    const/4 v5, 0x0

    .line 64
    :goto_9
    sget-object v7, Lq0/a;->V:[[Lq0/a$e;

    array-length v7, v7

    if-ge v5, v7, :cond_13

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    aget v8, v3, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v10

    iget-object v8, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v8, v8, v5

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v13

    aget v8, v2, v5

    .line 66
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v7, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v14

    const-string v8, "index: %d, offsets: %d, tag count: %d, data sizes: %d, total size: %d"

    .line 67
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 68
    :cond_13
    iget-object v2, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v10

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    .line 69
    iget-object v2, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    sget-object v5, Lq0/a;->W:[Lq0/a$e;

    aget-object v5, v5, v10

    iget-object v5, v5, Lq0/a$e;->b:Ljava/lang/String;

    aget v7, v3, v10

    int-to-long v7, v7

    iget-object v9, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 70
    invoke-static {v7, v8, v9}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v7

    .line 71
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_14
    iget-object v2, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v13

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    .line 73
    iget-object v2, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    sget-object v5, Lq0/a;->W:[Lq0/a$e;

    aget-object v5, v5, v13

    iget-object v5, v5, Lq0/a$e;->b:Ljava/lang/String;

    aget v7, v3, v13

    int-to-long v7, v7

    iget-object v9, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 74
    invoke-static {v7, v8, v9}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v7

    .line 75
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_15
    iget-object v2, v0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v5, 0x3

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    .line 77
    iget-object v2, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v10

    sget-object v7, Lq0/a;->W:[Lq0/a$e;

    aget-object v7, v7, v5

    iget-object v7, v7, Lq0/a$e;->b:Ljava/lang/String;

    aget v5, v3, v5

    int-to-long v8, v5

    iget-object v5, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-static {v8, v9, v5}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_16
    iget v2, v0, Lq0/a;->d:I

    const/16 v5, 0xe

    if-eq v2, v14, :cond_19

    const/16 v7, 0xd

    if-eq v2, v7, :cond_18

    if-eq v2, v5, :cond_17

    goto :goto_a

    .line 79
    :cond_17
    sget-object v2, Lq0/a;->K:[B

    invoke-virtual {v1, v2}, Lq0/a$c;->write([B)V

    .line 80
    invoke-virtual {v1, v4}, Lq0/a$c;->b(I)V

    goto :goto_a

    .line 81
    :cond_18
    invoke-virtual {v1, v4}, Lq0/a$c;->b(I)V

    .line 82
    sget-object v2, Lq0/a;->F:[B

    invoke-virtual {v1, v2}, Lq0/a$c;->write([B)V

    goto :goto_a

    :cond_19
    int-to-short v2, v4

    .line 83
    invoke-virtual {v1, v2}, Lq0/a$c;->c(S)V

    .line 84
    sget-object v2, Lq0/a;->c0:[B

    invoke-virtual {v1, v2}, Lq0/a$c;->write([B)V

    .line 85
    :goto_a
    iget-object v2, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v7, :cond_1a

    const/16 v2, 0x4d4d

    goto :goto_b

    :cond_1a
    const/16 v2, 0x4949

    :goto_b
    invoke-virtual {v1, v2}, Lq0/a$c;->c(S)V

    .line 86
    iget-object v2, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 87
    iput-object v2, v1, Lq0/a$c;->q:Ljava/nio/ByteOrder;

    const/16 v2, 0x2a

    int-to-short v2, v2

    .line 88
    invoke-virtual {v1, v2}, Lq0/a$c;->c(S)V

    const-wide/16 v7, 0x8

    long-to-int v2, v7

    .line 89
    invoke-virtual {v1, v2}, Lq0/a$c;->b(I)V

    const/4 v2, 0x0

    .line 90
    :goto_c
    sget-object v7, Lq0/a;->V:[[Lq0/a$e;

    array-length v7, v7

    if-ge v2, v7, :cond_22

    .line 91
    iget-object v7, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v7, v7, v2

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_20

    .line 92
    iget-object v7, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v7, v7, v2

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v7

    int-to-short v7, v7

    .line 93
    invoke-virtual {v1, v7}, Lq0/a$c;->c(S)V

    .line 94
    aget v7, v3, v2

    add-int/2addr v7, v13

    iget-object v8, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v8, v8, v2

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v8

    mul-int/lit8 v8, v8, 0xc

    add-int/2addr v8, v7

    add-int/2addr v8, v14

    .line 95
    iget-object v7, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v7, v7, v2

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 96
    sget-object v11, Lq0/a;->Y:[Ljava/util/HashMap;

    aget-object v11, v11, v2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq0/a$e;

    .line 97
    iget v11, v11, Lq0/a$e;->a:I

    .line 98
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq0/a$d;

    .line 99
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v12, Lq0/a;->S:[I

    iget v15, v9, Lq0/a$d;->a:I

    aget v12, v12, v15

    iget v15, v9, Lq0/a$d;->b:I

    mul-int v12, v12, v15

    int-to-short v11, v11

    .line 101
    invoke-virtual {v1, v11}, Lq0/a$c;->c(S)V

    .line 102
    iget v11, v9, Lq0/a$d;->a:I

    int-to-short v11, v11

    .line 103
    invoke-virtual {v1, v11}, Lq0/a$c;->c(S)V

    .line 104
    iget v11, v9, Lq0/a$d;->b:I

    invoke-virtual {v1, v11}, Lq0/a$c;->b(I)V

    if-le v12, v14, :cond_1b

    int-to-long v10, v8

    long-to-int v9, v10

    .line 105
    invoke-virtual {v1, v9}, Lq0/a$c;->b(I)V

    add-int/2addr v8, v12

    goto :goto_f

    .line 106
    :cond_1b
    iget-object v9, v9, Lq0/a$d;->d:[B

    invoke-virtual {v1, v9}, Lq0/a$c;->write([B)V

    if-ge v12, v14, :cond_1c

    :goto_e
    if-ge v12, v14, :cond_1c

    .line 107
    invoke-virtual {v1, v6}, Lq0/a$c;->a(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_1c
    :goto_f
    const/4 v10, 0x1

    goto :goto_d

    :cond_1d
    if-nez v2, :cond_1e

    .line 108
    iget-object v7, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v7, v7, v14

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1e

    .line 109
    aget v7, v3, v14

    int-to-long v7, v7

    long-to-int v8, v7

    .line 110
    invoke-virtual {v1, v8}, Lq0/a$c;->b(I)V

    const-wide/16 v7, 0x0

    goto :goto_10

    :cond_1e
    const-wide/16 v7, 0x0

    long-to-int v9, v7

    .line 111
    invoke-virtual {v1, v9}, Lq0/a$c;->b(I)V

    .line 112
    :goto_10
    iget-object v9, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v9, v9, v2

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 113
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq0/a$d;

    .line 114
    iget-object v10, v10, Lq0/a$d;->d:[B

    array-length v11, v10

    if-le v11, v14, :cond_1f

    .line 115
    array-length v11, v10

    invoke-virtual {v1, v10, v6, v11}, Lq0/a$c;->write([BII)V

    goto :goto_11

    :cond_20
    const-wide/16 v7, 0x0

    :cond_21
    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x1

    goto/16 :goto_c

    .line 116
    :cond_22
    iget-boolean v2, v0, Lq0/a;->h:Z

    if-eqz v2, :cond_23

    .line 117
    invoke-virtual/range {p0 .. p0}, Lq0/a;->o()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lq0/a$c;->write([B)V

    .line 118
    :cond_23
    iget v2, v0, Lq0/a;->d:I

    if-ne v2, v5, :cond_24

    rem-int/lit8 v2, v4, 0x2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_24

    .line 119
    invoke-virtual {v1, v6}, Lq0/a$c;->a(I)V

    .line 120
    :cond_24
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 121
    iput-object v2, v1, Lq0/a$c;->q:Ljava/nio/ByteOrder;

    return v4
.end method

.method public final a()V
    .locals 6

    const-string v0, "DateTimeOriginal"

    .line 1
    invoke-virtual {p0, v0}, Lq0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "DateTime"

    .line 2
    invoke-virtual {p0, v2}, Lq0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    .line 3
    iget-object v3, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    .line 4
    invoke-static {v0}, Lq0/a$d;->a(Ljava/lang/String;)Lq0/a$d;

    move-result-object v0

    .line 5
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ImageWidth"

    .line 6
    invoke-virtual {p0, v0}, Lq0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    .line 7
    iget-object v2, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 8
    invoke-static {v3, v4, v5}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v5

    .line 9
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "ImageLength"

    .line 10
    invoke-virtual {p0, v0}, Lq0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 11
    iget-object v2, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 12
    invoke-static {v3, v4, v5}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v5

    .line 13
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "Orientation"

    .line 14
    invoke-virtual {p0, v0}, Lq0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    .line 15
    iget-object v2, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    iget-object v2, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 16
    invoke-static {v3, v4, v2}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v2

    .line 17
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "LightSource"

    .line 18
    invoke-virtual {p0, v0}, Lq0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 19
    iget-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 20
    invoke-static {v3, v4, v2}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v2

    .line 21
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final b(Lq0/a$b;Lq0/a$c;[B[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-eq v2, v0, :cond_2

    .line 2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Encountered invalid length while copying WebP chunks up tochunk type "

    .line 3
    invoke-static {p2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 4
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lq0/a;->b0:Ljava/nio/charset/Charset;

    invoke-direct {v0, p3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_1

    const-string p3, ""

    goto :goto_0

    :cond_1
    const-string p3, " or "

    .line 5
    invoke-static {p3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    invoke-virtual {p0, p1, p2, v1}, Lq0/a;->c(Lq0/a$b;Lq0/a$c;[B)V

    .line 8
    invoke-static {v1, p3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p4, :cond_0

    .line 9
    invoke-static {v1, p4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-void
.end method

.method public final c(Lq0/a$b;Lq0/a$c;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lq0/a$b;->readInt()I

    move-result v0

    .line 2
    invoke-virtual {p2, p3}, Lq0/a$c;->write([B)V

    .line 3
    invoke-virtual {p2, v0}, Lq0/a$c;->b(I)V

    .line 4
    rem-int/lit8 p3, v0, 0x2

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    invoke-static {p1, p2, v0}, Lq0/b;->f(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lq0/a;->f(Ljava/lang/String;)Lq0/a$d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 2
    sget-object v2, Lq0/a;->Z:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    iget-object p1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lq0/a$d;->i(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v2, "GPSTimeStamp"

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    iget p1, v0, Lq0/a$d;->a:I

    const/4 v2, 0x5

    const-string v3, "ExifInterface"

    if-eq p1, v2, :cond_1

    const/16 v2, 0xa

    if-eq p1, v2, :cond_1

    const-string p1, "GPS Timestamp format is not rational. format="

    .line 6
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 7
    iget v0, v0, Lq0/a$d;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 8
    :cond_1
    iget-object p1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lq0/a$d;->j(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lq0/a$f;

    if-eqz p1, :cond_3

    .line 9
    array-length v0, p1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 10
    aget-object v2, p1, v1

    iget-wide v2, v2, Lq0/a$f;->a:J

    long-to-float v2, v2

    aget-object v3, p1, v1

    iget-wide v3, v3, Lq0/a$f;->b:J

    long-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object v2, p1, v1

    iget-wide v2, v2, Lq0/a$f;->a:J

    long-to-float v2, v2

    aget-object v3, p1, v1

    iget-wide v3, v3, Lq0/a$f;->b:J

    long-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aget-object v2, p1, v1

    iget-wide v2, v2, Lq0/a$f;->a:J

    long-to-float v2, v2

    aget-object p1, p1, v1

    iget-wide v3, p1, Lq0/a$f;->b:J

    long-to-float p1, v3

    div-float/2addr v2, p1

    float-to-int p1, v2

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "%02d:%02d:%02d"

    .line 14
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const-string v0, "Invalid GPS Timestamp array. array="

    .line 15
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 16
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 17
    :cond_4
    :try_start_0
    iget-object p1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lq0/a$d;->g(Ljava/nio/ByteOrder;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_5
    return-object v1
.end method

.method public final e(I)I
    .locals 2

    const-string v0, "Orientation"

    .line 1
    invoke-virtual {p0, v0}, Lq0/a;->f(Ljava/lang/String;)Lq0/a$d;

    move-result-object v0

    if-nez v0, :cond_0

    return p1

    .line 2
    :cond_0
    :try_start_0
    iget-object v1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p1
.end method

.method public final f(Ljava/lang/String;)Lq0/a$d;
    .locals 2

    const-string v0, "ISOSpeedRatings"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "PhotographicSensitivity"

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lq0/a;->V:[[Lq0/a$e;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    .line 3
    iget-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/a$d;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Lq0/a$g;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "yes"

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_d

    .line 2
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 3
    :try_start_0
    new-instance v2, Lq0/a$a;

    invoke-direct {v2, p1}, Lq0/a$a;-><init>(Lq0/a$g;)V

    invoke-static {v1, v2}, Lq0/b$b;->a(Landroid/media/MediaMetadataRetriever;Landroid/media/MediaDataSource;)V

    const/16 v2, 0x21

    .line 4
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x22

    .line 5
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1a

    .line 6
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x11

    .line 7
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const/16 v0, 0x1d

    .line 9
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1e

    .line 10
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x1f

    .line 11
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    .line 13
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x13

    .line 14
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x18

    .line 15
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v0, v6

    move-object v4, v0

    :goto_0
    const/4 v5, 0x0

    if-eqz v6, :cond_2

    .line 16
    iget-object v7, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v7, v7, v5

    const-string v8, "ImageWidth"

    .line 17
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget-object v9, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-static {v6, v9}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v6

    .line 18
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    .line 19
    iget-object v6, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v6, v6, v5

    const-string v7, "ImageLength"

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v8, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-static {v0, v8}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v0

    .line 21
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x6

    if-eqz v4, :cond_7

    const/4 v6, 0x1

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v7, 0x5a

    if-eq v4, v7, :cond_6

    const/16 v7, 0xb4

    if-eq v4, v7, :cond_5

    const/16 v7, 0x10e

    if-eq v4, v7, :cond_4

    goto :goto_1

    :cond_4
    const/16 v6, 0x8

    goto :goto_1

    :cond_5
    const/4 v6, 0x3

    goto :goto_1

    :cond_6
    const/4 v6, 0x6

    .line 23
    :goto_1
    iget-object v4, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v5

    const-string v7, "Orientation"

    iget-object v8, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 24
    invoke-static {v6, v8}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v6

    .line 25
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-le v3, v0, :cond_b

    int-to-long v6, v2

    .line 28
    invoke-virtual {p1, v6, v7}, Lq0/a$g;->c(J)V

    new-array v4, v0, [B

    .line 29
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ne v6, v0, :cond_a

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, -0x6

    .line 30
    sget-object v0, Lq0/a;->c0:[B

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 31
    new-array v0, v3, [B

    .line 32
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-ne p1, v3, :cond_8

    .line 33
    iput v2, p0, Lq0/a;->o:I

    .line 34
    invoke-virtual {p0, v0, v5}, Lq0/a;->x([BI)V

    goto :goto_2

    .line 35
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Can\'t read exif"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid identifier"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 37
    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Can\'t read identifier"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid exif length"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :cond_c
    :goto_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 40
    :catch_0
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 42
    throw p1

    .line 43
    :cond_d
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Reading EXIF from HEIF files is supported from SDK 28 and above"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lq0/a$b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    .line 1
    sget-boolean v3, Lq0/a;->t:Z

    if-eqz v3, :cond_0

    .line 2
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 4
    iput-object v3, v1, Lq0/a$b;->q:Ljava/nio/ByteOrder;

    .line 5
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readByte()B

    move-result v3

    const-string v4, "Invalid marker: "

    const/4 v5, -0x1

    if-ne v3, v5, :cond_11

    .line 6
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readByte()B

    move-result v6

    const/16 v7, -0x28

    if-ne v6, v7, :cond_10

    const/4 v3, 0x2

    const/4 v4, 0x2

    .line 7
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readByte()B

    move-result v6

    if-ne v6, v5, :cond_f

    const/4 v5, 0x1

    add-int/2addr v4, v5

    .line 8
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readByte()B

    move-result v6

    .line 9
    sget-boolean v7, Lq0/a;->t:Z

    if-eqz v7, :cond_1

    and-int/lit16 v8, v6, 0xff

    .line 10
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    :cond_1
    add-int/2addr v4, v5

    const/16 v8, -0x27

    if-eq v6, v8, :cond_e

    const/16 v8, -0x26

    if-ne v6, v8, :cond_2

    goto/16 :goto_6

    .line 11
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readUnsignedShort()I

    move-result v8

    sub-int/2addr v8, v3

    add-int/2addr v4, v3

    if-eqz v7, :cond_3

    and-int/lit16 v3, v6, 0xff

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    :cond_3
    const-string v3, "Invalid length"

    if-ltz v8, :cond_d

    const/16 v7, -0x1f

    const/4 v9, 0x0

    if-eq v6, v7, :cond_8

    const/4 v7, -0x2

    if-eq v6, v7, :cond_6

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    packed-switch v6, :pswitch_data_2

    packed-switch v6, :pswitch_data_3

    goto/16 :goto_5

    .line 13
    :pswitch_0
    invoke-virtual {v1, v5}, Lq0/a$b;->b(I)V

    .line 14
    iget-object v5, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_4

    const-string v7, "ImageLength"

    goto :goto_1

    :cond_4
    const-string v7, "ThumbnailImageLength"

    .line 15
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readUnsignedShort()I

    move-result v9

    int-to-long v9, v9

    iget-object v11, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-static {v9, v10, v11}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v9

    .line 16
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v5, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    if-eq v2, v6, :cond_5

    const-string v6, "ImageWidth"

    goto :goto_2

    :cond_5
    const-string v6, "ThumbnailImageWidth"

    .line 18
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readUnsignedShort()I

    move-result v7

    int-to-long v9, v7

    iget-object v7, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-static {v9, v10, v7}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v7

    .line 19
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x5

    goto/16 :goto_5

    .line 20
    :cond_6
    new-array v6, v8, [B

    .line 21
    invoke-virtual {v1, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-ne v7, v8, :cond_7

    const-string v7, "UserComment"

    .line 22
    invoke-virtual {v0, v7}, Lq0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    .line 23
    iget-object v8, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v5, v8, v5

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lq0/a;->b0:Ljava/nio/charset/Charset;

    invoke-direct {v8, v6, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v8}, Lq0/a$d;->a(Ljava/lang/String;)Lq0/a$d;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 24
    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid exif"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_8
    new-array v6, v8, [B

    .line 26
    invoke-virtual {v1, v6}, Lq0/a$b;->readFully([B)V

    add-int v7, v4, v8

    .line 27
    sget-object v10, Lq0/a;->c0:[B

    invoke-static {v6, v10}, Lq0/b;->g([B[B)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 28
    array-length v5, v10

    invoke-static {v6, v5, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    add-int v4, p2, v4

    .line 29
    array-length v6, v10

    add-int/2addr v4, v6

    iput v4, v0, Lq0/a;->o:I

    .line 30
    invoke-virtual {v0, v5, v2}, Lq0/a;->x([BI)V

    .line 31
    new-instance v4, Lq0/a$b;

    invoke-direct {v4, v5}, Lq0/a$b;-><init>([B)V

    invoke-virtual {v0, v4}, Lq0/a;->E(Lq0/a$b;)V

    goto :goto_3

    .line 32
    :cond_9
    sget-object v10, Lq0/a;->d0:[B

    invoke-static {v6, v10}, Lq0/b;->g([B[B)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 33
    array-length v11, v10

    add-int/2addr v4, v11

    .line 34
    array-length v10, v10

    invoke-static {v6, v10, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    const-string v8, "Xmp"

    .line 35
    invoke-virtual {v0, v8}, Lq0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    .line 36
    iget-object v10, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v9, v10, v9

    new-instance v10, Lq0/a$d;

    const/4 v12, 0x1

    array-length v13, v6

    int-to-long v14, v4

    move-object v11, v10

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lq0/a$d;-><init>(IIJ[B)V

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iput-boolean v5, v0, Lq0/a;->s:Z

    :cond_a
    :goto_3
    move v4, v7

    :cond_b
    :goto_4
    const/4 v8, 0x0

    :goto_5
    if-ltz v8, :cond_c

    .line 38
    invoke-virtual {v1, v8}, Lq0/a$b;->b(I)V

    add-int/2addr v4, v8

    const/4 v3, 0x2

    const/4 v5, -0x1

    goto/16 :goto_0

    .line 39
    :cond_c
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 40
    :cond_d
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 41
    :cond_e
    :goto_6
    iget-object v2, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 42
    iput-object v2, v1, Lq0/a$b;->q:Ljava/nio/ByteOrder;

    return-void

    .line 43
    :cond_f
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid marker:"

    .line 44
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    and-int/lit16 v3, v6, 0xff

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 46
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 47
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    and-int/lit16 v3, v3, 0xff

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 49
    :cond_11
    new-instance v1, Ljava/io/IOException;

    .line 50
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    and-int/lit16 v3, v3, 0xff

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/io/BufferedInputStream;)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x1388

    .line 1
    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    new-array v3, v2, [B

    .line 2
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/io/BufferedInputStream;->reset()V

    const/4 v4, 0x0

    .line 4
    :goto_0
    sget-object v5, Lq0/a;->y:[B

    array-length v6, v5

    const/4 v7, 0x1

    if-ge v4, v6, :cond_1

    .line 5
    aget-byte v6, v3, v4

    aget-byte v5, v5, v4

    if-eq v6, v5, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_1
    const/4 v5, 0x4

    if-eqz v4, :cond_2

    return v5

    .line 6
    :cond_2
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    const-string v6, "FUJIFILMCCD-RAW"

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/4 v6, 0x0

    .line 7
    :goto_2
    array-length v8, v4

    if-ge v6, v8, :cond_4

    .line 8
    aget-byte v8, v3, v6

    aget-byte v9, v4, v6

    if-eq v8, v9, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_5

    const/16 v0, 0x9

    return v0

    :cond_5
    const/4 v4, 0x0

    .line 9
    :try_start_0
    new-instance v6, Lq0/a$b;

    invoke-direct {v6, v3}, Lq0/a$b;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    invoke-virtual {v6}, Lq0/a$b;->readInt()I

    move-result v8

    int-to-long v8, v8

    new-array v10, v5, [B

    .line 11
    invoke-virtual {v6, v10}, Ljava/io/InputStream;->read([B)I

    .line 12
    sget-object v11, Lq0/a;->z:[B

    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-nez v10, :cond_6

    goto/16 :goto_9

    :cond_6
    const-wide/16 v10, 0x10

    const-wide/16 v12, 0x8

    const-wide/16 v14, 0x1

    cmp-long v16, v8, v14

    if-nez v16, :cond_7

    .line 13
    invoke-virtual {v6}, Lq0/a$b;->readLong()J

    move-result-wide v8

    cmp-long v16, v8, v10

    if-gez v16, :cond_8

    goto :goto_9

    :cond_7
    move-wide v10, v12

    :cond_8
    int-to-long v0, v2

    cmp-long v2, v8, v0

    if-lez v2, :cond_9

    move-wide v8, v0

    :cond_9
    sub-long/2addr v8, v10

    cmp-long v0, v8, v12

    if-gez v0, :cond_a

    goto :goto_9

    :cond_a
    new-array v0, v5, [B

    const-wide/16 v1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_4
    const-wide/16 v12, 0x4

    .line 14
    div-long v12, v8, v12

    cmp-long v16, v1, v12

    if-gez v16, :cond_11

    .line 15
    invoke-virtual {v6, v0}, Ljava/io/InputStream;->read([B)I

    move-result v12

    if-eq v12, v5, :cond_b

    goto :goto_9

    :cond_b
    cmp-long v12, v1, v14

    if-nez v12, :cond_c

    goto :goto_6

    .line 16
    :cond_c
    sget-object v12, Lq0/a;->A:[B

    invoke-static {v0, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-eqz v12, :cond_d

    const/4 v10, 0x1

    goto :goto_5

    .line 17
    :cond_d
    sget-object v12, Lq0/a;->B:[B

    invoke-static {v0, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v12, :cond_e

    const/4 v11, 0x1

    :cond_e
    :goto_5
    if-eqz v10, :cond_f

    if-eqz v11, :cond_f

    .line 18
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    :goto_6
    add-long/2addr v1, v14

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v4, v6

    goto :goto_7

    :catch_0
    nop

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_7
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 19
    :cond_10
    throw v0

    :catch_1
    move-object v6, v4

    :goto_8
    if-eqz v6, :cond_12

    .line 20
    :cond_11
    :goto_9
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_12
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_13

    const/16 v0, 0xc

    return v0

    .line 21
    :cond_13
    :try_start_2
    new-instance v1, Lq0/a$b;

    invoke-direct {v1, v3}, Lq0/a$b;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v2, p0

    .line 22
    :try_start_3
    invoke-virtual {v2, v1}, Lq0/a;->w(Lq0/a$b;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, v2, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 23
    iput-object v0, v1, Lq0/a$b;->q:Ljava/nio/ByteOrder;

    .line 24
    invoke-virtual {v1}, Lq0/a$b;->readShort()S

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v6, 0x4f52

    if-eq v0, v6, :cond_15

    const/16 v6, 0x5352

    if-ne v0, v6, :cond_14

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    goto :goto_c

    :cond_15
    :goto_b
    const/4 v0, 0x1

    .line 25
    :goto_c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object v4, v1

    goto :goto_d

    :catch_2
    nop

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object/from16 v2, p0

    :goto_d
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 26
    :cond_16
    throw v0

    :catch_3
    move-object/from16 v2, p0

    move-object v1, v4

    :goto_e
    if-eqz v1, :cond_17

    .line 27
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_17
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_18

    const/4 v0, 0x7

    return v0

    .line 28
    :cond_18
    :try_start_4
    new-instance v1, Lq0/a$b;

    invoke-direct {v1, v3}, Lq0/a$b;-><init>([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 29
    :try_start_5
    invoke-virtual {v2, v1}, Lq0/a;->w(Lq0/a$b;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, v2, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 30
    iput-object v0, v1, Lq0/a$b;->q:Ljava/nio/ByteOrder;

    .line 31
    invoke-virtual {v1}, Lq0/a$b;->readShort()S

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/16 v4, 0x55

    if-ne v0, v4, :cond_19

    const/4 v0, 0x1

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    .line 32
    :goto_10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object v4, v1

    goto :goto_11

    :catch_4
    move-object v4, v1

    goto :goto_12

    :catchall_5
    move-exception v0

    :goto_11
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 33
    :cond_1a
    throw v0

    :catch_5
    nop

    :goto_12
    if-eqz v4, :cond_1b

    .line 34
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_1b
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_1c

    const/16 v0, 0xa

    return v0

    :cond_1c
    const/4 v0, 0x0

    .line 35
    :goto_14
    sget-object v1, Lq0/a;->E:[B

    array-length v4, v1

    if-ge v0, v4, :cond_1e

    .line 36
    aget-byte v4, v3, v0

    aget-byte v1, v1, v0

    if-eq v4, v1, :cond_1d

    const/4 v0, 0x0

    goto :goto_15

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_1e
    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_1f

    const/16 v0, 0xd

    return v0

    :cond_1f
    const/4 v0, 0x0

    .line 37
    :goto_16
    sget-object v1, Lq0/a;->I:[B

    array-length v4, v1

    if-ge v0, v4, :cond_21

    .line 38
    aget-byte v4, v3, v0

    aget-byte v1, v1, v0

    if-eq v4, v1, :cond_20

    goto :goto_18

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_21
    const/4 v0, 0x0

    .line 39
    :goto_17
    sget-object v1, Lq0/a;->J:[B

    array-length v4, v1

    if-ge v0, v4, :cond_23

    .line 40
    sget-object v4, Lq0/a;->I:[B

    array-length v4, v4

    add-int/2addr v4, v0

    add-int/2addr v4, v5

    aget-byte v4, v3, v4

    aget-byte v1, v1, v0

    if-eq v4, v1, :cond_22

    :goto_18
    const/4 v7, 0x0

    goto :goto_19

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_23
    :goto_19
    if-eqz v7, :cond_24

    const/16 v0, 0xe

    return v0

    :cond_24
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Lq0/a$g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lq0/a;->m(Lq0/a$g;)V

    .line 2
    iget-object p1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/a$d;

    if-eqz p1, :cond_6

    .line 4
    new-instance v1, Lq0/a$g;

    iget-object p1, p1, Lq0/a$d;->d:[B

    invoke-direct {v1, p1}, Lq0/a$g;-><init>([B)V

    .line 5
    iget-object p1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 6
    iput-object p1, v1, Lq0/a$b;->q:Ljava/nio/ByteOrder;

    .line 7
    sget-object p1, Lq0/a;->C:[B

    array-length v2, p1

    new-array v2, v2, [B

    .line 8
    invoke-virtual {v1, v2}, Lq0/a$b;->readFully([B)V

    const-wide/16 v3, 0x0

    .line 9
    invoke-virtual {v1, v3, v4}, Lq0/a$g;->c(J)V

    .line 10
    sget-object v3, Lq0/a;->D:[B

    array-length v4, v3

    new-array v4, v4, [B

    .line 11
    invoke-virtual {v1, v4}, Lq0/a$b;->readFully([B)V

    .line 12
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x8

    .line 13
    invoke-virtual {v1, v2, v3}, Lq0/a$g;->c(J)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v2, 0xc

    .line 15
    invoke-virtual {v1, v2, v3}, Lq0/a$g;->c(J)V

    :cond_1
    :goto_0
    const/4 p1, 0x6

    .line 16
    invoke-virtual {p0, v1, p1}, Lq0/a;->y(Lq0/a$g;I)V

    .line 17
    iget-object p1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v1, 0x7

    aget-object p1, p1, v1

    const-string v2, "PreviewImageStart"

    .line 18
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/a$d;

    .line 19
    iget-object v2, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    const-string v2, "PreviewImageLength"

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/a$d;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    .line 21
    iget-object v2, p0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    const-string v4, "JPEGInterchangeFormat"

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object p1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object p1, p1, v3

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_2
    iget-object p1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    const/16 v1, 0x8

    aget-object p1, p1, v1

    const-string v1, "AspectFrame"

    .line 24
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/a$d;

    if-eqz p1, :cond_6

    .line 25
    iget-object v1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lq0/a$d;->j(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_5

    .line 26
    array-length v1, p1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    .line 27
    aget v2, p1, v1

    const/4 v3, 0x0

    aget v4, p1, v3

    if-le v2, v4, :cond_6

    const/4 v2, 0x3

    aget v4, p1, v2

    aget v5, p1, v0

    if-le v4, v5, :cond_6

    .line 28
    aget v1, p1, v1

    aget v4, p1, v3

    sub-int/2addr v1, v4

    add-int/2addr v1, v0

    .line 29
    aget v2, p1, v2

    aget p1, p1, v0

    sub-int/2addr v2, p1

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_4

    add-int/2addr v1, v2

    sub-int v2, v1, v2

    sub-int/2addr v1, v2

    .line 30
    :cond_4
    iget-object p1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 31
    invoke-static {v1, p1}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object p1

    .line 32
    iget-object v0, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 33
    invoke-static {v2, v0}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v0

    .line 34
    iget-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, v3

    const-string v2, "ImageWidth"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object p1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object p1, p1, v3

    const-string v1, "ImageLength"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_1
    const-string v0, "Invalid aspect frame values. frame="

    .line 36
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 37
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExifInterface"

    .line 38
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    return-void
.end method

.method public final k(Lq0/a$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lq0/a;->t:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 4
    iput-object v0, p1, Lq0/a$b;->q:Ljava/nio/ByteOrder;

    .line 5
    sget-object v0, Lq0/a;->E:[B

    array-length v1, v0

    invoke-virtual {p1, v1}, Lq0/a$b;->b(I)V

    .line 6
    array-length v0, v0

    const/4 v1, 0x0

    add-int/2addr v0, v1

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lq0/a$b;->readInt()I

    move-result v2

    const/4 v3, 0x4

    add-int/2addr v0, v3

    new-array v4, v3, [B

    .line 8
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-ne v5, v3, :cond_7

    add-int/2addr v0, v3

    const/16 v3, 0x10

    if-ne v0, v3, :cond_2

    .line 9
    sget-object v3, Lq0/a;->G:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered invalid PNG file--IHDR chunk should appearas the first chunk"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    :goto_1
    sget-object v3, Lq0/a;->H:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    sget-object v3, Lq0/a;->F:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 13
    new-array v3, v2, [B

    .line 14
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-ne v5, v2, :cond_5

    .line 15
    invoke-virtual {p1}, Lq0/a$b;->readInt()I

    move-result p1

    .line 16
    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 17
    invoke-virtual {v2, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/zip/CRC32;->update([B)V

    .line 19
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    long-to-int v5, v4

    if-ne v5, p1, :cond_4

    .line 20
    iput v0, p0, Lq0/a;->o:I

    .line 21
    invoke-virtual {p0, v3, v1}, Lq0/a;->x([BI)V

    .line 22
    invoke-virtual {p0}, Lq0/a;->H()V

    .line 23
    new-instance p1, Lq0/a$b;

    invoke-direct {p1, v3}, Lq0/a$b;-><init>([B)V

    invoke-virtual {p0, p1}, Lq0/a;->E(Lq0/a$b;)V

    :goto_2
    return-void

    .line 24
    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", calculated CRC value: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_5
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to read given length for given PNG chunk type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-static {v4}, Lq0/b;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    add-int/lit8 v2, v2, 0x4

    .line 28
    invoke-virtual {p1, v2}, Lq0/a$b;->b(I)V

    add-int/2addr v0, v2

    goto/16 :goto_0

    .line 29
    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered invalid length while parsing PNG chunktype"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered corrupt PNG file."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lq0/a$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lq0/a;->t:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/16 v0, 0x54

    .line 3
    invoke-virtual {p1, v0}, Lq0/a$b;->b(I)V

    const/4 v0, 0x4

    new-array v1, v0, [B

    new-array v2, v0, [B

    new-array v0, v0, [B

    .line 4
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 5
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 6
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 7
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 8
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 10
    new-array v2, v2, [B

    .line 11
    iget v3, p1, Lq0/a$b;->r:I

    sub-int v3, v1, v3

    .line 12
    invoke-virtual {p1, v3}, Lq0/a$b;->b(I)V

    .line 13
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 14
    new-instance v3, Lq0/a$b;

    invoke-direct {v3, v2}, Lq0/a$b;-><init>([B)V

    const/4 v2, 0x5

    .line 15
    invoke-virtual {p0, v3, v1, v2}, Lq0/a;->h(Lq0/a$b;II)V

    .line 16
    iget v1, p1, Lq0/a$b;->r:I

    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p1, v0}, Lq0/a$b;->b(I)V

    .line 18
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    iput-object v0, p1, Lq0/a$b;->q:Ljava/nio/ByteOrder;

    .line 20
    invoke-virtual {p1}, Lq0/a$b;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 21
    invoke-virtual {p1}, Lq0/a$b;->readUnsignedShort()I

    move-result v3

    .line 22
    invoke-virtual {p1}, Lq0/a$b;->readUnsignedShort()I

    move-result v4

    .line 23
    sget-object v5, Lq0/a;->U:Lq0/a$e;

    iget v5, v5, Lq0/a$e;->a:I

    if-ne v3, v5, :cond_1

    .line 24
    invoke-virtual {p1}, Lq0/a$b;->readShort()S

    move-result v0

    .line 25
    invoke-virtual {p1}, Lq0/a$b;->readShort()S

    move-result p1

    .line 26
    iget-object v2, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 27
    invoke-static {v0, v2}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v0

    .line 28
    iget-object v2, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 29
    invoke-static {p1, v2}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object p1

    .line 30
    iget-object v2, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    const-string v3, "ImageLength"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    const-string v1, "ImageWidth"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 32
    :cond_1
    invoke-virtual {p1, v4}, Lq0/a$b;->b(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m(Lq0/a$g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lq0/a;->u(Lq0/a$b;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lq0/a;->y(Lq0/a$g;I)V

    .line 3
    invoke-virtual {p0, p1, v0}, Lq0/a;->G(Lq0/a$g;I)V

    const/4 v0, 0x5

    .line 4
    invoke-virtual {p0, p1, v0}, Lq0/a;->G(Lq0/a$g;I)V

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, p1, v0}, Lq0/a;->G(Lq0/a$g;I)V

    .line 6
    invoke-virtual {p0}, Lq0/a;->H()V

    .line 7
    iget p1, p0, Lq0/a;->d:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 8
    iget-object p1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    .line 9
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/a$d;

    if-eqz p1, :cond_0

    .line 10
    new-instance v1, Lq0/a$g;

    iget-object p1, p1, Lq0/a$d;->d:[B

    invoke-direct {v1, p1}, Lq0/a$g;-><init>([B)V

    .line 11
    iget-object p1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 12
    iput-object p1, v1, Lq0/a$b;->q:Ljava/nio/ByteOrder;

    const/4 p1, 0x6

    .line 13
    invoke-virtual {v1, p1}, Lq0/a$b;->b(I)V

    const/16 p1, 0x9

    .line 14
    invoke-virtual {p0, v1, p1}, Lq0/a;->y(Lq0/a$g;I)V

    .line 15
    iget-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object p1, v1, p1

    const-string v1, "ColorSpace"

    .line 16
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/a$d;

    if-eqz p1, :cond_0

    .line 17
    iget-object v2, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v0, v2, v0

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final n(Lq0/a$g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lq0/a;->t:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lq0/a;->m(Lq0/a$g;)V

    .line 4
    iget-object p1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const-string v1, "JpgFromRaw"

    .line 5
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/a$d;

    if-eqz p1, :cond_1

    .line 6
    new-instance v1, Lq0/a$b;

    iget-object v2, p1, Lq0/a$d;->d:[B

    invoke-direct {v1, v2}, Lq0/a$b;-><init>([B)V

    .line 7
    iget-wide v2, p1, Lq0/a$d;->c:J

    long-to-int p1, v2

    const/4 v2, 0x5

    invoke-virtual {p0, v1, p1, v2}, Lq0/a;->h(Lq0/a$b;II)V

    .line 8
    :cond_1
    iget-object p1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object p1, p1, v0

    const-string v0, "ISO"

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/a$d;

    .line 10
    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v2, "PhotographicSensitivity"

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/a$d;

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final o()[B
    .locals 10

    .line 1
    iget-boolean v0, p0, Lq0/a;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lq0/a;->m:[B

    if-eqz v0, :cond_1

    return-object v0

    .line 3
    :cond_1
    :try_start_0
    iget-object v0, p0, Lq0/a;->c:Landroid/content/res/AssetManager$AssetInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_3

    .line 4
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move-object v2, v1

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {v0}, Lq0/b;->c(Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception v2

    move-object v9, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v9

    goto/16 :goto_3

    :catch_0
    move-object v2, v1

    goto/16 :goto_4

    .line 7
    :cond_3
    :try_start_2
    iget-object v0, p0, Lq0/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 8
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v2, p0, Lq0/a;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_4
    iget-object v0, p0, Lq0/a;->b:Ljava/io/FileDescriptor;

    invoke-static {v0}, Lq0/b$a;->b(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-wide/16 v2, 0x0

    .line 10
    :try_start_3
    sget v4, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v0, v2, v3, v4}, Lq0/b$a;->c(Ljava/io/FileDescriptor;JI)J

    .line 11
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v9, v2

    move-object v2, v0

    move-object v0, v9

    .line 12
    :goto_1
    :try_start_4
    iget v3, p0, Lq0/a;->k:I

    iget v4, p0, Lq0/a;->o:I

    add-int/2addr v3, v4

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v3

    iget v5, p0, Lq0/a;->k:I

    iget v6, p0, Lq0/a;->o:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    add-int/2addr v5, v6

    int-to-long v5, v5

    const-string v7, "Corrupted image"

    cmp-long v8, v3, v5

    if-nez v8, :cond_7

    .line 13
    :try_start_5
    iget v3, p0, Lq0/a;->l:I

    new-array v3, v3, [B

    .line 14
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    iget v5, p0, Lq0/a;->l:I

    if-ne v4, v5, :cond_6

    .line 15
    iput-object v3, p0, Lq0/a;->m:[B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 16
    invoke-static {v0}, Lq0/b;->c(Ljava/io/Closeable;)V

    if-eqz v2, :cond_5

    .line 17
    invoke-static {v2}, Lq0/b;->b(Ljava/io/FileDescriptor;)V

    :cond_5
    return-object v3

    .line 18
    :cond_6
    :try_start_6
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 19
    :cond_7
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    move-object v9, v1

    move-object v1, v0

    :goto_2
    move-object v0, v9

    goto :goto_3

    :catchall_2
    move-exception v2

    move-object v9, v2

    move-object v2, v0

    goto :goto_2

    :catch_1
    move-object v2, v0

    move-object v0, v1

    goto :goto_4

    :catchall_3
    move-exception v2

    move-object v0, v2

    move-object v2, v1

    .line 20
    :goto_3
    invoke-static {v1}, Lq0/b;->c(Ljava/io/Closeable;)V

    if-eqz v2, :cond_8

    .line 21
    invoke-static {v2}, Lq0/b;->b(Ljava/io/FileDescriptor;)V

    .line 22
    :cond_8
    throw v0

    :catch_2
    move-object v0, v1

    move-object v2, v0

    .line 23
    :catch_3
    :goto_4
    invoke-static {v0}, Lq0/b;->c(Ljava/io/Closeable;)V

    if-eqz v2, :cond_9

    .line 24
    invoke-static {v2}, Lq0/b;->b(Ljava/io/FileDescriptor;)V

    :cond_9
    return-object v1
.end method

.method public final p(Lq0/a$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lq0/a;->t:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 4
    iput-object v0, p1, Lq0/a$b;->q:Ljava/nio/ByteOrder;

    .line 5
    sget-object v0, Lq0/a;->I:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Lq0/a$b;->b(I)V

    .line 6
    invoke-virtual {p1}, Lq0/a$b;->readInt()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    .line 7
    sget-object v1, Lq0/a;->J:[B

    array-length v2, v1

    invoke-virtual {p1, v2}, Lq0/a$b;->b(I)V

    .line 8
    array-length v1, v1

    add-int/lit8 v1, v1, 0x8

    :goto_0
    const/4 v2, 0x4

    :try_start_0
    new-array v3, v2, [B

    .line 9
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ne v4, v2, :cond_6

    add-int/2addr v1, v2

    .line 10
    invoke-virtual {p1}, Lq0/a$b;->readInt()I

    move-result v4

    add-int/2addr v1, v2

    .line 11
    sget-object v2, Lq0/a;->K:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    new-array v0, v4, [B

    .line 13
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-ne p1, v4, :cond_1

    .line 14
    iput v1, p0, Lq0/a;->o:I

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, v0, p1}, Lq0/a;->x([BI)V

    .line 16
    new-instance p1, Lq0/a$b;

    invoke-direct {p1, v0}, Lq0/a$b;-><init>([B)V

    invoke-virtual {p0, p1}, Lq0/a;->E(Lq0/a$b;)V

    goto :goto_1

    .line 17
    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to read given length for given PNG chunk type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {v3}, Lq0/b;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_2
    rem-int/lit8 v2, v4, 0x2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/2addr v1, v4

    if-ne v1, v0, :cond_4

    :goto_1
    return-void

    :cond_4
    if-gt v1, v0, :cond_5

    .line 20
    invoke-virtual {p1, v4}, Lq0/a$b;->b(I)V

    goto :goto_0

    .line 21
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered WebP file with invalid chunk size"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered invalid length while parsing WebP chunktype"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered corrupt WebP file."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r(Lq0/a$b;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "JPEGInterchangeFormat"

    .line 1
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/a$d;

    const-string v1, "JPEGInterchangeFormatLength"

    .line 2
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq0/a$d;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 3
    iget-object v1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result p2

    .line 5
    iget v1, p0, Lq0/a;->d:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    .line 6
    iget v1, p0, Lq0/a;->p:I

    add-int/2addr v0, v1

    :cond_0
    if-lez v0, :cond_2

    if-lez p2, :cond_2

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lq0/a;->h:Z

    .line 8
    iget-object v1, p0, Lq0/a;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Lq0/a;->c:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v1, :cond_1

    iget-object v1, p0, Lq0/a;->b:Ljava/io/FileDescriptor;

    if-nez v1, :cond_1

    .line 9
    new-array v1, p2, [B

    int-to-long v2, v0

    .line 10
    invoke-virtual {p1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 11
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 12
    iput-object v1, p0, Lq0/a;->m:[B

    .line 13
    :cond_1
    iput v0, p0, Lq0/a;->k:I

    .line 14
    iput p2, p0, Lq0/a;->l:I

    :cond_2
    return-void
.end method

.method public final s(Ljava/util/HashMap;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "ImageLength"

    .line 1
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/a$d;

    const-string v1, "ImageWidth"

    .line 2
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/a$d;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    iget-object v1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result p1

    const/16 v1, 0x200

    if-gt v0, v1, :cond_0

    if-gt p1, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final t(Ljava/io/InputStream;)V
    .locals 6

    const-string v0, "inputstream shouldn\'t be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    :try_start_0
    sget-object v2, Lq0/a;->V:[[Lq0/a$e;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lq0/a;->e:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v2, 0x1388

    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 5
    invoke-virtual {p0, v1}, Lq0/a;->i(Ljava/io/BufferedInputStream;)I

    move-result p1

    iput p1, p0, Lq0/a;->d:I

    const/16 v2, 0xe

    const/16 v3, 0xd

    const/16 v4, 0x9

    const/4 v5, 0x4

    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    .line 6
    new-instance p1, Lq0/a$g;

    invoke-direct {p1, v1}, Lq0/a$g;-><init>(Ljava/io/InputStream;)V

    .line 7
    iget v0, p0, Lq0/a;->d:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_3

    .line 8
    invoke-virtual {p0, p1}, Lq0/a;->g(Lq0/a$g;)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x7

    if-ne v0, v1, :cond_4

    .line 9
    invoke-virtual {p0, p1}, Lq0/a;->j(Lq0/a$g;)V

    goto :goto_3

    :cond_4
    const/16 v1, 0xa

    if-ne v0, v1, :cond_5

    .line 10
    invoke-virtual {p0, p1}, Lq0/a;->n(Lq0/a$g;)V

    goto :goto_3

    .line 11
    :cond_5
    invoke-virtual {p0, p1}, Lq0/a;->m(Lq0/a$g;)V

    .line 12
    :goto_3
    iget v0, p0, Lq0/a;->o:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lq0/a$g;->c(J)V

    .line 13
    invoke-virtual {p0, p1}, Lq0/a;->E(Lq0/a$b;)V

    goto :goto_4

    .line 14
    :cond_6
    new-instance p1, Lq0/a$b;

    invoke-direct {p1, v1}, Lq0/a$b;-><init>(Ljava/io/InputStream;)V

    .line 15
    iget v1, p0, Lq0/a;->d:I

    if-ne v1, v5, :cond_7

    .line 16
    invoke-virtual {p0, p1, v0, v0}, Lq0/a;->h(Lq0/a$b;II)V

    goto :goto_4

    :cond_7
    if-ne v1, v3, :cond_8

    .line 17
    invoke-virtual {p0, p1}, Lq0/a;->k(Lq0/a$b;)V

    goto :goto_4

    :cond_8
    if-ne v1, v4, :cond_9

    .line 18
    invoke-virtual {p0, p1}, Lq0/a;->l(Lq0/a$b;)V

    goto :goto_4

    :cond_9
    if-ne v1, v2, :cond_a

    .line 19
    invoke-virtual {p0, p1}, Lq0/a;->p(Lq0/a$b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lq0/a;->a()V

    .line 21
    sget-boolean p1, Lq0/a;->t:Z

    if-eqz p1, :cond_c

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_7

    :catch_0
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    .line 22
    :goto_5
    :try_start_1
    sget-boolean v0, Lq0/a;->t:Z

    if-eqz v0, :cond_b

    const-string v1, "ExifInterface"

    const-string v2, "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    .line 23
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :cond_b
    invoke-virtual {p0}, Lq0/a;->a()V

    if-eqz v0, :cond_c

    .line 25
    :goto_6
    invoke-virtual {p0}, Lq0/a;->v()V

    :cond_c
    return-void

    .line 26
    :goto_7
    invoke-virtual {p0}, Lq0/a;->a()V

    .line 27
    sget-boolean v0, Lq0/a;->t:Z

    if-eqz v0, :cond_d

    .line 28
    invoke-virtual {p0}, Lq0/a;->v()V

    .line 29
    :cond_d
    throw p1
.end method

.method public final u(Lq0/a$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lq0/a;->w(Lq0/a$b;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 2
    iput-object v0, p1, Lq0/a$b;->q:Ljava/nio/ByteOrder;

    .line 3
    invoke-virtual {p1}, Lq0/a$b;->readUnsignedShort()I

    move-result v0

    .line 4
    iget v1, p0, Lq0/a;->d:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Invalid start code: "

    .line 6
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lq0/a$b;->readInt()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_3

    add-int/lit8 v0, v0, -0x8

    if-lez v0, :cond_2

    .line 9
    invoke-virtual {p1, v0}, Lq0/a$b;->b(I)V

    :cond_2
    return-void

    .line 10
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Invalid first Ifd offset: "

    .line 11
    invoke-static {v1, v0}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 3
    iget-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/a$d;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lq0/a$d;->toString()Ljava/lang/String;

    iget-object v2, p0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 6
    invoke-virtual {v3, v2}, Lq0/a$d;->i(Ljava/nio/ByteOrder;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final w(Lq0/a$b;)Ljava/nio/ByteOrder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lq0/a$b;->readShort()S

    move-result p1

    const/16 v0, 0x4949

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4d4d

    if-ne p1, v0, :cond_0

    .line 2
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid byte order: "

    .line 4
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object p1
.end method

.method public final x([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lq0/a$g;

    invoke-direct {v0, p1}, Lq0/a$g;-><init>([B)V

    .line 2
    invoke-virtual {p0, v0}, Lq0/a;->u(Lq0/a$b;)V

    .line 3
    invoke-virtual {p0, v0, p2}, Lq0/a;->y(Lq0/a$g;I)V

    return-void
.end method

.method public final y(Lq0/a$g;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v0, Lq0/a;->f:Ljava/util/HashSet;

    iget v4, v1, Lq0/a$b;->r:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readShort()S

    move-result v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x5

    const/4 v10, 0x1

    if-ge v5, v3, :cond_24

    .line 3
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readUnsignedShort()I

    move-result v11

    .line 4
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readUnsignedShort()I

    move-result v12

    .line 5
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readInt()I

    move-result v15

    .line 6
    iget v13, v1, Lq0/a$b;->r:I

    int-to-long v13, v13

    const-wide/16 v16, 0x4

    add-long v13, v13, v16

    .line 7
    sget-object v18, Lq0/a;->X:[Ljava/util/HashMap;

    aget-object v7, v18, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/a$e;

    .line 8
    sget-boolean v8, Lq0/a;->t:Z

    const/4 v9, 0x3

    if-eqz v8, :cond_2

    new-array v6, v6, [Ljava/lang/Object;

    .line 9
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v6, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v6, v10

    if-eqz v7, :cond_1

    .line 10
    iget-object v10, v7, Lq0/a$e;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const/16 v19, 0x2

    aput-object v10, v6, v19

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v18, 0x4

    aput-object v10, v6, v18

    const-string v10, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 11
    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    const/4 v4, 0x7

    if-nez v7, :cond_4

    :cond_3
    :goto_2
    move/from16 v21, v3

    goto/16 :goto_5

    :cond_4
    if-lez v12, :cond_3

    .line 12
    sget-object v10, Lq0/a;->S:[I

    array-length v6, v10

    if-lt v12, v6, :cond_5

    goto :goto_2

    .line 13
    :cond_5
    iget v6, v7, Lq0/a$e;->c:I

    if-eq v6, v4, :cond_e

    if-ne v12, v4, :cond_6

    goto :goto_3

    :cond_6
    if-eq v6, v12, :cond_e

    .line 14
    iget v4, v7, Lq0/a$e;->d:I

    if-ne v4, v12, :cond_7

    goto :goto_3

    :cond_7
    const/4 v9, 0x4

    if-eq v6, v9, :cond_8

    if-ne v4, v9, :cond_9

    :cond_8
    const/4 v9, 0x3

    if-ne v12, v9, :cond_9

    goto :goto_3

    :cond_9
    const/16 v9, 0x9

    if-eq v6, v9, :cond_a

    if-ne v4, v9, :cond_b

    :cond_a
    const/16 v9, 0x8

    if-ne v12, v9, :cond_b

    goto :goto_3

    :cond_b
    const/16 v9, 0xc

    if-eq v6, v9, :cond_c

    if-ne v4, v9, :cond_d

    :cond_c
    const/16 v4, 0xb

    if-ne v12, v4, :cond_d

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    :goto_3
    const/4 v4, 0x1

    :goto_4
    if-nez v4, :cond_f

    if-eqz v8, :cond_3

    .line 15
    sget-object v4, Lq0/a;->R:[Ljava/lang/String;

    aget-object v4, v4, v12

    goto :goto_2

    :cond_f
    const/4 v4, 0x7

    move v9, v3

    if-ne v12, v4, :cond_10

    move v12, v6

    :cond_10
    int-to-long v3, v15

    .line 16
    aget v6, v10, v12

    move/from16 v21, v9

    int-to-long v9, v6

    mul-long v3, v3, v9

    const-wide/16 v9, 0x0

    cmp-long v6, v3, v9

    if-ltz v6, :cond_12

    const-wide/32 v9, 0x7fffffff

    cmp-long v6, v3, v9

    if-lez v6, :cond_11

    goto :goto_6

    :cond_11
    const/4 v6, 0x1

    goto :goto_7

    :goto_5
    const-wide/16 v3, 0x0

    :cond_12
    :goto_6
    const/4 v6, 0x0

    :goto_7
    if-nez v6, :cond_13

    .line 17
    invoke-virtual {v1, v13, v14}, Lq0/a$g;->c(J)V

    move/from16 v22, v5

    goto/16 :goto_d

    :cond_13
    const-string v6, "Compression"

    cmp-long v9, v3, v16

    if-lez v9, :cond_16

    .line 18
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readInt()I

    move-result v9

    .line 19
    iget v10, v0, Lq0/a;->d:I

    move/from16 v22, v5

    const/4 v5, 0x7

    if-ne v10, v5, :cond_15

    .line 20
    iget-object v5, v7, Lq0/a$e;->b:Ljava/lang/String;

    const-string v10, "MakerNote"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 21
    iput v9, v0, Lq0/a;->p:I

    goto :goto_8

    :cond_14
    const/4 v5, 0x6

    if-ne v2, v5, :cond_15

    .line 22
    iget-object v10, v7, Lq0/a$e;->b:Ljava/lang/String;

    const-string v5, "ThumbnailImage"

    .line 23
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 24
    iput v9, v0, Lq0/a;->q:I

    .line 25
    iput v15, v0, Lq0/a;->r:I

    .line 26
    iget-object v5, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    const/4 v10, 0x6

    .line 27
    invoke-static {v10, v5}, Lq0/a$d;->e(ILjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v5

    .line 28
    iget v10, v0, Lq0/a;->q:I

    move-wide/from16 v16, v3

    int-to-long v2, v10

    iget-object v4, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 29
    invoke-static {v2, v3, v4}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v2

    .line 30
    iget v3, v0, Lq0/a;->r:I

    int-to-long v3, v3

    iget-object v10, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 31
    invoke-static {v3, v4, v10}, Lq0/a$d;->b(JLjava/nio/ByteOrder;)Lq0/a$d;

    move-result-object v3

    .line 32
    iget-object v4, v0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v10, 0x4

    aget-object v4, v4, v10

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v4, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v10

    const-string v5, "JPEGInterchangeFormat"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v2, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v10

    const-string v4, "JPEGInterchangeFormatLength"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    :goto_8
    move-wide/from16 v16, v3

    :goto_9
    int-to-long v2, v9

    .line 35
    invoke-virtual {v1, v2, v3}, Lq0/a$g;->c(J)V

    goto :goto_a

    :cond_16
    move-wide/from16 v16, v3

    move/from16 v22, v5

    .line 36
    :goto_a
    sget-object v2, Lq0/a;->a0:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    const-wide/16 v3, -0x1

    const/4 v5, 0x3

    if-eq v12, v5, :cond_1a

    const/4 v5, 0x4

    if-eq v12, v5, :cond_19

    const/16 v5, 0x8

    if-eq v12, v5, :cond_18

    const/16 v5, 0x9

    if-eq v12, v5, :cond_17

    const/16 v5, 0xd

    if-eq v12, v5, :cond_17

    goto :goto_c

    .line 37
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readInt()I

    move-result v3

    goto :goto_b

    .line 38
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readShort()S

    move-result v3

    goto :goto_b

    .line 39
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->a()J

    move-result-wide v3

    goto :goto_c

    .line 40
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readUnsignedShort()I

    move-result v3

    :goto_b
    int-to-long v3, v3

    :goto_c
    if-eqz v8, :cond_1b

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    iget-object v6, v7, Lq0/a$e;->b:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const-string v6, "Offset: %d, tagName: %s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1b
    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1c

    .line 42
    iget-object v5, v0, Lq0/a;->f:Ljava/util/HashSet;

    long-to-int v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    .line 43
    invoke-virtual {v1, v3, v4}, Lq0/a$g;->c(J)V

    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lq0/a;->y(Lq0/a$g;I)V

    .line 45
    :cond_1c
    invoke-virtual {v1, v13, v14}, Lq0/a$g;->c(J)V

    goto/16 :goto_d

    .line 46
    :cond_1d
    iget v2, v1, Lq0/a$b;->r:I

    .line 47
    iget v3, v0, Lq0/a;->o:I

    add-int/2addr v2, v3

    move-wide/from16 v3, v16

    long-to-int v4, v3

    .line 48
    new-array v3, v4, [B

    .line 49
    invoke-virtual {v1, v3}, Lq0/a$b;->readFully([B)V

    .line 50
    new-instance v4, Lq0/a$d;

    int-to-long v8, v2

    move-wide v10, v13

    move-object v13, v4

    move v14, v12

    move-wide/from16 v16, v8

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, Lq0/a$d;-><init>(IIJ[B)V

    .line 51
    iget-object v2, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, p2

    iget-object v3, v7, Lq0/a$e;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v2, v7, Lq0/a$e;->b:Ljava/lang/String;

    const-string v3, "DNGVersion"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x3

    .line 53
    iput v2, v0, Lq0/a;->d:I

    .line 54
    :cond_1e
    iget-object v2, v7, Lq0/a$e;->b:Ljava/lang/String;

    const-string v3, "Make"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v7, Lq0/a$e;->b:Ljava/lang/String;

    const-string v3, "Model"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1f
    iget-object v2, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 55
    invoke-virtual {v4, v2}, Lq0/a$d;->i(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PENTAX"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    iget-object v2, v7, Lq0/a$e;->b:Ljava/lang/String;

    .line 56
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lq0/a;->g:Ljava/nio/ByteOrder;

    .line 57
    invoke-virtual {v4, v2}, Lq0/a$d;->h(Ljava/nio/ByteOrder;)I

    move-result v2

    const v3, 0xffff

    if-ne v2, v3, :cond_22

    :cond_21
    const/16 v2, 0x8

    .line 58
    iput v2, v0, Lq0/a;->d:I

    .line 59
    :cond_22
    iget v2, v1, Lq0/a$b;->r:I

    int-to-long v2, v2

    cmp-long v4, v2, v10

    if-eqz v4, :cond_23

    .line 60
    invoke-virtual {v1, v10, v11}, Lq0/a$g;->c(J)V

    :cond_23
    :goto_d
    add-int/lit8 v5, v22, 0x1

    int-to-short v5, v5

    move/from16 v2, p2

    move/from16 v3, v21

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 61
    :cond_24
    invoke-virtual/range {p1 .. p1}, Lq0/a$b;->readInt()I

    move-result v2

    .line 62
    sget-boolean v3, Lq0/a;->t:Z

    if-eqz v3, :cond_25

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "nextIfdOffset: %d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_25
    int-to-long v3, v2

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-lez v5, :cond_27

    .line 64
    iget-object v5, v0, Lq0/a;->f:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    .line 65
    invoke-virtual {v1, v3, v4}, Lq0/a$g;->c(J)V

    .line 66
    iget-object v2, v0, Lq0/a;->e:[Ljava/util/HashMap;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 67
    invoke-virtual {v0, v1, v3}, Lq0/a;->y(Lq0/a$g;I)V

    goto :goto_e

    .line 68
    :cond_26
    iget-object v2, v0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    .line 69
    invoke-virtual {v0, v1, v6}, Lq0/a;->y(Lq0/a$g;I)V

    :cond_27
    :goto_e
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, Lq0/a;->V:[[Lq0/a$e;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lq0/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
