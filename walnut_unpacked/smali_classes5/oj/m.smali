.class public final Loj/m;
.super Lpj/q;
.source "FlowCoroutine.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lpj/q<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lti/f;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f;",
            "Lti/d<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lpj/q;-><init>(Lti/f;Lti/d;)V

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lkj/j1;->E(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
