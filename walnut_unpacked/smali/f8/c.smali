.class public final Lf8/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lf8/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ll8/l;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ll8/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf8/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf8/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lf8/c;->b:Ll8/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p1, p0, Lf8/c;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lf8/c;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lf8/c;->b:Ll8/l;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    sget-object p1, Lp8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    instance-of p1, v1, Landroid/graphics/drawable/VectorDrawable;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    instance-of p1, v1, Lh7/o;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :cond_1
    new-instance p1, Lf8/e;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v3, v2, Ll8/l;->b:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    iget-object v4, v2, Ll8/l;->d:Lm8/g;

    .line 31
    .line 32
    iget-object v5, v2, Ll8/l;->e:Lm8/f;

    .line 33
    .line 34
    iget-boolean v6, v2, Ll8/l;->f:Z

    .line 35
    .line 36
    invoke-static {v1, v3, v4, v5, v6}, Ln7/j0;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lm8/g;Lm8/f;Z)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v2, Ll8/l;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 47
    .line 48
    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :cond_2
    sget-object v2, Lc8/f;->e:Lc8/f;

    .line 53
    .line 54
    invoke-direct {p1, v1, v0, v2}, Lf8/e;-><init>(Landroid/graphics/drawable/Drawable;ZLc8/f;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    :try_start_0
    new-instance p1, Liw/h;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Liw/h;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lf8/n;

    .line 72
    .line 73
    iget-object v1, v2, Ll8/l;->a:Landroid/content/Context;

    .line 74
    .line 75
    new-instance v2, Lc8/o;

    .line 76
    .line 77
    new-instance v3, Lbk/a;

    .line 78
    .line 79
    const/4 v4, 0x6

    .line 80
    invoke-direct {v3, v1, v4}, Lbk/a;-><init>(Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v2, p1, v3, v1}, Lc8/o;-><init>(Liw/j;Lkotlin/jvm/functions/Function0;Lol/a;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lc8/f;->e:Lc8/f;

    .line 88
    .line 89
    invoke-direct {v0, v2, v1, p1}, Lf8/n;-><init>(Lc8/m;Ljava/lang/String;Lc8/f;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :pswitch_1
    new-instance p1, Lf8/e;

    .line 99
    .line 100
    check-cast v1, Landroid/graphics/Bitmap;

    .line 101
    .line 102
    iget-object v2, v2, Ll8/l;->a:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 109
    .line 110
    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lc8/f;->e:Lc8/f;

    .line 114
    .line 115
    invoke-direct {p1, v3, v0, v1}, Lf8/e;-><init>(Landroid/graphics/drawable/Drawable;ZLc8/f;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
