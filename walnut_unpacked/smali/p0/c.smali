.class public abstract Lp0/c;
.super Ljava/lang/Object;
.source "FloatPropertyCompat.java"


# instance fields
.field public final a:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lv3/j;->a:[C

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 4
    iput-object v0, p0, Lp0/c;->a:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lp0/c;->a:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public abstract a()Lc3/k;
.end method

.method public final b()Lc3/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/c;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3/k;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lp0/c;->a()Lc3/k;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public abstract c(Ljava/lang/Object;)F
.end method

.method public final d(Lc3/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp0/c;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lp0/c;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public abstract e(Ljava/lang/Object;F)V
.end method
