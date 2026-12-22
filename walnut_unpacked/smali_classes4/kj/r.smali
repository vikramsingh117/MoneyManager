.class public final Lkj/r;
.super Lkj/j1;
.source "CompletableDeferred.kt"

# interfaces
.implements Lkj/q;
.implements Lrj/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkj/j1;",
        "Lkj/q<",
        "TT;>;",
        "Lrj/b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkj/f1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lkj/j1;-><init>(Z)V

    .line 2
    invoke-virtual {p0, p1}, Lkj/j1;->b0(Lkj/f1;)V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    sget-object v0, Lqi/i;->a:Lqi/i;

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-virtual {p0, v1, v0}, Lkj/j1;->q0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/google/gson/internal/b;->q:Lpj/s;

    if-ne v1, v2, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 4
    :cond_1
    sget-object v2, Lcom/google/gson/internal/b;->r:Lpj/s;

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    sget-object v2, Lcom/google/gson/internal/b;->s:Lpj/s;

    if-eq v1, v2, :cond_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final j(Lrj/c;Laj/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrj/c<",
            "-TR;>;",
            "Laj/p<",
            "-TT;-",
            "Lti/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkj/j1;->m0(Lrj/c;Laj/p;)V

    return-void
.end method

.method public final r(Lti/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lkj/j1;->D(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
