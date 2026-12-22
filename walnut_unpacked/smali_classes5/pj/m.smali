.class public final Lpj/m;
.super Lbj/i;
.source "OnUndeliveredElement.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/Throwable;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Ljava/lang/Object;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic r:Lti/f;


# direct methods
.method public constructor <init>(Laj/l;Ljava/lang/Object;Lti/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "Ljava/lang/Object;",
            "Lqi/i;",
            ">;",
            "Ljava/lang/Object;",
            "Lti/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lpj/m;->p:Laj/l;

    iput-object p2, p0, Lpj/m;->q:Ljava/lang/Object;

    iput-object p3, p0, Lpj/m;->r:Lti/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lpj/m;->p:Laj/l;

    iget-object v0, p0, Lpj/m;->q:Ljava/lang/Object;

    iget-object v1, p0, Lpj/m;->r:Lti/f;

    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v0, v2}, Lcom/bumptech/glide/f;->g(Laj/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {v1, p1}, La1/i;->y(Lti/f;Ljava/lang/Throwable;)V

    .line 5
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
