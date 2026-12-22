.class public abstract Lvi/c;
.super Lvi/a;
.source "ContinuationImpl.kt"


# instance fields
.field private final _context:Lti/f;

.field private transient intercepted:Lti/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lti/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lti/d;->getContext()Lti/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lvi/c;-><init>(Lti/d;Lti/f;)V

    return-void
.end method

.method public constructor <init>(Lti/d;Lti/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lti/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lvi/a;-><init>(Lti/d;)V

    .line 2
    iput-object p2, p0, Lvi/c;->_context:Lti/f;

    return-void
.end method


# virtual methods
.method public getContext()Lti/f;
    .locals 1

    iget-object v0, p0, Lvi/c;->_context:Lti/f;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()Lti/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvi/c;->intercepted:Lti/d;

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lvi/c;->getContext()Lti/f;

    move-result-object v0

    sget v1, Lti/e;->g:I

    sget-object v1, Lti/e$a;->p:Lti/e$a;

    invoke-interface {v0, v1}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object v0

    check-cast v0, Lti/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lti/e;->s(Lti/d;)Lti/d;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    .line 3
    :cond_1
    iput-object v0, p0, Lvi/c;->intercepted:Lti/d;

    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvi/c;->intercepted:Lti/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lvi/c;->getContext()Lti/f;

    move-result-object v1

    sget v2, Lti/e;->g:I

    sget-object v2, Lti/e$a;->p:Lti/e$a;

    invoke-interface {v1, v2}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v1, Lti/e;

    invoke-interface {v1, v0}, Lti/e;->P(Lti/d;)V

    .line 3
    :cond_0
    sget-object v0, Lvi/b;->p:Lvi/b;

    iput-object v0, p0, Lvi/c;->intercepted:Lti/d;

    return-void
.end method
