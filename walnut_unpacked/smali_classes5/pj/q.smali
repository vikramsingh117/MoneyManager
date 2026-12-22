.class public Lpj/q;
.super Lkj/a;
.source "Scopes.kt"

# interfaces
.implements Lvi/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkj/a<",
        "TT;>;",
        "Lvi/d;"
    }
.end annotation


# instance fields
.field public final r:Lti/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lti/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lti/f;Lti/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f;",
            "Lti/d<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lkj/a;-><init>(Lti/f;Z)V

    .line 2
    iput-object p2, p0, Lpj/q;->r:Lti/d;

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpj/q;->r:Lti/d;

    invoke-static {v0}, La1/e;->z(Lti/d;)Lti/d;

    move-result-object v0

    invoke-static {p1}, Ltc/d;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, p1, v1}, Lu5/e;->C(Lti/d;Ljava/lang/Object;Laj/l;)V

    return-void
.end method

.method public final d0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCallerFrame()Lvi/d;
    .locals 2

    iget-object v0, p0, Lpj/q;->r:Lti/d;

    instance-of v1, v0, Lvi/d;

    if-eqz v1, :cond_0

    check-cast v0, Lvi/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public s0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpj/q;->r:Lti/d;

    invoke-static {p1}, Ltc/d;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lti/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
