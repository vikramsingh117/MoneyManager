.class public final Lnj/a0;
.super Ljava/lang/Object;
.source "Transform.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnj/e;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lnj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/e<",
            "Lri/n<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic q:Lbj/s;


# direct methods
.method public constructor <init>(Lnj/e;Lbj/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "-",
            "Lri/n<",
            "+TT;>;>;",
            "Lbj/s;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnj/a0;->p:Lnj/e;

    iput-object p2, p0, Lnj/a0;->q:Lbj/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lnj/a0$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnj/a0$a;

    iget v1, v0, Lnj/a0$a;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj/a0$a;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/a0$a;

    invoke-direct {v0, p0, p2}, Lnj/a0$a;-><init>(Lnj/a0;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lnj/a0$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lnj/a0$a;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lnj/a0;->p:Lnj/e;

    new-instance v2, Lri/n;

    iget-object v4, p0, Lnj/a0;->q:Lbj/s;

    iget v5, v4, Lbj/s;->p:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v4, Lbj/s;->p:I

    if-ltz v5, :cond_4

    invoke-direct {v2, v5, p1}, Lri/n;-><init>(ILjava/lang/Object;)V

    iput v3, v0, Lnj/a0$a;->r:I

    invoke-interface {p2, v2, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 5
    :cond_3
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 6
    :cond_4
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Index overflow has happened"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
