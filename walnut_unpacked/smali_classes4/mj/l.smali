.class public final Lmj/l;
.super Lmj/f;
.source "Produce.kt"

# interfaces
.implements Lmj/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lmj/f<",
        "TE;>;",
        "Lmj/m<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lti/f;Lmj/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f;",
            "Lmj/e<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lmj/f;-><init>(Lti/f;Lmj/e;)V

    return-void
.end method


# virtual methods
.method public final Y()Lmj/s;
    .locals 0

    return-object p0
.end method

.method public final a()Z
    .locals 1

    invoke-super {p0}, Lkj/a;->a()Z

    move-result v0

    return v0
.end method

.method public final t0(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmj/f;->r:Lmj/e;

    .line 2
    invoke-interface {v0, p1}, Lmj/s;->n(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lkj/a;->q:Lti/f;

    .line 4
    invoke-static {p2, p1}, La1/i;->y(Lti/f;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lqi/i;

    .line 2
    iget-object p1, p0, Lmj/f;->r:Lmj/e;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v1, v0, v1}, Lmj/s$a;->a(Lmj/s;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method
