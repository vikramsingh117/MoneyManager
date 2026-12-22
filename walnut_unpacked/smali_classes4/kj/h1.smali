.class public Lkj/h1;
.super Lkj/j1;
.source "JobSupport.kt"

# interfaces
.implements Lkj/s;


# instance fields
.field public final q:Z


# direct methods
.method public constructor <init>(Lkj/f1;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lkj/j1;-><init>(Z)V

    .line 2
    invoke-virtual {p0, p1}, Lkj/j1;->b0(Lkj/f1;)V

    .line 3
    invoke-virtual {p0}, Lkj/j1;->W()Lkj/n;

    move-result-object p1

    instance-of v1, p1, Lkj/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkj/o;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkj/i1;->L()Lkj/j1;

    move-result-object p1

    .line 4
    :goto_1
    invoke-virtual {p1}, Lkj/j1;->S()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    .line 5
    :cond_1
    invoke-virtual {p1}, Lkj/j1;->W()Lkj/n;

    move-result-object p1

    instance-of v1, p1, Lkj/o;

    if-eqz v1, :cond_2

    check-cast p1, Lkj/o;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkj/i1;->L()Lkj/j1;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 6
    :goto_3
    iput-boolean v0, p0, Lkj/h1;->q:Z

    return-void
.end method


# virtual methods
.method public final S()Z
    .locals 1

    iget-boolean v0, p0, Lkj/h1;->q:Z

    return v0
.end method

.method public final T()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
