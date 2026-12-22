.class public final Lp/b;
.super Ljava/lang/Object;
.source "BasicMeasure.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b$a;,
        Lp/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo/d;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lp/b$a;

.field public c:Lo/e;


# direct methods
.method public constructor <init>(Lo/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp/b;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lp/b$a;

    invoke-direct {v0}, Lp/b$a;-><init>()V

    iput-object v0, p0, Lp/b;->b:Lp/b$a;

    .line 4
    iput-object p1, p0, Lp/b;->c:Lo/e;

    return-void
.end method


# virtual methods
.method public final a(Lp/b$b;Lo/d;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lp/b;->b:Lp/b$a;

    .line 2
    iget-object v1, p2, Lo/d;->U:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    .line 3
    iput v3, v0, Lp/b$a;->a:I

    const/4 v3, 0x1

    .line 4
    aget v1, v1, v3

    .line 5
    iput v1, v0, Lp/b$a;->b:I

    .line 6
    invoke-virtual {p2}, Lo/d;->r()I

    move-result v1

    iput v1, v0, Lp/b$a;->c:I

    .line 7
    iget-object v0, p0, Lp/b;->b:Lp/b$a;

    invoke-virtual {p2}, Lo/d;->k()I

    move-result v1

    iput v1, v0, Lp/b$a;->d:I

    .line 8
    iget-object v0, p0, Lp/b;->b:Lp/b$a;

    iput-boolean v2, v0, Lp/b$a;->i:Z

    .line 9
    iput p3, v0, Lp/b$a;->j:I

    .line 10
    iget p3, v0, Lp/b$a;->a:I

    const/4 v1, 0x3

    if-ne p3, v1, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 11
    :goto_0
    iget v4, v0, Lp/b$a;->b:I

    if-ne v4, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x0

    if-eqz p3, :cond_2

    .line 12
    iget p3, p2, Lo/d;->Y:F

    cmpl-float p3, p3, v4

    if-lez p3, :cond_2

    const/4 p3, 0x1

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    if-eqz v1, :cond_3

    .line 13
    iget v1, p2, Lo/d;->Y:F

    cmpl-float v1, v1, v4

    if-lez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    const/4 v4, 0x4

    if-eqz p3, :cond_4

    .line 14
    iget-object p3, p2, Lo/d;->t:[I

    aget p3, p3, v2

    if-ne p3, v4, :cond_4

    .line 15
    iput v3, v0, Lp/b$a;->a:I

    :cond_4
    if-eqz v1, :cond_5

    .line 16
    iget-object p3, p2, Lo/d;->t:[I

    aget p3, p3, v3

    if-ne p3, v4, :cond_5

    .line 17
    iput v3, v0, Lp/b$a;->b:I

    .line 18
    :cond_5
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b(Lo/d;Lp/b$a;)V

    .line 19
    iget-object p1, p0, Lp/b;->b:Lp/b$a;

    iget p1, p1, Lp/b$a;->e:I

    invoke-virtual {p2, p1}, Lo/d;->Q(I)V

    .line 20
    iget-object p1, p0, Lp/b;->b:Lp/b$a;

    iget p1, p1, Lp/b$a;->f:I

    invoke-virtual {p2, p1}, Lo/d;->L(I)V

    .line 21
    iget-object p1, p0, Lp/b;->b:Lp/b$a;

    iget-boolean p3, p1, Lp/b$a;->h:Z

    .line 22
    iput-boolean p3, p2, Lo/d;->E:Z

    .line 23
    iget p1, p1, Lp/b$a;->g:I

    invoke-virtual {p2, p1}, Lo/d;->I(I)V

    .line 24
    iget-object p1, p0, Lp/b;->b:Lp/b$a;

    iput v2, p1, Lp/b$a;->j:I

    .line 25
    iget-boolean p1, p1, Lp/b$a;->i:Z

    return p1
.end method

.method public final b(Lo/e;III)V
    .locals 3

    .line 1
    iget v0, p1, Lo/d;->d0:I

    .line 2
    iget v1, p1, Lo/d;->e0:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v2}, Lo/d;->O(I)V

    .line 4
    invoke-virtual {p1, v2}, Lo/d;->N(I)V

    .line 5
    invoke-virtual {p1, p3}, Lo/d;->Q(I)V

    .line 6
    invoke-virtual {p1, p4}, Lo/d;->L(I)V

    .line 7
    invoke-virtual {p1, v0}, Lo/d;->O(I)V

    .line 8
    invoke-virtual {p1, v1}, Lo/d;->N(I)V

    .line 9
    iget-object p1, p0, Lp/b;->c:Lo/e;

    .line 10
    iput p2, p1, Lo/e;->u0:I

    .line 11
    invoke-virtual {p1}, Lo/e;->T()V

    return-void
.end method

.method public final c(Lo/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p1, Lo/j;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    iget-object v3, p1, Lo/j;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/d;

    .line 4
    iget-object v4, v3, Lo/d;->U:[I

    aget v5, v4, v1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    const/4 v5, 0x1

    .line 5
    aget v4, v4, v5

    if-ne v4, v6, :cond_1

    .line 6
    :cond_0
    iget-object v4, p0, Lp/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1}, Lo/e;->b0()V

    return-void
.end method
