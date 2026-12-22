.class public Lcom/clevertap/android/sdk/gif/GifImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "GifImageView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/gif/GifImageView$c;,
        Lcom/clevertap/android/sdk/gif/GifImageView$d;,
        Lcom/clevertap/android/sdk/gif/GifImageView$e;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Landroid/graphics/Bitmap;

.field public final C:Lcom/clevertap/android/sdk/gif/GifImageView$a;

.field public final D:Lcom/clevertap/android/sdk/gif/GifImageView$b;

.field public r:Z

.field public s:Lcom/clevertap/android/sdk/gif/GifImageView$c;

.field public t:Lcom/clevertap/android/sdk/gif/GifImageView$d;

.field public u:Ljava/lang/Thread;

.field public v:Lcom/clevertap/android/sdk/gif/GifImageView$e;

.field public w:J

.field public x:Ld4/a;

.field public final y:Landroid/os/Handler;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->s:Lcom/clevertap/android/sdk/gif/GifImageView$c;

    .line 3
    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->t:Lcom/clevertap/android/sdk/gif/GifImageView$d;

    .line 4
    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->v:Lcom/clevertap/android/sdk/gif/GifImageView$e;

    const-wide/16 p1, -0x1

    .line 5
    iput-wide p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->w:J

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->y:Landroid/os/Handler;

    .line 7
    new-instance p1, Lcom/clevertap/android/sdk/gif/GifImageView$a;

    invoke-direct {p1, p0}, Lcom/clevertap/android/sdk/gif/GifImageView$a;-><init>(Lcom/clevertap/android/sdk/gif/GifImageView;)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->C:Lcom/clevertap/android/sdk/gif/GifImageView$a;

    .line 8
    new-instance p1, Lcom/clevertap/android/sdk/gif/GifImageView$b;

    invoke-direct {p1, p0}, Lcom/clevertap/android/sdk/gif/GifImageView$b;-><init>(Lcom/clevertap/android/sdk/gif/GifImageView;)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->D:Lcom/clevertap/android/sdk/gif/GifImageView$b;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->z:Z

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->A:Z

    .line 3
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->r:Z

    .line 4
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->u:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->u:Ljava/lang/Thread;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->y:Landroid/os/Handler;

    iget-object v1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->C:Lcom/clevertap/android/sdk/gif/GifImageView$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->z:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->x:Ld4/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->u:Ljava/lang/Thread;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->u:Ljava/lang/Thread;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    return-void
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->x:Ld4/a;

    .line 2
    iget-object v0, v0, Ld4/a;->g:Ld4/c;

    iget v0, v0, Ld4/c;->d:I

    return v0
.end method

.method public getFramesDisplayDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->w:J

    return-wide v0
.end method

.method public getGifHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->x:Ld4/a;

    .line 2
    iget-object v0, v0, Ld4/a;->g:Ld4/c;

    iget v0, v0, Ld4/c;->i:I

    return v0
.end method

.method public getGifWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->x:Ld4/a;

    .line 2
    iget-object v0, v0, Ld4/a;->g:Ld4/c;

    iget v0, v0, Ld4/c;->l:I

    return v0
.end method

.method public getOnAnimationStop()Lcom/clevertap/android/sdk/gif/GifImageView$d;
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->t:Lcom/clevertap/android/sdk/gif/GifImageView$d;

    return-object v0
.end method

.method public getOnFrameAvailable()Lcom/clevertap/android/sdk/gif/GifImageView$e;
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->v:Lcom/clevertap/android/sdk/gif/GifImageView$e;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/gif/GifImageView;->c()V

    return-void
.end method

.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->s:Lcom/clevertap/android/sdk/gif/GifImageView$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/clevertap/android/sdk/gif/GifImageView$c;->b()V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->z:Z

    if-nez v0, :cond_1

    goto/16 :goto_7

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->x:Ld4/a;

    .line 5
    iget-object v1, v0, Ld4/a;->g:Ld4/c;

    iget v2, v1, Ld4/c;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-gtz v2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget v6, v0, Ld4/a;->f:I

    add-int/lit8 v7, v2, -0x1

    if-ne v6, v7, :cond_3

    .line 7
    iget v7, v0, Ld4/a;->i:I

    add-int/2addr v7, v3

    iput v7, v0, Ld4/a;->i:I

    .line 8
    :cond_3
    iget v1, v1, Ld4/c;->j:I

    if-eq v1, v5, :cond_4

    iget v7, v0, Ld4/a;->i:I

    if-le v7, v1, :cond_4

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 9
    rem-int/2addr v6, v2

    iput v6, v0, Ld4/a;->f:I

    :goto_1
    const-wide/16 v0, 0x0

    .line 10
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    .line 11
    iget-object v2, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->x:Ld4/a;

    invoke-virtual {v2}, Ld4/a;->c()Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->B:Landroid/graphics/Bitmap;

    .line 12
    iget-object v2, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->v:Lcom/clevertap/android/sdk/gif/GifImageView$e;

    if-eqz v2, :cond_5

    .line 13
    invoke-interface {v2}, Lcom/clevertap/android/sdk/gif/GifImageView$e;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->B:Landroid/graphics/Bitmap;

    .line 14
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/32 v6, 0xf4240

    div-long/2addr v8, v6
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    :try_start_1
    iget-object v2, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->y:Landroid/os/Handler;

    iget-object v6, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->D:Lcom/clevertap/android/sdk/gif/GifImageView$b;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    nop

    goto :goto_2

    :catch_1
    move-wide v8, v0

    .line 16
    :goto_2
    iput-boolean v4, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->z:Z

    .line 17
    iget-boolean v2, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->r:Z

    if-eqz v2, :cond_c

    if-nez v3, :cond_6

    goto :goto_6

    .line 18
    :cond_6
    :try_start_2
    iget-object v2, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->x:Ld4/a;

    .line 19
    iget-object v3, v2, Ld4/a;->g:Ld4/c;

    iget v6, v3, Ld4/c;->d:I

    if-lez v6, :cond_9

    iget v2, v2, Ld4/a;->f:I

    if-gez v2, :cond_7

    goto :goto_3

    :cond_7
    if-ltz v2, :cond_8

    if-ge v2, v6, :cond_8

    .line 20
    iget-object v3, v3, Ld4/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/b;

    iget v2, v2, Ld4/b;->b:I

    move v4, v2

    goto :goto_3

    :cond_8
    const/4 v4, -0x1

    :cond_9
    :goto_3
    int-to-long v2, v4

    sub-long/2addr v2, v8

    long-to-int v3, v2

    if-lez v3, :cond_b

    .line 21
    iget-wide v4, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->w:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_a

    goto :goto_4

    :cond_a
    int-to-long v4, v3

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    nop

    .line 22
    :cond_b
    :goto_5
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->r:Z

    if-nez v0, :cond_0

    goto :goto_7

    .line 23
    :cond_c
    :goto_6
    iput-boolean v4, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->r:Z

    .line 24
    :goto_7
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->A:Z

    if-eqz v0, :cond_d

    .line 25
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->y:Landroid/os/Handler;

    iget-object v1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->C:Lcom/clevertap/android/sdk/gif/GifImageView$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->u:Ljava/lang/Thread;

    .line 27
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->t:Lcom/clevertap/android/sdk/gif/GifImageView$d;

    if-eqz v0, :cond_e

    .line 28
    invoke-interface {v0}, Lcom/clevertap/android/sdk/gif/GifImageView$d;->a()V

    :cond_e
    return-void
.end method

.method public setBytes([B)V
    .locals 4

    .line 1
    new-instance v0, Ld4/a;

    invoke-direct {v0}, Ld4/a;-><init>()V

    iput-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->x:Ld4/a;

    .line 2
    :try_start_0
    invoke-virtual {v0, p1}, Ld4/a;->d([B)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget-boolean p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->r:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/gif/GifImageView;->d()V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->x:Ld4/a;

    .line 6
    iget v1, v0, Ld4/a;->f:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    .line 7
    iget-object v2, v0, Ld4/a;->g:Ld4/c;

    iget v2, v2, Ld4/c;->d:I

    const/4 v3, 0x1

    if-lt v1, v2, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    .line 8
    :cond_2
    iput v1, v0, Ld4/a;->f:I

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    .line 9
    iput-boolean v3, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->z:Z

    .line 10
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/gif/GifImageView;->d()V

    :cond_3
    :goto_1
    return-void

    :catch_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->x:Ld4/a;

    return-void
.end method

.method public setFramesDisplayDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->w:J

    return-void
.end method

.method public setOnAnimationStart(Lcom/clevertap/android/sdk/gif/GifImageView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->s:Lcom/clevertap/android/sdk/gif/GifImageView$c;

    return-void
.end method

.method public setOnAnimationStop(Lcom/clevertap/android/sdk/gif/GifImageView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->t:Lcom/clevertap/android/sdk/gif/GifImageView$d;

    return-void
.end method

.method public setOnFrameAvailable(Lcom/clevertap/android/sdk/gif/GifImageView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/clevertap/android/sdk/gif/GifImageView;->v:Lcom/clevertap/android/sdk/gif/GifImageView$e;

    return-void
.end method
