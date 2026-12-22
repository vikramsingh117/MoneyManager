.class public final Lnj/t;
.super Ljava/lang/Object;
.source "Limit.kt"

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
.field public final synthetic p:Lbj/s;

.field public final synthetic q:I

.field public final synthetic r:Lnj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbj/s;ILnj/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj/s;",
            "I",
            "Lnj/e<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/t;->p:Lbj/s;

    iput p2, p0, Lnj/t;->q:I

    iput-object p3, p0, Lnj/t;->r:Lnj/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lnj/t$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnj/t$a;

    iget v1, v0, Lnj/t$a;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj/t$a;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/t$a;

    invoke-direct {v0, p0, p2}, Lnj/t$a;-><init>(Lnj/t;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lnj/t$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lnj/t$a;->r:I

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
    iget-object p2, p0, Lnj/t;->p:Lbj/s;

    iget v2, p2, Lbj/s;->p:I

    iget v4, p0, Lnj/t;->q:I

    if-lt v2, v4, :cond_4

    iget-object p2, p0, Lnj/t;->r:Lnj/e;

    iput v3, v0, Lnj/t$a;->r:I

    invoke-interface {p2, p1, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 5
    :cond_3
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :cond_4
    add-int/2addr v2, v3

    .line 6
    iput v2, p2, Lbj/s;->p:I

    .line 7
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
