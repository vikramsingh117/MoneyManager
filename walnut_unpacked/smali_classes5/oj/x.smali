.class public final Loj/x;
.super Ljava/lang/Object;
.source "ChannelFlow.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnj/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lti/f;

.field public final q:Ljava/lang/Object;

.field public final r:Loj/x$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "TT;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnj/e;Lti/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "-TT;>;",
            "Lti/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Loj/x;->p:Lti/f;

    .line 3
    invoke-static {p2}, Lpj/u;->b(Lti/f;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Loj/x;->q:Ljava/lang/Object;

    .line 4
    new-instance p2, Loj/x$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Loj/x$a;-><init>(Lnj/e;Lti/d;)V

    iput-object p2, p0, Loj/x;->r:Loj/x$a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 3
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

    iget-object v0, p0, Loj/x;->p:Lti/f;

    iget-object v1, p0, Loj/x;->q:Ljava/lang/Object;

    iget-object v2, p0, Loj/x;->r:Loj/x$a;

    invoke-static {v0, p1, v1, v2, p2}, La1/e;->V(Lti/f;Ljava/lang/Object;Ljava/lang/Object;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
