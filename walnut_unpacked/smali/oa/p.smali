.class public final Loa/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final f:Lfa/h;

.field public static final g:Lfa/h;

.field public static final h:Lfa/h;

.field public static final i:Lfa/h;

.field public static final j:Ln6/g0;

.field public static final k:Ljava/util/ArrayDeque;


# instance fields
.field public final a:Lia/a;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:Lia/f;

.field public final d:Ljava/util/ArrayList;

.field public final e:Loa/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lfa/b;->i:Lfa/b;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lfa/h;->a(Ljava/lang/Object;Ljava/lang/String;)Lfa/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Loa/p;->f:Lfa/h;

    .line 10
    .line 11
    new-instance v0, Lfa/h;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lfa/h;->e:Lan/z;

    .line 15
    .line 16
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lfa/h;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfa/g;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Loa/p;->g:Lfa/h;

    .line 22
    .line 23
    sget-object v0, Loa/m;->b:Loa/m;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lfa/h;->a(Ljava/lang/Object;Ljava/lang/String;)Lfa/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Loa/p;->h:Lfa/h;

    .line 34
    .line 35
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lfa/h;->a(Ljava/lang/Object;Ljava/lang/String;)Lfa/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Loa/p;->i:Lfa/h;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    const-string v1, "image/vnd.wap.wbmp"

    .line 46
    .line 47
    const-string v2, "image/x-ico"

    .line 48
    .line 49
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    new-instance v0, Ln6/g0;

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-direct {v0, v1}, Ln6/g0;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Loa/p;->j:Ln6/g0;

    .line 70
    .line 71
    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 72
    .line 73
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 74
    .line 75
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lbb/p;->a:[C

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayDeque;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Loa/p;->k:Ljava/util/ArrayDeque;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lia/a;Lia/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Loa/x;->a()Loa/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Loa/p;->e:Loa/x;

    .line 9
    .line 10
    iput-object p1, p0, Loa/p;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string p1, "Argument must not be null"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lbb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Loa/p;->b:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    invoke-static {p3, p1}, Lbb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Loa/p;->a:Lia/a;

    .line 23
    .line 24
    invoke-static {p4, p1}, Lbb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Loa/p;->c:Lia/f;

    .line 28
    .line 29
    return-void
.end method

.method public static c(Loa/y;Landroid/graphics/BitmapFactory$Options;Loa/o;Lia/a;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Loa/o;->k()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Loa/y;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 12
    .line 13
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 14
    .line 15
    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v3, Loa/c0;->b:Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0, p1}, Loa/y;->d(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception v3

    .line 31
    :try_start_1
    new-instance v4, Ljava/io/IOException;

    .line 32
    .line 33
    const-string v5, "Exception decoding bitmap, outWidth: "

    .line 34
    .line 35
    const-string v6, ", outHeight: "

    .line 36
    .line 37
    const-string v7, ", outMimeType: "

    .line 38
    .line 39
    invoke-static {v0, v1, v5, v6, v7}, Lr1/n;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", inBitmap: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-static {v1}, Loa/p;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v4, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "Downsampler"

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    :try_start_2
    invoke-interface {p3, v0}, Lia/a;->i(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-static {p0, p1, p2, p3}, Loa/p;->c(Loa/y;Landroid/graphics/BitmapFactory$Options;Loa/o;Lia/a;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    sget-object p1, Loa/c0;->b:Ljava/util/concurrent/locks/Lock;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :catch_1
    :try_start_3
    throw v4

    .line 94
    :cond_1
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    sget-object p1, Loa/c0;->b:Ljava/util/concurrent/locks/Lock;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, " ("

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "["

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "x"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "] "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static e(Landroid/graphics/BitmapFactory$Options;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 11
    .line 12
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    .line 16
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 17
    .line 18
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 19
    .line 20
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v4, 0x1a

    .line 23
    .line 24
    if-lt v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Ldb/k;->r(Landroid/graphics/BitmapFactory$Options;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Loa/n;->m(Landroid/graphics/BitmapFactory$Options;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Loa/n;->B(Landroid/graphics/BitmapFactory$Options;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 36
    .line 37
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Loa/y;IILfa/i;Loa/o;)Loa/d;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v2, p0, Loa/p;->c:Lia/f;

    .line 4
    .line 5
    const/high16 v3, 0x10000

    .line 6
    .line 7
    const-class v4, [B

    .line 8
    .line 9
    invoke-virtual {v2, v3, v4}, Lia/f;->d(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v12, v2

    .line 14
    check-cast v12, [B

    .line 15
    .line 16
    const-class v2, Loa/p;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    sget-object v13, Loa/p;->k:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    :try_start_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 32
    .line 33
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Loa/p;->e(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    :goto_0
    monitor-exit v2

    .line 44
    iput-object v12, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 45
    .line 46
    sget-object v2, Loa/p;->f:Lfa/h;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lfa/i;->c(Lfa/h;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v5, v2

    .line 53
    check-cast v5, Lfa/b;

    .line 54
    .line 55
    sget-object v2, Loa/p;->g:Lfa/h;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lfa/i;->c(Lfa/h;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v6, v2

    .line 62
    check-cast v6, Lfa/j;

    .line 63
    .line 64
    sget-object v2, Loa/m;->g:Lfa/h;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lfa/i;->c(Lfa/h;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Loa/m;

    .line 72
    .line 73
    sget-object v2, Loa/p;->h:Lfa/h;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lfa/i;->c(Lfa/h;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    sget-object v2, Loa/p;->i:Lfa/h;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lfa/i;->c(Lfa/h;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lfa/i;->c(Lfa/h;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    :goto_1
    move-object v1, p0

    .line 107
    move-object v2, p1

    .line 108
    move/from16 v8, p2

    .line 109
    .line 110
    move/from16 v9, p3

    .line 111
    .line 112
    move-object/from16 v11, p5

    .line 113
    .line 114
    move v7, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    const/4 v0, 0x0

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    :try_start_3
    invoke-virtual/range {v1 .. v11}, Loa/p;->b(Loa/y;Landroid/graphics/BitmapFactory$Options;Loa/m;Lfa/b;Lfa/j;ZIIZLoa/o;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Loa/p;->a:Lia/a;

    .line 123
    .line 124
    invoke-static {v0, v2}, Loa/d;->e(Landroid/graphics/Bitmap;Lia/a;)Loa/d;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    invoke-static {v3}, Loa/p;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 129
    .line 130
    .line 131
    monitor-enter v13

    .line 132
    :try_start_4
    invoke-virtual {v13, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    iget-object v2, p0, Loa/p;->c:Lia/f;

    .line 137
    .line 138
    invoke-virtual {v2, v12}, Lia/f;->i(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    throw v0

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    invoke-static {v3}, Loa/p;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Loa/p;->k:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    monitor-enter v4

    .line 152
    :try_start_6
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 156
    iget-object v2, p0, Loa/p;->c:Lia/f;

    .line 157
    .line 158
    invoke-virtual {v2, v12}, Lia/f;->i(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    throw v0

    .line 165
    :catchall_4
    move-exception v0

    .line 166
    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 167
    :try_start_9
    throw v0

    .line 168
    :goto_3
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 169
    throw v0
.end method

.method public final b(Loa/y;Landroid/graphics/BitmapFactory$Options;Loa/m;Lfa/b;Lfa/j;ZIIZLoa/o;)Landroid/graphics/Bitmap;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p10

    .line 10
    .line 11
    sget v6, Lbb/j;->a:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 18
    .line 19
    iget-object v7, v0, Loa/p;->a:Lia/a;

    .line 20
    .line 21
    invoke-static {v1, v2, v5, v7}, Loa/p;->c(Loa/y;Landroid/graphics/BitmapFactory$Options;Loa/o;Lia/a;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 26
    .line 27
    iget v9, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 28
    .line 29
    iget v10, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 30
    .line 31
    filled-new-array {v9, v10}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    aget v10, v9, v8

    .line 36
    .line 37
    aget v9, v9, v6

    .line 38
    .line 39
    const/4 v11, -0x1

    .line 40
    if-eq v10, v11, :cond_1

    .line 41
    .line 42
    if-ne v9, v11, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move/from16 v11, p6

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move v11, v8

    .line 49
    :goto_1
    invoke-interface {v1}, Loa/y;->a()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    const/16 v13, 0x5a

    .line 54
    .line 55
    const/16 v14, 0x10e

    .line 56
    .line 57
    packed-switch v12, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    move v15, v8

    .line 61
    goto :goto_2

    .line 62
    :pswitch_0
    move v15, v14

    .line 63
    goto :goto_2

    .line 64
    :pswitch_1
    move v15, v13

    .line 65
    goto :goto_2

    .line 66
    :pswitch_2
    const/16 v15, 0xb4

    .line 67
    .line 68
    :goto_2
    packed-switch v12, :pswitch_data_1

    .line 69
    .line 70
    .line 71
    move/from16 v16, v8

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :pswitch_3
    move/from16 v16, v6

    .line 75
    .line 76
    :goto_3
    const/high16 v8, -0x80000000

    .line 77
    .line 78
    move/from16 v6, p7

    .line 79
    .line 80
    if-ne v6, v8, :cond_4

    .line 81
    .line 82
    if-eq v15, v13, :cond_3

    .line 83
    .line 84
    if-ne v15, v14, :cond_2

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    move/from16 v14, p8

    .line 88
    .line 89
    move v6, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_3
    :goto_4
    move/from16 v14, p8

    .line 92
    .line 93
    move v6, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    move/from16 v14, p8

    .line 96
    .line 97
    :goto_5
    if-ne v14, v8, :cond_7

    .line 98
    .line 99
    if-eq v15, v13, :cond_6

    .line 100
    .line 101
    const/16 v8, 0x10e

    .line 102
    .line 103
    if-ne v15, v8, :cond_5

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_5
    move v14, v9

    .line 107
    goto :goto_7

    .line 108
    :cond_6
    :goto_6
    move v14, v10

    .line 109
    :cond_7
    :goto_7
    invoke-interface {v1}, Loa/y;->h()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const/high16 v18, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const-string v13, "Downsampler"

    .line 116
    .line 117
    if-lez v10, :cond_8

    .line 118
    .line 119
    if-gtz v9, :cond_9

    .line 120
    .line 121
    :cond_8
    move v4, v9

    .line 122
    move v3, v10

    .line 123
    move/from16 v19, v11

    .line 124
    .line 125
    move/from16 v17, v12

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    goto/16 :goto_12

    .line 129
    .line 130
    :cond_9
    move/from16 v17, v12

    .line 131
    .line 132
    const/16 v12, 0x5a

    .line 133
    .line 134
    if-eq v15, v12, :cond_b

    .line 135
    .line 136
    const/16 v12, 0x10e

    .line 137
    .line 138
    if-ne v15, v12, :cond_a

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_a
    move v15, v9

    .line 142
    move v12, v10

    .line 143
    goto :goto_9

    .line 144
    :cond_b
    :goto_8
    move v12, v9

    .line 145
    move v15, v10

    .line 146
    :goto_9
    invoke-virtual {v3, v12, v15, v6, v14}, Loa/m;->b(IIII)F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    cmpg-float v19, v4, v19

    .line 153
    .line 154
    if-lez v19, :cond_19

    .line 155
    .line 156
    move/from16 v19, v11

    .line 157
    .line 158
    invoke-virtual {v3, v12, v15, v6, v14}, Loa/m;->a(IIII)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_18

    .line 163
    .line 164
    int-to-float v0, v12

    .line 165
    move/from16 p6, v0

    .line 166
    .line 167
    mul-float v0, v4, p6

    .line 168
    .line 169
    move/from16 v21, v9

    .line 170
    .line 171
    move/from16 v20, v10

    .line 172
    .line 173
    float-to-double v9, v0

    .line 174
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 175
    .line 176
    add-double v9, v9, v22

    .line 177
    .line 178
    double-to-int v0, v9

    .line 179
    int-to-float v9, v15

    .line 180
    mul-float v10, v4, v9

    .line 181
    .line 182
    move/from16 v24, v9

    .line 183
    .line 184
    float-to-double v9, v10

    .line 185
    add-double v9, v9, v22

    .line 186
    .line 187
    double-to-int v9, v9

    .line 188
    div-int v0, v12, v0

    .line 189
    .line 190
    div-int v9, v15, v9

    .line 191
    .line 192
    const/4 v10, 0x1

    .line 193
    if-ne v11, v10, :cond_c

    .line 194
    .line 195
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_a

    .line 200
    :cond_c
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-ne v11, v10, :cond_d

    .line 213
    .line 214
    int-to-float v9, v0

    .line 215
    div-float v4, v18, v4

    .line 216
    .line 217
    cmpg-float v4, v9, v4

    .line 218
    .line 219
    if-gez v4, :cond_d

    .line 220
    .line 221
    shl-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    :cond_d
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 224
    .line 225
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 226
    .line 227
    if-ne v8, v4, :cond_e

    .line 228
    .line 229
    const/16 v4, 0x8

    .line 230
    .line 231
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    int-to-float v8, v8

    .line 236
    div-float v9, p6, v8

    .line 237
    .line 238
    float-to-double v9, v9

    .line 239
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    double-to-int v9, v9

    .line 244
    div-float v8, v24, v8

    .line 245
    .line 246
    float-to-double v10, v8

    .line 247
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    double-to-int v8, v10

    .line 252
    div-int/2addr v0, v4

    .line 253
    if-lez v0, :cond_14

    .line 254
    .line 255
    div-int/2addr v9, v0

    .line 256
    div-int/2addr v8, v0

    .line 257
    goto :goto_d

    .line 258
    :cond_e
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 259
    .line 260
    if-eq v8, v4, :cond_13

    .line 261
    .line 262
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 263
    .line 264
    if-ne v8, v4, :cond_f

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_f
    invoke-virtual {v8}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_10

    .line 272
    .line 273
    int-to-float v0, v0

    .line 274
    div-float v4, p6, v0

    .line 275
    .line 276
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    div-float v0, v24, v0

    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    goto :goto_d

    .line 287
    :cond_10
    rem-int v4, v12, v0

    .line 288
    .line 289
    if-nez v4, :cond_11

    .line 290
    .line 291
    rem-int v4, v15, v0

    .line 292
    .line 293
    if-eqz v4, :cond_12

    .line 294
    .line 295
    :cond_11
    const/4 v10, 0x1

    .line 296
    goto :goto_b

    .line 297
    :cond_12
    div-int v9, v12, v0

    .line 298
    .line 299
    div-int v8, v15, v0

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :goto_b
    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 303
    .line 304
    invoke-static {v1, v2, v5, v7}, Loa/p;->c(Loa/y;Landroid/graphics/BitmapFactory$Options;Loa/o;Lia/a;)Landroid/graphics/Bitmap;

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 309
    .line 310
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 311
    .line 312
    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 313
    .line 314
    filled-new-array {v4, v8}, [I

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    aget v9, v4, v0

    .line 319
    .line 320
    aget v8, v4, v10

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_13
    :goto_c
    int-to-float v0, v0

    .line 324
    div-float v4, p6, v0

    .line 325
    .line 326
    float-to-double v8, v4

    .line 327
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    double-to-int v9, v8

    .line 332
    div-float v0, v24, v0

    .line 333
    .line 334
    float-to-double v10, v0

    .line 335
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 336
    .line 337
    .line 338
    move-result-wide v10

    .line 339
    double-to-int v8, v10

    .line 340
    :cond_14
    :goto_d
    invoke-virtual {v3, v9, v8, v6, v14}, Loa/m;->b(IIII)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    float-to-double v3, v0

    .line 345
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 346
    .line 347
    cmpg-double v0, v3, v8

    .line 348
    .line 349
    if-gtz v0, :cond_15

    .line 350
    .line 351
    move-wide v10, v3

    .line 352
    goto :goto_e

    .line 353
    :cond_15
    div-double v10, v8, v3

    .line 354
    .line 355
    :goto_e
    const-wide v24, 0x41dfffffffc00000L    # 2.147483647E9

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    mul-double v10, v10, v24

    .line 361
    .line 362
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 363
    .line 364
    .line 365
    move-result-wide v10

    .line 366
    long-to-int v10, v10

    .line 367
    int-to-double v11, v10

    .line 368
    mul-double/2addr v11, v3

    .line 369
    add-double v11, v11, v22

    .line 370
    .line 371
    double-to-int v11, v11

    .line 372
    int-to-float v12, v11

    .line 373
    int-to-float v10, v10

    .line 374
    div-float/2addr v12, v10

    .line 375
    move-wide/from16 v26, v8

    .line 376
    .line 377
    float-to-double v8, v12

    .line 378
    div-double v8, v3, v8

    .line 379
    .line 380
    int-to-double v10, v11

    .line 381
    mul-double/2addr v8, v10

    .line 382
    add-double v8, v8, v22

    .line 383
    .line 384
    double-to-int v8, v8

    .line 385
    iput v8, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 386
    .line 387
    if-gtz v0, :cond_16

    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_16
    div-double v3, v26, v3

    .line 391
    .line 392
    :goto_f
    mul-double v3, v3, v24

    .line 393
    .line 394
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    long-to-int v0, v3

    .line 399
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 400
    .line 401
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 402
    .line 403
    if-lez v3, :cond_17

    .line 404
    .line 405
    if-lez v0, :cond_17

    .line 406
    .line 407
    if-eq v3, v0, :cond_17

    .line 408
    .line 409
    const/4 v10, 0x1

    .line 410
    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 411
    .line 412
    :goto_10
    const/4 v0, 0x2

    .line 413
    goto :goto_11

    .line 414
    :cond_17
    const/4 v0, 0x0

    .line 415
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 416
    .line 417
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :goto_11
    invoke-static {v13, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, p0

    .line 424
    .line 425
    move/from16 v3, v20

    .line 426
    .line 427
    move/from16 v4, v21

    .line 428
    .line 429
    goto :goto_13

    .line 430
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 431
    .line 432
    const-string v1, "Cannot round with null rounding"

    .line 433
    .line 434
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_19
    move/from16 v21, v9

    .line 439
    .line 440
    move/from16 v20, v10

    .line 441
    .line 442
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 443
    .line 444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v2, "Cannot scale with factor: "

    .line 447
    .line 448
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v2, " from: "

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v2, ", source: ["

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    move/from16 v3, v20

    .line 468
    .line 469
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v2, "x"

    .line 473
    .line 474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    move/from16 v4, v21

    .line 478
    .line 479
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v3, "], target: ["

    .line 483
    .line 484
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v2, "]"

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :goto_12
    invoke-static {v13, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_1a

    .line 514
    .line 515
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    :cond_1a
    move-object/from16 v0, p0

    .line 519
    .line 520
    :goto_13
    iget-object v8, v0, Loa/p;->e:Loa/x;

    .line 521
    .line 522
    move/from16 v10, v16

    .line 523
    .line 524
    move/from16 v9, v19

    .line 525
    .line 526
    invoke-virtual {v8, v6, v14, v9, v10}, Loa/x;->c(IIZZ)Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    if-eqz v8, :cond_1b

    .line 531
    .line 532
    invoke-static {}, Lu0/r;->s()Landroid/graphics/Bitmap$Config;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    iput-object v9, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 537
    .line 538
    const/4 v10, 0x0

    .line 539
    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 540
    .line 541
    goto :goto_14

    .line 542
    :cond_1b
    const/4 v10, 0x0

    .line 543
    :goto_14
    if-eqz v8, :cond_1d

    .line 544
    .line 545
    :cond_1c
    const/4 v8, 0x1

    .line 546
    goto :goto_17

    .line 547
    :cond_1d
    sget-object v8, Lfa/b;->d:Lfa/b;

    .line 548
    .line 549
    move-object/from16 v9, p4

    .line 550
    .line 551
    if-eq v9, v8, :cond_20

    .line 552
    .line 553
    :try_start_0
    invoke-interface {v1}, Loa/y;->h()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-virtual {v8}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    .line 558
    .line 559
    .line 560
    move-result v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 561
    goto :goto_15

    .line 562
    :catch_0
    const/4 v8, 0x3

    .line 563
    invoke-static {v13, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-eqz v8, :cond_1e

    .line 568
    .line 569
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    :cond_1e
    move v8, v10

    .line 573
    :goto_15
    if-eqz v8, :cond_1f

    .line 574
    .line 575
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 576
    .line 577
    goto :goto_16

    .line 578
    :cond_1f
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 579
    .line 580
    :goto_16
    iput-object v8, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 581
    .line 582
    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 583
    .line 584
    if-ne v8, v9, :cond_1c

    .line 585
    .line 586
    const/4 v8, 0x1

    .line 587
    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 588
    .line 589
    goto :goto_17

    .line 590
    :cond_20
    const/4 v8, 0x1

    .line 591
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 592
    .line 593
    iput-object v9, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 594
    .line 595
    :goto_17
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 596
    .line 597
    if-ltz v3, :cond_21

    .line 598
    .line 599
    if-ltz v4, :cond_21

    .line 600
    .line 601
    if-eqz p9, :cond_21

    .line 602
    .line 603
    goto :goto_1a

    .line 604
    :cond_21
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 605
    .line 606
    if-lez v6, :cond_22

    .line 607
    .line 608
    iget v11, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 609
    .line 610
    if-lez v11, :cond_22

    .line 611
    .line 612
    if-eq v6, v11, :cond_22

    .line 613
    .line 614
    move v11, v8

    .line 615
    goto :goto_18

    .line 616
    :cond_22
    move v11, v10

    .line 617
    :goto_18
    if-eqz v11, :cond_23

    .line 618
    .line 619
    int-to-float v6, v6

    .line 620
    iget v11, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 621
    .line 622
    int-to-float v11, v11

    .line 623
    div-float/2addr v6, v11

    .line 624
    goto :goto_19

    .line 625
    :cond_23
    move/from16 v6, v18

    .line 626
    .line 627
    :goto_19
    iget v11, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 628
    .line 629
    int-to-float v3, v3

    .line 630
    int-to-float v11, v11

    .line 631
    div-float/2addr v3, v11

    .line 632
    float-to-double v14, v3

    .line 633
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 634
    .line 635
    .line 636
    move-result-wide v14

    .line 637
    double-to-int v3, v14

    .line 638
    int-to-float v4, v4

    .line 639
    div-float/2addr v4, v11

    .line 640
    float-to-double v11, v4

    .line 641
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 642
    .line 643
    .line 644
    move-result-wide v11

    .line 645
    double-to-int v4, v11

    .line 646
    int-to-float v3, v3

    .line 647
    mul-float/2addr v3, v6

    .line 648
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    int-to-float v4, v4

    .line 653
    mul-float/2addr v4, v6

    .line 654
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 655
    .line 656
    .line 657
    move-result v14

    .line 658
    const/4 v4, 0x2

    .line 659
    invoke-static {v13, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 660
    .line 661
    .line 662
    move v6, v3

    .line 663
    :goto_1a
    const/16 v3, 0x1a

    .line 664
    .line 665
    const/4 v4, 0x0

    .line 666
    if-lez v6, :cond_27

    .line 667
    .line 668
    if-lez v14, :cond_27

    .line 669
    .line 670
    if-lt v9, v3, :cond_25

    .line 671
    .line 672
    iget-object v11, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 673
    .line 674
    invoke-static {}, Lu0/r;->s()Landroid/graphics/Bitmap$Config;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    if-ne v11, v12, :cond_24

    .line 679
    .line 680
    goto :goto_1c

    .line 681
    :cond_24
    invoke-static {v2}, La1/u;->g(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    goto :goto_1b

    .line 686
    :cond_25
    move-object v11, v4

    .line 687
    :goto_1b
    if-nez v11, :cond_26

    .line 688
    .line 689
    iget-object v11, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 690
    .line 691
    :cond_26
    invoke-interface {v7, v6, v14, v11}, Lia/a;->h(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    iput-object v6, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 696
    .line 697
    :cond_27
    :goto_1c
    if-eqz p5, :cond_2b

    .line 698
    .line 699
    const/16 v6, 0x1c

    .line 700
    .line 701
    if-lt v9, v6, :cond_2a

    .line 702
    .line 703
    sget-object v3, Lfa/j;->d:Lfa/j;

    .line 704
    .line 705
    move-object/from16 v6, p5

    .line 706
    .line 707
    if-ne v6, v3, :cond_28

    .line 708
    .line 709
    invoke-static {v2}, Loa/n;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    if-eqz v3, :cond_28

    .line 714
    .line 715
    invoke-static {v2}, Loa/n;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-static {v3}, Ldb/k;->B(Landroid/graphics/ColorSpace;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_28

    .line 724
    .line 725
    move v6, v8

    .line 726
    goto :goto_1d

    .line 727
    :cond_28
    move v6, v10

    .line 728
    :goto_1d
    if-eqz v6, :cond_29

    .line 729
    .line 730
    invoke-static {}, Ldb/k;->h()Landroid/graphics/ColorSpace$Named;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    goto :goto_1e

    .line 735
    :cond_29
    invoke-static {}, Ldb/k;->C()Landroid/graphics/ColorSpace$Named;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    :goto_1e
    invoke-static {v3}, Ldb/k;->j(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-static {v2, v3}, La1/u;->t(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 744
    .line 745
    .line 746
    goto :goto_1f

    .line 747
    :cond_2a
    if-lt v9, v3, :cond_2b

    .line 748
    .line 749
    invoke-static {}, Ldb/k;->C()Landroid/graphics/ColorSpace$Named;

    .line 750
    .line 751
    .line 752
    invoke-static {}, Ldb/k;->i()Landroid/graphics/ColorSpace;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-static {v2, v3}, La1/u;->t(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 757
    .line 758
    .line 759
    :cond_2b
    :goto_1f
    invoke-static {v1, v2, v5, v7}, Loa/p;->c(Loa/y;Landroid/graphics/BitmapFactory$Options;Loa/o;Lia/a;)Landroid/graphics/Bitmap;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-interface {v5, v1, v7}, Loa/o;->l(Landroid/graphics/Bitmap;Lia/a;)V

    .line 764
    .line 765
    .line 766
    const/4 v3, 0x2

    .line 767
    invoke-static {v13, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_2c

    .line 772
    .line 773
    invoke-static {v1}, Loa/p;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    iget-object v2, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 777
    .line 778
    invoke-static {v2}, Loa/p;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 789
    .line 790
    .line 791
    :cond_2c
    if-eqz v1, :cond_2d

    .line 792
    .line 793
    iget-object v2, v0, Loa/p;->b:Landroid/util/DisplayMetrics;

    .line 794
    .line 795
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 796
    .line 797
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 798
    .line 799
    .line 800
    packed-switch v17, :pswitch_data_2

    .line 801
    .line 802
    .line 803
    move-object v2, v1

    .line 804
    move-object v4, v2

    .line 805
    goto :goto_21

    .line 806
    :pswitch_4
    new-instance v2, Landroid/graphics/Matrix;

    .line 807
    .line 808
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 809
    .line 810
    .line 811
    const/high16 v3, 0x43340000    # 180.0f

    .line 812
    .line 813
    const/high16 v4, 0x42b40000    # 90.0f

    .line 814
    .line 815
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 816
    .line 817
    const/high16 v6, -0x40800000    # -1.0f

    .line 818
    .line 819
    packed-switch v17, :pswitch_data_3

    .line 820
    .line 821
    .line 822
    goto :goto_20

    .line 823
    :pswitch_5
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 824
    .line 825
    .line 826
    goto :goto_20

    .line 827
    :pswitch_6
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 828
    .line 829
    .line 830
    move/from16 v5, v18

    .line 831
    .line 832
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 833
    .line 834
    .line 835
    goto :goto_20

    .line 836
    :pswitch_7
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 837
    .line 838
    .line 839
    goto :goto_20

    .line 840
    :pswitch_8
    move/from16 v5, v18

    .line 841
    .line 842
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 846
    .line 847
    .line 848
    goto :goto_20

    .line 849
    :pswitch_9
    move/from16 v5, v18

    .line 850
    .line 851
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 855
    .line 856
    .line 857
    goto :goto_20

    .line 858
    :pswitch_a
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 859
    .line 860
    .line 861
    goto :goto_20

    .line 862
    :pswitch_b
    move/from16 v5, v18

    .line 863
    .line 864
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 865
    .line 866
    .line 867
    :goto_20
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    const/4 v5, 0x1

    .line 876
    const/4 v6, 0x0

    .line 877
    const/4 v8, 0x0

    .line 878
    move-object/from16 p1, v1

    .line 879
    .line 880
    move-object/from16 p6, v2

    .line 881
    .line 882
    move/from16 p4, v3

    .line 883
    .line 884
    move/from16 p5, v4

    .line 885
    .line 886
    move/from16 p7, v5

    .line 887
    .line 888
    move/from16 p2, v6

    .line 889
    .line 890
    move/from16 p3, v8

    .line 891
    .line 892
    invoke-static/range {p1 .. p7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    move-object/from16 v2, p1

    .line 897
    .line 898
    move-object v4, v1

    .line 899
    :goto_21
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-nez v1, :cond_2d

    .line 904
    .line 905
    invoke-interface {v7, v2}, Lia/a;->i(Landroid/graphics/Bitmap;)V

    .line 906
    .line 907
    .line 908
    :cond_2d
    return-object v4

    .line 909
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
