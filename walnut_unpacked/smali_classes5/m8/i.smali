.class public final Lm8/i;
.super Lm8/a;
.source "YAxis.java"


# instance fields
.field public A:F

.field public B:I

.field public C:I

.field public o:Ls8/h;

.field public p:[F

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm8/a;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [F

    .line 2
    iput-object v0, p0, Lm8/i;->p:[F

    const/4 v0, 0x6

    .line 3
    iput v0, p0, Lm8/i;->r:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lm8/i;->s:Z

    .line 5
    iput-boolean v0, p0, Lm8/i;->t:Z

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 6
    iput v1, p0, Lm8/i;->u:F

    .line 7
    iput v1, p0, Lm8/i;->v:F

    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    iput v1, p0, Lm8/i;->w:F

    .line 9
    iput v1, p0, Lm8/i;->x:F

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lm8/i;->y:F

    .line 11
    iput v1, p0, Lm8/i;->z:F

    .line 12
    iput v1, p0, Lm8/i;->A:F

    .line 13
    iput v0, p0, Lm8/i;->B:I

    .line 14
    iput p1, p0, Lm8/i;->C:I

    return-void
.end method


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 2

    if-ltz p1, :cond_1

    .line 1
    iget-object v0, p0, Lm8/i;->p:[F

    array-length v1, v0

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lm8/i;->o:Ls8/h;

    .line 3
    aget p1, v0, p1

    invoke-interface {v1, p1}, Ls8/h;->a(F)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lm8/i;->p:[F

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lm8/i;->e(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    move-object v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final g(Landroid/graphics/Paint;)F
    .locals 2

    .line 1
    iget v0, p0, Lm8/b;->e:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    invoke-virtual {p0}, Lm8/i;->f()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    .line 4
    iget v0, p0, Lm8/b;->b:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    add-float/2addr v0, p1

    return v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/i;->o:Ls8/h;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    instance-of v0, v0, Ls8/a;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm8/b;->a:Z

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lm8/a;->l:Z

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Lm8/i;->B:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ls8/h;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lm8/i;->o:Ls8/h;

    return-void
.end method
