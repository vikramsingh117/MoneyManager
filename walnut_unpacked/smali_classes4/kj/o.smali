.class public final Lkj/o;
.super Lkj/g1;
.source "JobSupport.kt"

# interfaces
.implements Lkj/n;


# instance fields
.field public final t:Lkj/p;


# direct methods
.method public constructor <init>(Lkj/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkj/g1;-><init>()V

    .line 2
    iput-object p1, p0, Lkj/o;->t:Lkj/p;

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lkj/o;->t:Lkj/p;

    invoke-virtual {p0}, Lkj/i1;->L()Lkj/j1;

    move-result-object v0

    invoke-interface {p1, v0}, Lkj/p;->g(Lkj/q1;)V

    return-void
.end method

.method public final getParent()Lkj/f1;
    .locals 1

    invoke-virtual {p0}, Lkj/i1;->L()Lkj/j1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkj/o;->K(Ljava/lang/Throwable;)V

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public final t(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lkj/i1;->L()Lkj/j1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkj/j1;->J(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
