.class public final Lmj/u;
.super Lmj/t;
.source "AbstractChannel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lmj/t<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final u:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "TE;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkj/j;Laj/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkj/j<",
            "-",
            "Lqi/i;",
            ">;",
            "Laj/l<",
            "-TE;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lmj/t;-><init>(Ljava/lang/Object;Lkj/j;)V

    .line 2
    iput-object p3, p0, Lmj/u;->u:Laj/l;

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lpj/i;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lmj/u;->O()V

    const/4 v0, 0x1

    return v0
.end method

.method public final O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmj/u;->u:Laj/l;

    .line 2
    iget-object v1, p0, Lmj/t;->s:Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Lmj/t;->t:Lkj/j;

    invoke-interface {v2}, Lti/d;->getContext()Lti/f;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v1, v3}, Lcom/bumptech/glide/f;->g(Laj/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v2, v0}, La1/i;->y(Lti/f;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
