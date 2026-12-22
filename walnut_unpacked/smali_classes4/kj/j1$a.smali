.class public final Lkj/j1$a;
.super Lkj/k;
.source "JobSupport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkj/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkj/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final x:Lkj/j1;


# direct methods
.method public constructor <init>(Lti/d;Lkj/j1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-TT;>;",
            "Lkj/j1;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lkj/k;-><init>(Lti/d;I)V

    .line 2
    iput-object p2, p0, Lkj/j1$a;->x:Lkj/j1;

    return-void
.end method


# virtual methods
.method public final r(Lkj/f1;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object v0, p0, Lkj/j1$a;->x:Lkj/j1;

    invoke-virtual {v0}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkj/j1$c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkj/j1$c;

    invoke-virtual {v1}, Lkj/j1$c;->d()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 3
    :cond_0
    instance-of v1, v0, Lkj/u;

    if-eqz v1, :cond_1

    check-cast v0, Lkj/u;

    iget-object p1, v0, Lkj/u;->a:Ljava/lang/Throwable;

    return-object p1

    .line 4
    :cond_1
    check-cast p1, Lkj/j1;

    invoke-virtual {p1}, Lkj/j1;->M()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method
