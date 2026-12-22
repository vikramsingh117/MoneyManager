.class public final Lz0/a0$b;
.super Lvi/i;
.source "FlowExt.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/a0;->b(Lnj/d;Laj/q;)Lnj/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lz0/y1<",
        "TR;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.FlowExtKt$simpleTransformLatest$1"
    f = "FlowExt.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lnj/d;

.field public final synthetic t:Laj/q;


# direct methods
.method public constructor <init>(Lnj/d;Laj/q;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/a0$b;->s:Lnj/d;

    iput-object p2, p0, Lz0/a0$b;->t:Laj/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/a0$b;

    iget-object v1, p0, Lz0/a0$b;->s:Lnj/d;

    iget-object v2, p0, Lz0/a0$b;->t:Laj/q;

    invoke-direct {v0, v1, v2, p2}, Lz0/a0$b;-><init>(Lnj/d;Laj/q;Lti/d;)V

    iput-object p1, v0, Lz0/a0$b;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/a0$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/a0$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/a0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/a0$b;->r:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lz0/a0$b;->q:Ljava/lang/Object;

    check-cast p1, Lz0/y1;

    .line 4
    iget-object v1, p0, Lz0/a0$b;->s:Lnj/d;

    .line 5
    new-instance v3, Lz0/q;

    invoke-direct {v3, p1}, Lz0/q;-><init>(Lmj/s;)V

    .line 6
    new-instance p1, Lz0/a0$b$a;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v3, v4}, Lz0/a0$b$a;-><init>(Lz0/a0$b;Lz0/q;Lti/d;)V

    iput v2, p0, Lz0/a0$b;->r:I

    invoke-static {v1, p1, p0}, Lu5/e;->j(Lnj/d;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 7
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
