.class public final Lkj/u1;
.super Lkj/i1;
.source "JobSupport.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lkj/i1;"
    }
.end annotation


# instance fields
.field public final t:Lrj/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrj/c<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final u:Laj/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "TT;",
            "Lti/d<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrj/c;Laj/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrj/c<",
            "-TR;>;",
            "Laj/p<",
            "-TT;-",
            "Lti/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkj/i1;-><init>()V

    .line 2
    iput-object p1, p0, Lkj/u1;->t:Lrj/c;

    .line 3
    iput-object p2, p0, Lkj/u1;->u:Laj/p;

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkj/u1;->t:Lrj/c;

    invoke-interface {p1}, Lrj/c;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lkj/i1;->L()Lkj/j1;

    move-result-object p1

    iget-object v0, p0, Lkj/u1;->t:Lrj/c;

    iget-object v1, p0, Lkj/u1;->u:Laj/p;

    .line 3
    invoke-virtual {p1}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object p1

    .line 4
    instance-of v2, p1, Lkj/u;

    if-eqz v2, :cond_0

    .line 5
    check-cast p1, Lkj/u;

    iget-object p1, p1, Lkj/u;->a:Ljava/lang/Throwable;

    invoke-interface {v0, p1}, Lrj/c;->f(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/google/gson/internal/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0}, Lrj/c;->c()Lti/d;

    move-result-object v0

    invoke-static {v1, p1, v0}, Ltc/d;->J(Laj/p;Ljava/lang/Object;Lti/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkj/u1;->K(Ljava/lang/Throwable;)V

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
