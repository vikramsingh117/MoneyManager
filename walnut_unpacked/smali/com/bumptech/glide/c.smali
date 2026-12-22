.class public final Lcom/bumptech/glide/c;
.super Ljava/lang/Object;
.source "Glide.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/c$a;
    }
.end annotation


# static fields
.field public static volatile x:Lcom/bumptech/glide/c;

.field public static volatile y:Z


# instance fields
.field public final p:Lc3/c;

.field public final q:Ld3/i;

.field public final r:Lcom/bumptech/glide/h;

.field public final s:Lcom/bumptech/glide/Registry;

.field public final t:Lc3/b;

.field public final u:Lo3/m;

.field public final v:Lo3/c;

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb3/m;Ld3/i;Lc3/c;Lc3/b;Lo3/m;Lo3/c;ILcom/bumptech/glide/c$a;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/i;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lb3/m;",
            "Ld3/i;",
            "Lc3/c;",
            "Lc3/b;",
            "Lo3/m;",
            "Lo3/c;",
            "I",
            "Lcom/bumptech/glide/c$a;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/m<",
            "**>;>;",
            "Ljava/util/List<",
            "Lr3/f<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/bumptech/glide/i;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    .line 1
    const-class v3, Lx2/a;

    const-class v5, Ljava/lang/String;

    const-class v6, Ljava/lang/Integer;

    const-class v7, [B

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lcom/bumptech/glide/c;->w:Ljava/util/ArrayList;

    .line 3
    iput-object v2, v1, Lcom/bumptech/glide/c;->p:Lc3/c;

    .line 4
    iput-object v4, v1, Lcom/bumptech/glide/c;->t:Lc3/b;

    move-object/from16 v8, p3

    .line 5
    iput-object v8, v1, Lcom/bumptech/glide/c;->q:Ld3/i;

    move-object/from16 v8, p6

    .line 6
    iput-object v8, v1, Lcom/bumptech/glide/c;->u:Lo3/m;

    move-object/from16 v8, p7

    .line 7
    iput-object v8, v1, Lcom/bumptech/glide/c;->v:Lo3/c;

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    .line 9
    new-instance v9, Lcom/bumptech/glide/Registry;

    invoke-direct {v9}, Lcom/bumptech/glide/Registry;-><init>()V

    iput-object v9, v1, Lcom/bumptech/glide/c;->s:Lcom/bumptech/glide/Registry;

    .line 10
    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser;

    invoke-direct {v10}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser;-><init>()V

    .line 11
    iget-object v11, v9, Lcom/bumptech/glide/Registry;->g:Llg/c;

    .line 12
    monitor-enter v11

    .line 13
    :try_start_0
    iget-object v12, v11, Llg/c;->p:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    monitor-exit v11

    .line 15
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1b

    if-lt v10, v11, :cond_0

    .line 16
    new-instance v11, Li3/o;

    invoke-direct {v11}, Li3/o;-><init>()V

    .line 17
    iget-object v12, v9, Lcom/bumptech/glide/Registry;->g:Llg/c;

    .line 18
    monitor-enter v12

    .line 19
    :try_start_1
    iget-object v13, v12, Llg/c;->p:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit v12

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v9}, Lcom/bumptech/glide/Registry;->e()Ljava/util/List;

    move-result-object v11

    .line 22
    new-instance v12, Lm3/a;

    invoke-direct {v12, v0, v11, v2, v4}, Lm3/a;-><init>(Landroid/content/Context;Ljava/util/List;Lc3/c;Lc3/b;)V

    .line 23
    new-instance v13, Li3/a0;

    new-instance v14, Li3/a0$g;

    invoke-direct {v14}, Li3/a0$g;-><init>()V

    invoke-direct {v13, v2, v14}, Li3/a0;-><init>(Lc3/c;Li3/a0$f;)V

    .line 24
    new-instance v14, Li3/l;

    .line 25
    invoke-virtual {v9}, Lcom/bumptech/glide/Registry;->e()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-direct {v14, v15, v1, v2, v4}, Li3/l;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lc3/c;Lc3/b;)V

    .line 26
    const-class v1, Lcom/bumptech/glide/e;

    move-object/from16 v15, p12

    invoke-virtual {v15, v1}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1c

    if-lt v10, v1, :cond_1

    .line 27
    new-instance v1, Li3/s;

    invoke-direct {v1}, Li3/s;-><init>()V

    .line 28
    new-instance v16, Li3/h;

    invoke-direct/range {v16 .. v16}, Li3/h;-><init>()V

    move-object/from16 v15, v16

    goto :goto_1

    .line 29
    :cond_1
    new-instance v1, Li3/g;

    invoke-direct {v1, v14}, Li3/g;-><init>(Li3/l;)V

    move-object/from16 p3, v1

    .line 30
    new-instance v1, Li3/x;

    invoke-direct {v1, v14, v4}, Li3/x;-><init>(Li3/l;Lc3/b;)V

    move-object/from16 v15, p3

    :goto_1
    move-object/from16 v16, v7

    .line 31
    new-instance v7, Lk3/d;

    invoke-direct {v7, v0}, Lk3/d;-><init>(Landroid/content/Context;)V

    move/from16 p3, v10

    .line 32
    new-instance v10, Lf3/s$c;

    invoke-direct {v10, v8}, Lf3/s$c;-><init>(Landroid/content/res/Resources;)V

    .line 33
    new-instance v0, Lf3/s$d;

    invoke-direct {v0, v8}, Lf3/s$d;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v17, v5

    .line 34
    new-instance v5, Lf3/s$b;

    invoke-direct {v5, v8}, Lf3/s$b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 p6, v0

    .line 35
    new-instance v0, Lf3/s$a;

    invoke-direct {v0, v8}, Lf3/s$a;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 p7, v0

    .line 36
    new-instance v0, Li3/c;

    invoke-direct {v0, v4}, Li3/c;-><init>(Lc3/b;)V

    move-object/from16 v18, v6

    .line 37
    new-instance v6, Ln3/a;

    invoke-direct {v6}, Ln3/a;-><init>()V

    move-object/from16 v19, v6

    .line 38
    new-instance v6, Ln3/c;

    invoke-direct {v6}, Ln3/c;-><init>()V

    move-object/from16 v20, v6

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    move-object/from16 v21, v6

    .line 40
    const-class v6, Ljava/nio/ByteBuffer;

    move-object/from16 v22, v5

    new-instance v5, Lkj/d0;

    invoke-direct {v5}, Lkj/d0;-><init>()V

    move-object/from16 v23, v10

    .line 41
    iget-object v10, v9, Lcom/bumptech/glide/Registry;->b:Lq3/a;

    .line 42
    monitor-enter v10

    move-object/from16 v24, v7

    .line 43
    :try_start_2
    iget-object v7, v10, Lq3/a;->a:Ljava/util/ArrayList;

    move-object/from16 v25, v3

    new-instance v3, Lq3/a$a;

    invoke-direct {v3, v6, v5}, Lq3/a$a;-><init>(Ljava/lang/Class;Lz2/d;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 44
    monitor-exit v10

    .line 45
    const-class v3, Ljava/io/InputStream;

    new-instance v5, Lf3/t;

    invoke-direct {v5, v4}, Lf3/t;-><init>(Ljava/lang/Object;)V

    .line 46
    iget-object v6, v9, Lcom/bumptech/glide/Registry;->b:Lq3/a;

    .line 47
    monitor-enter v6

    .line 48
    :try_start_3
    iget-object v7, v6, Lq3/a;->a:Ljava/util/ArrayList;

    new-instance v10, Lq3/a$a;

    invoke-direct {v10, v3, v5}, Lq3/a$a;-><init>(Ljava/lang/Class;Lz2/d;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    monitor-exit v6

    const-string v3, "Bitmap"

    .line 50
    const-class v5, Ljava/nio/ByteBuffer;

    const-class v6, Landroid/graphics/Bitmap;

    .line 51
    invoke-virtual {v9, v3, v5, v6, v15}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    const-string v3, "Bitmap"

    const-class v5, Ljava/io/InputStream;

    const-class v6, Landroid/graphics/Bitmap;

    .line 52
    invoke-virtual {v9, v3, v5, v6, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    const-string v3, "Bitmap"

    .line 53
    const-class v5, Landroid/os/ParcelFileDescriptor;

    const-class v6, Landroid/graphics/Bitmap;

    new-instance v7, Li3/u;

    invoke-direct {v7, v14}, Li3/u;-><init>(Li3/l;)V

    invoke-virtual {v9, v3, v5, v6, v7}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    const-string v3, "Bitmap"

    .line 54
    const-class v5, Landroid/os/ParcelFileDescriptor;

    const-class v6, Landroid/graphics/Bitmap;

    .line 55
    invoke-virtual {v9, v3, v5, v6, v13}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    const-string v3, "Bitmap"

    const-class v5, Landroid/content/res/AssetFileDescriptor;

    const-class v6, Landroid/graphics/Bitmap;

    .line 56
    new-instance v7, Li3/a0;

    new-instance v10, Li3/a0$c;

    invoke-direct {v10}, Li3/a0$c;-><init>()V

    invoke-direct {v7, v2, v10}, Li3/a0;-><init>(Lc3/c;Li3/a0$f;)V

    .line 57
    invoke-virtual {v9, v3, v5, v6, v7}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    const-class v3, Landroid/graphics/Bitmap;

    const-class v5, Landroid/graphics/Bitmap;

    .line 58
    sget-object v6, Lf3/v$a;->a:Lf3/v$a;

    invoke-virtual {v9, v3, v5, v6}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-string v3, "Bitmap"

    const-class v5, Landroid/graphics/Bitmap;

    const-class v7, Landroid/graphics/Bitmap;

    new-instance v10, Li3/z;

    invoke-direct {v10}, Li3/z;-><init>()V

    .line 59
    invoke-virtual {v9, v3, v5, v7, v10}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    const-class v3, Landroid/graphics/Bitmap;

    .line 60
    invoke-virtual {v9, v3, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Lz2/j;)Lcom/bumptech/glide/Registry;

    const-string v3, "BitmapDrawable"

    const-class v5, Ljava/nio/ByteBuffer;

    const-class v7, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v10, Li3/a;

    invoke-direct {v10, v8, v15}, Li3/a;-><init>(Landroid/content/res/Resources;Lz2/i;)V

    .line 61
    invoke-virtual {v9, v3, v5, v7, v10}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    const-string v3, "BitmapDrawable"

    const-class v5, Ljava/io/InputStream;

    const-class v7, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v10, Li3/a;

    invoke-direct {v10, v8, v1}, Li3/a;-><init>(Landroid/content/res/Resources;Lz2/i;)V

    .line 62
    invoke-virtual {v9, v3, v5, v7, v10}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    const-string v1, "BitmapDrawable"

    const-class v3, Landroid/os/ParcelFileDescriptor;

    const-class v5, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v7, Li3/a;

    invoke-direct {v7, v8, v13}, Li3/a;-><init>(Landroid/content/res/Resources;Lz2/i;)V

    .line 63
    invoke-virtual {v9, v1, v3, v5, v7}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v3, Li3/b;

    invoke-direct {v3, v2, v0}, Li3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v9, v1, v3}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Lz2/j;)Lcom/bumptech/glide/Registry;

    const-string v0, "Gif"

    const-class v1, Ljava/io/InputStream;

    const-class v3, Lm3/c;

    new-instance v5, Lm3/i;

    invoke-direct {v5, v11, v12, v4}, Lm3/i;-><init>(Ljava/util/List;Lz2/i;Lc3/b;)V

    .line 65
    invoke-virtual {v9, v0, v1, v3, v5}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    const-string v0, "Gif"

    const-class v1, Ljava/nio/ByteBuffer;

    const-class v3, Lm3/c;

    .line 66
    invoke-virtual {v9, v0, v1, v3, v12}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Lm3/c;

    new-instance v1, Lcom/bumptech/glide/f;

    invoke-direct {v1}, Lcom/bumptech/glide/f;-><init>()V

    .line 67
    invoke-virtual {v9, v0, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Lz2/j;)Lcom/bumptech/glide/Registry;

    move-object/from16 v0, v25

    .line 68
    invoke-virtual {v9, v0, v0, v6}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-string v1, "Bitmap"

    const-class v3, Landroid/graphics/Bitmap;

    new-instance v5, Lm3/g;

    invoke-direct {v5, v2}, Lm3/g;-><init>(Lc3/c;)V

    .line 69
    invoke-virtual {v9, v1, v0, v3, v5}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/graphics/drawable/Drawable;

    const-string v3, "legacy_append"

    move-object/from16 v5, v24

    .line 70
    invoke-virtual {v9, v3, v0, v1, v5}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    .line 71
    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/graphics/Bitmap;

    new-instance v3, Li3/w;

    invoke-direct {v3, v5, v2}, Li3/w;-><init>(Lk3/d;Lc3/c;)V

    const-string v5, "legacy_append"

    .line 72
    invoke-virtual {v9, v5, v0, v1, v3}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    .line 73
    new-instance v0, Lj3/a$a;

    invoke-direct {v0}, Lj3/a$a;-><init>()V

    .line 74
    invoke-virtual {v9, v0}, Lcom/bumptech/glide/Registry;->g(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/File;

    const-class v1, Ljava/nio/ByteBuffer;

    new-instance v3, Lf3/c$b;

    invoke-direct {v3}, Lf3/c$b;-><init>()V

    .line 75
    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/File;

    const-class v1, Ljava/io/InputStream;

    new-instance v3, Lf3/e$e;

    invoke-direct {v3}, Lf3/e$e;-><init>()V

    .line 76
    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/File;

    const-class v1, Ljava/io/File;

    new-instance v3, Ll3/a;

    invoke-direct {v3}, Ll3/a;-><init>()V

    const-string v5, "legacy_append"

    .line 77
    invoke-virtual {v9, v5, v0, v1, v3}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    .line 78
    const-class v0, Ljava/io/File;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    new-instance v3, Lf3/e$b;

    invoke-direct {v3}, Lf3/e$b;-><init>()V

    .line 79
    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/File;

    const-class v1, Ljava/io/File;

    .line 80
    invoke-virtual {v9, v0, v1, v6}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    new-instance v0, Lcom/bumptech/glide/load/data/k$a;

    invoke-direct {v0, v4}, Lcom/bumptech/glide/load/data/k$a;-><init>(Lc3/b;)V

    .line 81
    invoke-virtual {v9, v0}, Lcom/bumptech/glide/Registry;->g(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/Registry;

    .line 82
    new-instance v0, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    invoke-direct {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;-><init>()V

    invoke-virtual {v9, v0}, Lcom/bumptech/glide/Registry;->g(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/Registry;

    .line 83
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    move-object/from16 v3, v23

    .line 84
    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    move-object/from16 v5, v22

    .line 85
    invoke-virtual {v9, v0, v1, v5}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v1, Ljava/io/InputStream;

    move-object/from16 v7, v18

    .line 86
    invoke-virtual {v9, v7, v1, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    .line 87
    invoke-virtual {v9, v7, v1, v5}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v1, Landroid/net/Uri;

    move-object/from16 v3, p6

    .line 88
    invoke-virtual {v9, v7, v1, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v1, Landroid/content/res/AssetFileDescriptor;

    move-object/from16 v5, p7

    .line 89
    invoke-virtual {v9, v0, v1, v5}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v1, Landroid/content/res/AssetFileDescriptor;

    .line 90
    invoke-virtual {v9, v7, v1, v5}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v1, Landroid/net/Uri;

    .line 91
    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/InputStream;

    new-instance v1, Lf3/d$c;

    invoke-direct {v1}, Lf3/d$c;-><init>()V

    move-object/from16 v3, v17

    .line 92
    invoke-virtual {v9, v3, v0, v1}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v1, Ljava/io/InputStream;

    new-instance v5, Lf3/d$c;

    invoke-direct {v5}, Lf3/d$c;-><init>()V

    .line 93
    invoke-virtual {v9, v0, v1, v5}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/InputStream;

    new-instance v1, Lf3/u$c;

    invoke-direct {v1}, Lf3/u$c;-><init>()V

    .line 94
    invoke-virtual {v9, v3, v0, v1}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/os/ParcelFileDescriptor;

    new-instance v1, Lf3/u$b;

    invoke-direct {v1}, Lf3/u$b;-><init>()V

    .line 95
    invoke-virtual {v9, v3, v0, v1}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/content/res/AssetFileDescriptor;

    new-instance v1, Lf3/u$a;

    invoke-direct {v1}, Lf3/u$a;-><init>()V

    .line 96
    invoke-virtual {v9, v3, v0, v1}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v1, Ljava/io/InputStream;

    new-instance v3, Lf3/a$c;

    .line 97
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-direct {v3, v5}, Lf3/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    new-instance v3, Lf3/a$b;

    .line 98
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-direct {v3, v5}, Lf3/a$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 99
    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v1, Ljava/io/InputStream;

    new-instance v3, Lg3/b$a;

    move-object/from16 v5, p1

    invoke-direct {v3, v5}, Lg3/b$a;-><init>(Landroid/content/Context;)V

    .line 100
    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v1, Ljava/io/InputStream;

    new-instance v3, Lg3/c$a;

    invoke-direct {v3, v5}, Lg3/c$a;-><init>(Landroid/content/Context;)V

    .line 101
    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const/16 v0, 0x1d

    move/from16 v1, p3

    if-lt v1, v0, :cond_2

    .line 102
    const-class v0, Landroid/net/Uri;

    const-class v3, Ljava/io/InputStream;

    new-instance v7, Lg3/d$c;

    invoke-direct {v7, v5}, Lg3/d$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    .line 103
    const-class v0, Landroid/net/Uri;

    const-class v3, Landroid/os/ParcelFileDescriptor;

    new-instance v7, Lg3/d$b;

    invoke-direct {v7, v5}, Lg3/d$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    .line 104
    :cond_2
    const-class v0, Landroid/net/Uri;

    const-class v3, Ljava/io/InputStream;

    new-instance v7, Lf3/w$d;

    move-object/from16 v10, v21

    invoke-direct {v7, v10}, Lf3/w$d;-><init>(Landroid/content/ContentResolver;)V

    .line 105
    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v3, Landroid/os/ParcelFileDescriptor;

    new-instance v7, Lf3/w$b;

    invoke-direct {v7, v10}, Lf3/w$b;-><init>(Landroid/content/ContentResolver;)V

    .line 106
    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    new-instance v7, Lf3/w$a;

    invoke-direct {v7, v10}, Lf3/w$a;-><init>(Landroid/content/ContentResolver;)V

    .line 107
    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v3, Ljava/io/InputStream;

    new-instance v7, Lf3/x$a;

    invoke-direct {v7}, Lf3/x$a;-><init>()V

    .line 108
    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/net/URL;

    const-class v3, Ljava/io/InputStream;

    new-instance v7, Lg3/e$a;

    invoke-direct {v7}, Lg3/e$a;-><init>()V

    .line 109
    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v3, Ljava/io/File;

    new-instance v7, Lf3/j$a;

    invoke-direct {v7, v5}, Lf3/j$a;-><init>(Landroid/content/Context;)V

    .line 110
    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Lf3/f;

    const-class v3, Ljava/io/InputStream;

    new-instance v7, Lg3/a$a;

    invoke-direct {v7}, Lg3/a$a;-><init>()V

    .line 111
    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/nio/ByteBuffer;

    new-instance v3, Lf3/b$a;

    invoke-direct {v3}, Lf3/b$a;-><init>()V

    move-object/from16 v7, v16

    .line 112
    invoke-virtual {v9, v7, v0, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/InputStream;

    new-instance v3, Lf3/b$d;

    invoke-direct {v3}, Lf3/b$d;-><init>()V

    .line 113
    invoke-virtual {v9, v7, v0, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v3, Landroid/net/Uri;

    .line 114
    invoke-virtual {v9, v0, v3, v6}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/drawable/Drawable;

    const-class v3, Landroid/graphics/drawable/Drawable;

    .line 115
    invoke-virtual {v9, v0, v3, v6}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/drawable/Drawable;

    const-class v3, Landroid/graphics/drawable/Drawable;

    new-instance v6, Lk3/e;

    invoke-direct {v6}, Lk3/e;-><init>()V

    const-string v10, "legacy_append"

    .line 116
    invoke-virtual {v9, v10, v0, v3, v6}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    .line 117
    const-class v0, Landroid/graphics/Bitmap;

    const-class v3, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v6, Lgb/o3;

    invoke-direct {v6, v8}, Lgb/o3;-><init>(Landroid/content/res/Resources;)V

    .line 118
    invoke-virtual {v9, v0, v3, v6}, Lcom/bumptech/glide/Registry;->h(Ljava/lang/Class;Ljava/lang/Class;Ln3/d;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/Bitmap;

    move-object/from16 v3, v19

    .line 119
    invoke-virtual {v9, v0, v7, v3}, Lcom/bumptech/glide/Registry;->h(Ljava/lang/Class;Ljava/lang/Class;Ln3/d;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/drawable/Drawable;

    new-instance v6, Ln3/b;

    move-object/from16 v10, v20

    invoke-direct {v6, v2, v3, v10}, Ln3/b;-><init>(Lc3/c;Ln3/d;Ln3/d;)V

    .line 120
    invoke-virtual {v9, v0, v7, v6}, Lcom/bumptech/glide/Registry;->h(Ljava/lang/Class;Ljava/lang/Class;Ln3/d;)Lcom/bumptech/glide/Registry;

    const-class v0, Lm3/c;

    .line 121
    invoke-virtual {v9, v0, v7, v10}, Lcom/bumptech/glide/Registry;->h(Ljava/lang/Class;Ljava/lang/Class;Ln3/d;)Lcom/bumptech/glide/Registry;

    const/16 v0, 0x17

    if-lt v1, v0, :cond_3

    .line 122
    new-instance v0, Li3/a0;

    new-instance v1, Li3/a0$d;

    invoke-direct {v1}, Li3/a0$d;-><init>()V

    invoke-direct {v0, v2, v1}, Li3/a0;-><init>(Lc3/c;Li3/a0$f;)V

    .line 123
    const-class v1, Ljava/nio/ByteBuffer;

    const-class v2, Landroid/graphics/Bitmap;

    invoke-virtual {v9, v1, v2, v0}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    .line 124
    const-class v1, Ljava/nio/ByteBuffer;

    const-class v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v3, Li3/a;

    invoke-direct {v3, v8, v0}, Li3/a;-><init>(Landroid/content/res/Resources;Lz2/i;)V

    invoke-virtual {v9, v1, v2, v3}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Ljava/lang/Class;Lz2/i;)Lcom/bumptech/glide/Registry;

    .line 125
    :cond_3
    new-instance v6, Lkj/d0;

    invoke-direct {v6}, Lkj/d0;-><init>()V

    .line 126
    new-instance v0, Lcom/bumptech/glide/h;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    move-object v5, v9

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p2

    move-object/from16 v11, p12

    move/from16 v12, p8

    invoke-direct/range {v2 .. v12}, Lcom/bumptech/glide/h;-><init>(Landroid/content/Context;Lc3/b;Lcom/bumptech/glide/Registry;Lkj/d0;Lcom/bumptech/glide/c$a;Ljava/util/Map;Ljava/util/List;Lb3/m;Lcom/bumptech/glide/i;I)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/bumptech/glide/c;->r:Lcom/bumptech/glide/h;

    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    .line 127
    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    .line 128
    monitor-exit v10

    throw v0

    :catchall_3
    move-exception v0

    .line 129
    monitor-exit v11

    throw v0
.end method

.method public static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 33

    move-object/from16 v0, p1

    .line 1
    sget-boolean v1, Lcom/bumptech/glide/c;->y:Z

    if-nez v1, :cond_13

    const/4 v1, 0x1

    .line 2
    sput-boolean v1, Lcom/bumptech/glide/c;->y:Z

    .line 3
    new-instance v12, Ll/a;

    invoke-direct {v12}, Ll/a;-><init>()V

    .line 4
    new-instance v2, Lcom/bumptech/glide/i$a;

    invoke-direct {v2}, Lcom/bumptech/glide/i$a;-><init>()V

    .line 5
    new-instance v11, Lcom/bumptech/glide/d;

    invoke-direct {v11}, Lcom/bumptech/glide/d;-><init>()V

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual/range {p1 .. p1}, Lp3/a;->c()V

    :cond_0
    const-string v4, "ManifestParser"

    .line 9
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :try_start_0
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 12
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x80

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    .line 13
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v7, 0x2

    if-nez v6, :cond_1

    .line 14
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_1

    .line 15
    :cond_1
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Got app info metadata: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_2
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "GlideModule"

    .line 18
    iget-object v9, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 19
    invoke-static {v7}, Lp3/e;->a(Ljava/lang/String;)Lp3/c;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    .line 21
    :cond_4
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_1
    const-string v4, "Glide"

    if-eqz v0, :cond_7

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()Ljava/util/Set;

    move-result-object v5

    .line 24
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 25
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 26
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp3/c;

    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_2

    .line 28
    :cond_5
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 31
    :cond_7
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 32
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp3/c;

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->e()Lo3/m$b;

    move-result-object v3

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    .line 35
    :goto_4
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp3/c;

    .line 36
    invoke-interface {v5}, Lp3/b;->a()V

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_b

    .line 37
    invoke-virtual/range {p1 .. p1}, Lp3/a;->a()V

    .line 38
    :cond_b
    invoke-static {}, Le3/a;->a()I

    move-result v18

    const-string v4, "source"

    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    .line 40
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v19, 0x0

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v6, Le3/a$a;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Le3/a$a;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v16, v5

    move/from16 v17, v18

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 41
    new-instance v4, Le3/a;

    invoke-direct {v4, v5}, Le3/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 42
    sget v5, Le3/a;->r:I

    const-string v5, "disk-cache"

    .line 43
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    .line 44
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v19, 0x0

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, Le3/a$a;

    invoke-direct {v7, v5, v1}, Le3/a$a;-><init>(Ljava/lang/String;Z)V

    const/16 v18, 0x1

    move-object/from16 v16, v6

    move/from16 v17, v18

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 45
    new-instance v5, Le3/a;

    invoke-direct {v5, v6}, Le3/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 46
    invoke-static {}, Le3/a;->a()I

    move-result v6

    const/4 v7, 0x4

    if-lt v6, v7, :cond_c

    const/4 v6, 0x2

    const/16 v18, 0x2

    goto :goto_6

    :cond_c
    const/4 v6, 0x1

    const/16 v18, 0x1

    :goto_6
    const-string v6, "animation"

    .line 47
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    .line 48
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v19, 0x0

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v8, Le3/a$a;

    invoke-direct {v8, v6, v1}, Le3/a$a;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v16, v7

    move/from16 v17, v18

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    new-instance v1, Le3/a;

    invoke-direct {v1, v7}, Le3/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 50
    new-instance v6, Ld3/j$a;

    invoke-direct {v6, v15}, Ld3/j$a;-><init>(Landroid/content/Context;)V

    .line 51
    new-instance v7, Ld3/j;

    invoke-direct {v7, v6}, Ld3/j;-><init>(Ld3/j$a;)V

    .line 52
    new-instance v9, Lo3/e;

    invoke-direct {v9}, Lo3/e;-><init>()V

    .line 53
    iget v6, v7, Ld3/j;->a:I

    if-lez v6, :cond_d

    .line 54
    new-instance v8, Lc3/i;

    move-object/from16 p0, v14

    int-to-long v13, v6

    invoke-direct {v8, v13, v14}, Lc3/i;-><init>(J)V

    move-object v6, v8

    goto :goto_7

    :cond_d
    move-object/from16 p0, v14

    .line 55
    new-instance v6, Lc3/d;

    invoke-direct {v6}, Lc3/d;-><init>()V

    .line 56
    :goto_7
    new-instance v8, Lc3/h;

    .line 57
    iget v10, v7, Ld3/j;->d:I

    .line 58
    invoke-direct {v8, v10}, Lc3/h;-><init>(I)V

    .line 59
    new-instance v10, Ld3/h;

    .line 60
    iget v7, v7, Ld3/j;->b:I

    int-to-long v13, v7

    .line 61
    invoke-direct {v10, v13, v14}, Ld3/h;-><init>(J)V

    .line 62
    new-instance v7, Ld3/g;

    invoke-direct {v7, v15}, Ld3/g;-><init>(Landroid/content/Context;)V

    .line 63
    new-instance v13, Lb3/m;

    .line 64
    new-instance v14, Le3/a;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-wide v19, Le3/a;->q:J

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    move-object/from16 v30, v12

    new-instance v12, Le3/a$a;

    move-object/from16 v31, v11

    const-string v11, "source-unlimited"

    move-object/from16 v32, v9

    const/4 v9, 0x0

    invoke-direct {v12, v11, v9}, Le3/a$a;-><init>(Ljava/lang/String;Z)V

    const/16 v17, 0x0

    const v18, 0x7fffffff

    move-object/from16 v16, v0

    move-object/from16 v23, v12

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v14, v0}, Le3/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    .line 65
    invoke-direct/range {v23 .. v29}, Lb3/m;-><init>(Ld3/i;Ld3/a$a;Le3/a;Le3/a;Le3/a;Le3/a;)V

    .line 66
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 67
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance v14, Lcom/bumptech/glide/i;

    invoke-direct {v14, v2}, Lcom/bumptech/glide/i;-><init>(Lcom/bumptech/glide/i$a;)V

    .line 69
    new-instance v1, Lo3/m;

    invoke-direct {v1, v3, v14}, Lo3/m;-><init>(Lo3/m$b;Lcom/bumptech/glide/i;)V

    .line 70
    new-instance v12, Lcom/bumptech/glide/c;

    const/16 v16, 0x0

    const/4 v11, 0x4

    move-object v2, v12

    move-object v3, v15

    move-object v4, v13

    move-object v5, v10

    move-object v7, v8

    move-object v8, v1

    move-object/from16 v9, v32

    move v10, v11

    move-object/from16 v11, v31

    move-object v1, v12

    move-object/from16 v12, v30

    move-object v13, v0

    move-object/from16 v0, p0

    invoke-direct/range {v2 .. v14}, Lcom/bumptech/glide/c;-><init>(Landroid/content/Context;Lb3/m;Ld3/i;Lc3/c;Lc3/b;Lo3/m;Lo3/c;ILcom/bumptech/glide/c$a;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/i;)V

    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/c;

    .line 72
    :try_start_1
    iget-object v3, v1, Lcom/bumptech/glide/c;->s:Lcom/bumptech/glide/Registry;

    invoke-interface {v2, v3}, Lp3/f;->b(Lcom/bumptech/glide/Registry;)V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    .line 73
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    .line 74
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    move-object/from16 v0, p1

    if-eqz v0, :cond_f

    .line 76
    iget-object v2, v1, Lcom/bumptech/glide/c;->s:Lcom/bumptech/glide/Registry;

    invoke-virtual {v0, v2}, Lp3/d;->b(Lcom/bumptech/glide/Registry;)V

    .line 77
    :cond_f
    invoke-virtual {v15, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 78
    sput-object v1, Lcom/bumptech/glide/c;->x:Lcom/bumptech/glide/c;

    .line 79
    sput-boolean v16, Lcom/bumptech/glide/c;->y:Z

    return-void

    .line 80
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 81
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 82
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    .line 83
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to find metadata to parse GlideModules"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 84
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/c;
    .locals 7

    .line 1
    sget-object v0, Lcom/bumptech/glide/c;->x:Lcom/bumptech/glide/c;

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-class v2, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    .line 4
    const-class v5, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 5
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/c;->d(Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/bumptech/glide/c;->d(Ljava/lang/Exception;)V

    throw v1

    :catch_2
    move-exception p0

    .line 8
    invoke-static {p0}, Lcom/bumptech/glide/c;->d(Ljava/lang/Exception;)V

    throw v1

    :catch_3
    move-exception p0

    .line 9
    invoke-static {p0}, Lcom/bumptech/glide/c;->d(Ljava/lang/Exception;)V

    throw v1

    :catch_4
    nop

    const/4 v0, 0x5

    const-string v2, "Glide"

    .line 10
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 11
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :cond_0
    :goto_0
    const-class v0, Lcom/bumptech/glide/c;

    monitor-enter v0

    .line 13
    :try_start_1
    sget-object v2, Lcom/bumptech/glide/c;->x:Lcom/bumptech/glide/c;

    if-nez v2, :cond_1

    .line 14
    invoke-static {p0, v1}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 15
    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 16
    :cond_2
    :goto_1
    sget-object p0, Lcom/bumptech/glide/c;->x:Lcom/bumptech/glide/c;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lo3/m;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object p0

    .line 3
    iget-object p0, p0, Lcom/bumptech/glide/c;->u:Lo3/m;

    return-object p0
.end method

.method public static d(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static f(Landroid/content/Context;)Lcom/bumptech/glide/l;
    .locals 1

    invoke-static {p0}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)Lo3/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo3/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Lcom/bumptech/glide/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->w:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/c;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/c;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot unregister not yet registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lv3/j;->a()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/c;->q:Ld3/i;

    check-cast v0, Lv3/g;

    const-wide/16 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lv3/g;->e(J)V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/c;->p:Lc3/c;

    invoke-interface {v0}, Lc3/c;->b()V

    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/c;->t:Lc3/b;

    invoke-interface {v0}, Lc3/b;->b()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 5

    .line 1
    invoke-static {}, Lv3/j;->a()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/c;->w:Ljava/util/ArrayList;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/c;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/l;

    .line 4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/c;->q:Ld3/i;

    check-cast v0, Ld3/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x28

    if-lt p1, v1, :cond_1

    const-wide/16 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lv3/g;->e(J)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x14

    if-ge p1, v1, :cond_2

    const/16 v1, 0xf

    if-ne p1, v1, :cond_3

    .line 8
    :cond_2
    monitor-enter v0

    .line 9
    :try_start_1
    iget-wide v1, v0, Lv3/g;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const-wide/16 v3, 0x2

    .line 10
    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lv3/g;->e(J)V

    .line 11
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/c;->p:Lc3/c;

    invoke-interface {v0, p1}, Lc3/c;->a(I)V

    .line 12
    iget-object v0, p0, Lcom/bumptech/glide/c;->t:Lc3/b;

    invoke-interface {v0, p1}, Lc3/b;->a(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    .line 14
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
