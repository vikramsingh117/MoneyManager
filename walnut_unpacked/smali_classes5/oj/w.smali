.class public final Loj/w;
.super Ljava/lang/Object;
.source "ChannelFlow.kt"

# interfaces
.implements Lti/d;
.implements Lvi/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lti/d<",
        "TT;>;",
        "Lvi/d;"
    }
.end annotation


# instance fields
.field public final p:Lti/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lti/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:Lti/f;


# direct methods
.method public constructor <init>(Lti/d;Lti/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-TT;>;",
            "Lti/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loj/w;->p:Lti/d;

    iput-object p2, p0, Loj/w;->q:Lti/f;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lvi/d;
    .locals 2

    iget-object v0, p0, Loj/w;->p:Lti/d;

    instance-of v1, v0, Lvi/d;

    if-eqz v1, :cond_0

    check-cast v0, Lvi/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getContext()Lti/f;
    .locals 1

    iget-object v0, p0, Loj/w;->q:Lti/f;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Loj/w;->p:Lti/d;

    invoke-interface {v0, p1}, Lti/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
