.class public final Lm3/f;
.super Ljava/lang/Object;
.source "GifFrameLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/f$a;,
        Lm3/f$c;,
        Lm3/f$b;
    }
.end annotation


# instance fields
.field public final a:Lx2/a;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm3/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/bumptech/glide/l;

.field public final e:Lc3/c;

.field public f:Z

.field public g:Z

.field public h:Lcom/bumptech/glide/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/k<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lm3/f$a;

.field public j:Z

.field public k:Lm3/f$a;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lz2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2/k<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lm3/f$a;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/c;Lx2/a;IILz2/k;Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/c;",
            "Lx2/a;",
            "II",
            "Lz2/k<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/bumptech/glide/c;->p:Lc3/c;

    .line 2
    iget-object v1, p1, Lcom/bumptech/glide/c;->r:Lcom/bumptech/glide/h;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v1

    .line 4
    iget-object p1, p1, Lcom/bumptech/glide/c;->r:Lcom/bumptech/glide/h;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/bumptech/glide/l;->m()Lcom/bumptech/glide/k;

    move-result-object p1

    sget-object v2, Lb3/l;->b:Lb3/l$b;

    .line 7
    invoke-static {v2}, Lr3/g;->y(Lb3/l;)Lr3/g;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lr3/a;->x()Lr3/a;

    move-result-object v2

    check-cast v2, Lr3/g;

    .line 9
    invoke-virtual {v2}, Lr3/a;->u()Lr3/a;

    move-result-object v2

    check-cast v2, Lr3/g;

    .line 10
    invoke-virtual {v2, p3, p4}, Lr3/a;->n(II)Lr3/a;

    move-result-object p3

    .line 11
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lm3/f;->c:Ljava/util/ArrayList;

    .line 14
    iput-object v1, p0, Lm3/f;->d:Lcom/bumptech/glide/l;

    .line 15
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Lm3/f$c;

    invoke-direct {v1, p0}, Lm3/f$c;-><init>(Lm3/f;)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    iput-object v0, p0, Lm3/f;->e:Lc3/c;

    .line 17
    iput-object p3, p0, Lm3/f;->b:Landroid/os/Handler;

    .line 18
    iput-object p1, p0, Lm3/f;->h:Lcom/bumptech/glide/k;

    .line 19
    iput-object p2, p0, Lm3/f;->a:Lx2/a;

    .line 20
    invoke-virtual {p0, p5, p6}, Lm3/f;->c(Lz2/k;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lm3/f;->f:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lm3/f;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lm3/f;->n:Lm3/f$a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lm3/f;->n:Lm3/f$a;

    .line 4
    invoke-virtual {p0, v1}, Lm3/f;->b(Lm3/f$a;)V

    return-void

    .line 5
    :cond_1
    iput-boolean v0, p0, Lm3/f;->g:Z

    .line 6
    iget-object v0, p0, Lm3/f;->a:Lx2/a;

    invoke-interface {v0}, Lx2/a;->e()I

    move-result v0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 8
    iget-object v0, p0, Lm3/f;->a:Lx2/a;

    invoke-interface {v0}, Lx2/a;->c()V

    .line 9
    new-instance v0, Lm3/f$a;

    iget-object v3, p0, Lm3/f;->b:Landroid/os/Handler;

    iget-object v4, p0, Lm3/f;->a:Lx2/a;

    invoke-interface {v4}, Lx2/a;->a()I

    move-result v4

    invoke-direct {v0, v3, v4, v1, v2}, Lm3/f$a;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, Lm3/f;->k:Lm3/f$a;

    .line 10
    iget-object v0, p0, Lm3/f;->h:Lcom/bumptech/glide/k;

    .line 11
    new-instance v1, Lu3/d;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v1, v2}, Lu3/d;-><init>(Ljava/lang/Object;)V

    .line 12
    new-instance v2, Lr3/g;

    invoke-direct {v2}, Lr3/g;-><init>()V

    invoke-virtual {v2, v1}, Lr3/a;->t(Lz2/e;)Lr3/a;

    move-result-object v1

    check-cast v1, Lr3/g;

    .line 13
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v1, p0, Lm3/f;->a:Lx2/a;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->K(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v1, p0, Lm3/f;->k:Lm3/f$a;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->D(Ls3/i;)Ls3/i;

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lm3/f$a;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lm3/f;->g:Z

    .line 2
    iget-boolean v0, p0, Lm3/f;->j:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lm3/f;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lm3/f;->f:Z

    if-nez v0, :cond_1

    .line 5
    iput-object p1, p0, Lm3/f;->n:Lm3/f$a;

    return-void

    .line 6
    :cond_1
    iget-object v0, p1, Lm3/f$a;->v:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Lm3/f;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 8
    iget-object v2, p0, Lm3/f;->e:Lc3/c;

    invoke-interface {v2, v0}, Lc3/c;->e(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm3/f;->l:Landroid/graphics/Bitmap;

    .line 10
    :cond_2
    iget-object v0, p0, Lm3/f;->i:Lm3/f$a;

    .line 11
    iput-object p1, p0, Lm3/f;->i:Lm3/f$a;

    .line 12
    iget-object p1, p0, Lm3/f;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_3

    .line 13
    iget-object v2, p0, Lm3/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/f$b;

    .line 14
    invoke-interface {v2}, Lm3/f$b;->a()V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 15
    iget-object p1, p0, Lm3/f;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    :cond_4
    invoke-virtual {p0}, Lm3/f;->a()V

    return-void
.end method

.method public final c(Lz2/k;Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2/k<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lm3/f;->m:Lz2/k;

    .line 3
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lm3/f;->l:Landroid/graphics/Bitmap;

    .line 5
    iget-object v0, p0, Lm3/f;->h:Lcom/bumptech/glide/k;

    new-instance v1, Lr3/g;

    invoke-direct {v1}, Lr3/g;-><init>()V

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, p1, v2}, Lr3/a;->w(Lz2/k;Z)Lr3/a;

    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    iput-object p1, p0, Lm3/f;->h:Lcom/bumptech/glide/k;

    .line 8
    invoke-static {p2}, Lv3/j;->d(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lm3/f;->o:I

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lm3/f;->p:I

    .line 10
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lm3/f;->q:I

    return-void
.end method
