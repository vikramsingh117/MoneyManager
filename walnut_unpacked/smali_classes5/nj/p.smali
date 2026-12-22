.class public final Lnj/p;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lnj/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lnj/d;

.field public final synthetic q:Laj/q;


# direct methods
.method public constructor <init>(Lnj/d;Laj/q;)V
    .locals 0

    iput-object p1, p0, Lnj/p;->p:Lnj/d;

    iput-object p2, p0, Lnj/p;->q:Laj/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lnj/p$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnj/p$a;

    iget v1, v0, Lnj/p$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj/p$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/p$a;

    invoke-direct {v0, p0, p2}, Lnj/p$a;-><init>(Lnj/p;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lnj/p$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lnj/p$a;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_2

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget-object p1, v0, Lnj/p$a;->t:Lnj/e;

    iget-object v2, v0, Lnj/p$a;->s:Lnj/p;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lnj/p;->p:Lnj/d;

    iput-object p0, v0, Lnj/p$a;->s:Lnj/p;

    iput-object p1, v0, Lnj/p$a;->t:Lnj/e;

    iput v4, v0, Lnj/p$a;->q:I

    invoke-static {p2, p1, v0}, Lu5/e;->d(Lnj/d;Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 5
    :goto_1
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_5

    .line 6
    iget-object v2, v2, Lnj/p;->q:Laj/q;

    const/4 v4, 0x0

    iput-object v4, v0, Lnj/p$a;->s:Lnj/p;

    iput-object v4, v0, Lnj/p$a;->t:Lnj/e;

    iput v3, v0, Lnj/p$a;->q:I

    invoke-interface {v2, p1, p2, v0}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 7
    :cond_5
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
