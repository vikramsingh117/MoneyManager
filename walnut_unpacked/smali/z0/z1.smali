.class public final Lz0/z1;
.super Ljava/lang/Object;
.source "SimpleChannelFlow.kt"

# interfaces
.implements Lz0/y1;
.implements Lkj/b0;
.implements Lmj/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lz0/y1<",
        "TT;>;",
        "Lkj/b0;",
        "Lmj/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lmj/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/s<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic q:Lkj/b0;


# direct methods
.method public constructor <init>(Lkj/b0;Lmj/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/b0;",
            "Lmj/s<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz0/z1;->q:Lkj/b0;

    iput-object p2, p0, Lz0/z1;->p:Lmj/s;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lz0/z1;->p:Lmj/s;

    invoke-interface {v0, p1, p2}, Lmj/s;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lz0/z1;->p:Lmj/s;

    invoke-interface {v0, p1}, Lmj/s;->n(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final o()Lti/f;
    .locals 1

    iget-object v0, p0, Lz0/z1;->q:Lkj/b0;

    invoke-interface {v0}, Lkj/b0;->o()Lti/f;

    move-result-object v0

    return-object v0
.end method

.method public final x(Laj/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lz0/z1;->p:Lmj/s;

    invoke-interface {v0, p1}, Lmj/s;->x(Laj/l;)V

    return-void
.end method
