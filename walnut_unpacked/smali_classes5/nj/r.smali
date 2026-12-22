.class public final Lnj/r;
.super Ljava/lang/Object;
.source "Errors.kt"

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
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic q:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnj/e;Lbj/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "-TT;>;",
            "Lbj/u<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/r;->p:Lnj/e;

    iput-object p2, p0, Lnj/r;->q:Lbj/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p2, Lnj/r$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnj/r$a;

    iget v1, v0, Lnj/r$a;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj/r$a;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/r$a;

    invoke-direct {v0, p0, p2}, Lnj/r$a;-><init>(Lnj/r;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lnj/r$a;->q:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lnj/r$a;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lnj/r$a;->p:Lnj/r;

    :try_start_0
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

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
    :try_start_1
    iget-object p2, p0, Lnj/r;->p:Lnj/e;

    iput-object p0, v0, Lnj/r$a;->p:Lnj/r;

    iput v3, v0, Lnj/r$a;->s:I

    invoke-interface {p2, p1, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 5
    :cond_3
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :catchall_1
    move-exception p1

    move-object p2, p1

    move-object p1, p0

    .line 6
    :goto_2
    iget-object p1, p1, Lnj/r;->q:Lbj/u;

    iput-object p2, p1, Lbj/u;->p:Ljava/lang/Object;

    .line 7
    throw p2
.end method
