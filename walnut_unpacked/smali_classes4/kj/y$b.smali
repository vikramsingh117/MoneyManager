.class public final Lkj/y$b;
.super Lbj/i;
.source "CoroutineContext.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkj/y;->a(Lti/f;Lti/f;Z)Lti/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/p<",
        "Lti/f;",
        "Lti/f$a;",
        "Lti/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Lti/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lbj/u;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj/u<",
            "Lti/f;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lkj/y$b;->p:Lbj/u;

    iput-boolean p2, p0, Lkj/y$b;->q:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lti/f;

    check-cast p2, Lti/f$a;

    .line 2
    instance-of v0, p2, Lkj/x;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lkj/y$b;->p:Lbj/u;

    iget-object v0, v0, Lbj/u;->p:Ljava/lang/Object;

    check-cast v0, Lti/f;

    invoke-interface {p2}, Lti/f$a;->getKey()Lti/f$b;

    move-result-object v1

    invoke-interface {v0, v1}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object v0

    if-nez v0, :cond_2

    .line 4
    iget-boolean v0, p0, Lkj/y$b;->q:Z

    check-cast p2, Lkj/x;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkj/x;->p()Lkj/x;

    move-result-object p2

    :cond_1
    invoke-interface {p1, p2}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lkj/y$b;->p:Lbj/u;

    iget-object v1, v0, Lbj/u;->p:Ljava/lang/Object;

    check-cast v1, Lti/f;

    invoke-interface {p2}, Lti/f$a;->getKey()Lti/f$b;

    move-result-object v2

    invoke-interface {v1, v2}, Lti/f;->t(Lti/f$b;)Lti/f;

    move-result-object v1

    iput-object v1, v0, Lbj/u;->p:Ljava/lang/Object;

    .line 6
    check-cast p2, Lkj/x;

    invoke-interface {p2}, Lkj/x;->R()Lti/f;

    move-result-object p2

    invoke-interface {p1, p2}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p1

    :goto_0
    return-object p1
.end method
