.class public final Lo/f;
.super Lo/d;
.source "Guideline.java"


# instance fields
.field public r0:F

.field public s0:I

.field public t0:I

.field public u0:Lo/c;

.field public v0:I

.field public w0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lo/d;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lo/f;->r0:F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lo/f;->s0:I

    .line 4
    iput v0, p0, Lo/f;->t0:I

    .line 5
    iget-object v0, p0, Lo/d;->K:Lo/c;

    iput-object v0, p0, Lo/f;->u0:Lo/c;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lo/f;->v0:I

    .line 7
    iget-object v1, p0, Lo/d;->S:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v1, p0, Lo/d;->S:Ljava/util/ArrayList;

    iget-object v2, p0, Lo/f;->u0:Lo/c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, p0, Lo/d;->R:[Lo/c;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 10
    iget-object v2, p0, Lo/d;->R:[Lo/c;

    iget-object v3, p0, Lo/f;->u0:Lo/c;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lo/f;->w0:Z

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lo/f;->w0:Z

    return v0
.end method

.method public final S(Lm/c;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lo/d;->V:Lo/d;

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lo/f;->u0:Lo/c;

    invoke-virtual {p1, p2}, Lm/c;->o(Ljava/lang/Object;)I

    move-result p1

    .line 3
    iget p2, p0, Lo/f;->v0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    .line 4
    iput p1, p0, Lo/d;->a0:I

    .line 5
    iput v1, p0, Lo/d;->b0:I

    .line 6
    iget-object p1, p0, Lo/d;->V:Lo/d;

    .line 7
    invoke-virtual {p1}, Lo/d;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lo/d;->L(I)V

    .line 8
    invoke-virtual {p0, v1}, Lo/d;->Q(I)V

    goto :goto_0

    .line 9
    :cond_1
    iput v1, p0, Lo/d;->a0:I

    .line 10
    iput p1, p0, Lo/d;->b0:I

    .line 11
    iget-object p1, p0, Lo/d;->V:Lo/d;

    .line 12
    invoke-virtual {p1}, Lo/d;->r()I

    move-result p1

    invoke-virtual {p0, p1}, Lo/d;->Q(I)V

    .line 13
    invoke-virtual {p0, v1}, Lo/d;->L(I)V

    :goto_0
    return-void
.end method

.method public final T(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/f;->u0:Lo/c;

    invoke-virtual {v0, p1}, Lo/c;->j(I)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lo/f;->w0:Z

    return-void
.end method

.method public final U(I)V
    .locals 3

    .line 1
    iget v0, p0, Lo/f;->v0:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lo/f;->v0:I

    .line 3
    iget-object p1, p0, Lo/d;->S:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget p1, p0, Lo/f;->v0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lo/d;->J:Lo/c;

    iput-object p1, p0, Lo/f;->u0:Lo/c;

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lo/d;->K:Lo/c;

    iput-object p1, p0, Lo/f;->u0:Lo/c;

    .line 7
    :goto_0
    iget-object p1, p0, Lo/d;->S:Ljava/util/ArrayList;

    iget-object v0, p0, Lo/f;->u0:Lo/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lo/d;->R:[Lo/c;

    array-length p1, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    .line 9
    iget-object v1, p0, Lo/d;->R:[Lo/c;

    iget-object v2, p0, Lo/f;->u0:Lo/c;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c(Lm/c;Z)V
    .locals 7

    .line 1
    iget-object p2, p0, Lo/d;->V:Lo/d;

    .line 2
    check-cast p2, Lo/e;

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lo/c$a;->p:Lo/c$a;

    invoke-virtual {p2, v0}, Lo/d;->h(Lo/c$a;)Lo/c;

    move-result-object v0

    .line 4
    sget-object v1, Lo/c$a;->r:Lo/c$a;

    invoke-virtual {p2, v1}, Lo/d;->h(Lo/c$a;)Lo/c;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lo/d;->V:Lo/d;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lo/d;->U:[I

    aget v2, v2, v4

    if-ne v2, v5, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget v6, p0, Lo/f;->v0:I

    if-nez v6, :cond_3

    .line 7
    sget-object v0, Lo/c$a;->q:Lo/c$a;

    invoke-virtual {p2, v0}, Lo/d;->h(Lo/c$a;)Lo/c;

    move-result-object v0

    .line 8
    sget-object v1, Lo/c$a;->s:Lo/c$a;

    invoke-virtual {p2, v1}, Lo/d;->h(Lo/c$a;)Lo/c;

    move-result-object v1

    .line 9
    iget-object p2, p0, Lo/d;->V:Lo/d;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lo/d;->U:[I

    aget p2, p2, v3

    if-ne p2, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    move v2, v3

    .line 10
    :cond_3
    iget-boolean p2, p0, Lo/f;->w0:Z

    const/4 v3, -0x1

    const/4 v5, 0x5

    if-eqz p2, :cond_6

    iget-object p2, p0, Lo/f;->u0:Lo/c;

    .line 11
    iget-boolean v6, p2, Lo/c;->c:Z

    if-eqz v6, :cond_6

    .line 12
    invoke-virtual {p1, p2}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object p2

    .line 13
    iget-object v6, p0, Lo/f;->u0:Lo/c;

    invoke-virtual {v6}, Lo/c;->c()I

    move-result v6

    invoke-virtual {p1, p2, v6}, Lm/c;->e(Lm/h;I)V

    .line 14
    iget v6, p0, Lo/f;->s0:I

    if-eq v6, v3, :cond_4

    if-eqz v2, :cond_5

    .line 15
    invoke-virtual {p1, v1}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v4, v5}, Lm/c;->f(Lm/h;Lm/h;II)V

    goto :goto_2

    .line 16
    :cond_4
    iget v6, p0, Lo/f;->t0:I

    if-eq v6, v3, :cond_5

    if-eqz v2, :cond_5

    .line 17
    invoke-virtual {p1, v1}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object v1

    .line 18
    invoke-virtual {p1, v0}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v4, v5}, Lm/c;->f(Lm/h;Lm/h;II)V

    .line 19
    invoke-virtual {p1, v1, p2, v4, v5}, Lm/c;->f(Lm/h;Lm/h;II)V

    .line 20
    :cond_5
    :goto_2
    iput-boolean v4, p0, Lo/f;->w0:Z

    return-void

    .line 21
    :cond_6
    iget p2, p0, Lo/f;->s0:I

    const/16 v6, 0x8

    if-eq p2, v3, :cond_7

    .line 22
    iget-object p2, p0, Lo/f;->u0:Lo/c;

    invoke-virtual {p1, p2}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object p2

    .line 23
    invoke-virtual {p1, v0}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object v0

    .line 24
    iget v3, p0, Lo/f;->s0:I

    invoke-virtual {p1, p2, v0, v3, v6}, Lm/c;->d(Lm/h;Lm/h;II)Lm/b;

    if-eqz v2, :cond_9

    .line 25
    invoke-virtual {p1, v1}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v4, v5}, Lm/c;->f(Lm/h;Lm/h;II)V

    goto :goto_3

    .line 26
    :cond_7
    iget p2, p0, Lo/f;->t0:I

    if-eq p2, v3, :cond_8

    .line 27
    iget-object p2, p0, Lo/f;->u0:Lo/c;

    invoke-virtual {p1, p2}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object p2

    .line 28
    invoke-virtual {p1, v1}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object v1

    .line 29
    iget v3, p0, Lo/f;->t0:I

    neg-int v3, v3

    invoke-virtual {p1, p2, v1, v3, v6}, Lm/c;->d(Lm/h;Lm/h;II)Lm/b;

    if-eqz v2, :cond_9

    .line 30
    invoke-virtual {p1, v0}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v4, v5}, Lm/c;->f(Lm/h;Lm/h;II)V

    .line 31
    invoke-virtual {p1, v1, p2, v4, v5}, Lm/c;->f(Lm/h;Lm/h;II)V

    goto :goto_3

    .line 32
    :cond_8
    iget p2, p0, Lo/f;->r0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_9

    .line 33
    iget-object p2, p0, Lo/f;->u0:Lo/c;

    invoke-virtual {p1, p2}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object p2

    .line 34
    invoke-virtual {p1, v1}, Lm/c;->l(Ljava/lang/Object;)Lm/h;

    move-result-object v1

    .line 35
    iget v2, p0, Lo/f;->r0:F

    .line 36
    invoke-virtual {p1}, Lm/c;->m()Lm/b;

    move-result-object v3

    .line 37
    iget-object v4, v3, Lm/b;->d:Lm/b$a;

    invoke-interface {v4, p2, v0}, Lm/b$a;->f(Lm/h;F)V

    .line 38
    iget-object p2, v3, Lm/b;->d:Lm/b$a;

    invoke-interface {p2, v1, v2}, Lm/b$a;->f(Lm/h;F)V

    .line 39
    invoke-virtual {p1, v3}, Lm/c;->c(Lm/b;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h(Lo/c$a;)Lo/c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lo/f;->v0:I

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lo/f;->u0:Lo/c;

    return-object p1

    .line 4
    :cond_1
    iget p1, p0, Lo/f;->v0:I

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lo/f;->u0:Lo/c;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
