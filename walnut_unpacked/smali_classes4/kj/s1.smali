.class public final Lkj/s1;
.super Lkj/i1;
.source "JobSupport.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkj/i1;"
    }
.end annotation


# instance fields
.field public final t:Lkj/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkj/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkj/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/k<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkj/i1;-><init>()V

    .line 2
    iput-object p1, p0, Lkj/s1;->t:Lkj/k;

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkj/i1;->L()Lkj/j1;

    move-result-object p1

    invoke-virtual {p1}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lkj/u;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lkj/s1;->t:Lkj/k;

    check-cast p1, Lkj/u;

    iget-object p1, p1, Lkj/u;->a:Ljava/lang/Throwable;

    invoke-static {p1}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkj/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lkj/s1;->t:Lkj/k;

    invoke-static {p1}, Lcom/google/gson/internal/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkj/k;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkj/s1;->K(Ljava/lang/Throwable;)V

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
