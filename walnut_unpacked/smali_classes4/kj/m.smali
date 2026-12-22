.class public final Lkj/m;
.super Lkj/g1;
.source "JobSupport.kt"


# instance fields
.field public final t:Lkj/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkj/k<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkj/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/k<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkj/g1;-><init>()V

    .line 2
    iput-object p1, p0, Lkj/m;->t:Lkj/k;

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkj/m;->t:Lkj/k;

    invoke-virtual {p0}, Lkj/i1;->L()Lkj/j1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkj/k;->r(Lkj/f1;)Ljava/lang/Throwable;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lkj/k;->v()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p1, Lkj/k;->s:Lti/d;

    check-cast v1, Lpj/f;

    .line 4
    invoke-virtual {v1, v0}, Lpj/f;->j(Ljava/lang/Throwable;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1, v0}, Lkj/k;->n(Ljava/lang/Throwable;)Z

    .line 6
    invoke-virtual {p1}, Lkj/k;->p()V

    :goto_1
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkj/m;->K(Ljava/lang/Throwable;)V

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
