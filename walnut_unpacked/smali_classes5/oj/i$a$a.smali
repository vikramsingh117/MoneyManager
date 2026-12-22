.class public final Loj/i$a$a;
.super Ljava/lang/Object;
.source "Merge.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loj/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnj/e;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Lkj/f1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lkj/b0;

.field public final synthetic r:Loj/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loj/i<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lnj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/e<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbj/u;Lkj/b0;Loj/i;Lnj/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj/u<",
            "Lkj/f1;",
            ">;",
            "Lkj/b0;",
            "Loj/i<",
            "TT;TR;>;",
            "Lnj/e<",
            "-TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, Loj/i$a$a;->p:Lbj/u;

    iput-object p2, p0, Loj/i$a$a;->q:Lkj/b0;

    iput-object p3, p0, Loj/i$a$a;->r:Loj/i;

    iput-object p4, p0, Loj/i$a$a;->s:Lnj/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p2, Loj/i$a$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loj/i$a$a$b;

    iget v1, v0, Loj/i$a$a$b;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loj/i$a$a$b;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Loj/i$a$a$b;

    invoke-direct {v0, p0, p2}, Loj/i$a$a$b;-><init>(Loj/i$a$a;Lti/d;)V

    :goto_0
    iget-object p2, v0, Loj/i$a$a$b;->s:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Loj/i$a$a$b;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Loj/i$a$a$b;->q:Ljava/lang/Object;

    iget-object v0, v0, Loj/i$a$a$b;->p:Loj/i$a$a;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Loj/i$a$a;->p:Lbj/u;

    iget-object p2, p2, Lbj/u;->p:Ljava/lang/Object;

    check-cast p2, Lkj/f1;

    if-eqz p2, :cond_3

    .line 5
    new-instance v2, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    invoke-direct {v2}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    invoke-interface {p2, v2}, Lkj/f1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 6
    iput-object p0, v0, Loj/i$a$a$b;->p:Loj/i$a$a;

    iput-object p1, v0, Loj/i$a$a$b;->q:Ljava/lang/Object;

    iput-object p2, v0, Loj/i$a$a$b;->r:Lkj/f1;

    iput v3, v0, Loj/i$a$a$b;->u:I

    invoke-interface {p2, v0}, Lkj/f1;->h0(Lti/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 7
    :goto_1
    iget-object p2, v0, Loj/i$a$a;->p:Lbj/u;

    iget-object v1, v0, Loj/i$a$a;->q:Lkj/b0;

    const/4 v2, 0x4

    new-instance v4, Loj/i$a$a$a;

    iget-object v5, v0, Loj/i$a$a;->r:Loj/i;

    iget-object v0, v0, Loj/i$a$a;->s:Lnj/e;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v0, p1, v6}, Loj/i$a$a$a;-><init>(Loj/i;Lnj/e;Ljava/lang/Object;Lti/d;)V

    invoke-static {v1, v6, v2, v4, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    move-result-object p1

    iput-object p1, p2, Lbj/u;->p:Ljava/lang/Object;

    .line 8
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
