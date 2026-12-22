.class public final Lz0/d0$a;
.super Lvi/i;
.source "LegacyPagingSource.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/d0;->c(Lz0/n1$a;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lz0/n1$b$b<",
        "TKey;TValue;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.LegacyPagingSource$load$2"
    f = "LegacyPagingSource.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lz0/d0;

.field public final synthetic s:Lbj/u;

.field public final synthetic t:Lz0/n1$a;


# direct methods
.method public constructor <init>(Lz0/d0;Lbj/u;Lz0/n1$a;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/d0$a;->r:Lz0/d0;

    iput-object p2, p0, Lz0/d0$a;->s:Lbj/u;

    iput-object p3, p0, Lz0/d0$a;->t:Lz0/n1$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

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

    const-string p1, "completion"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lz0/d0$a;

    iget-object v0, p0, Lz0/d0$a;->r:Lz0/d0;

    iget-object v1, p0, Lz0/d0$a;->s:Lbj/u;

    iget-object v2, p0, Lz0/d0$a;->t:Lz0/n1$a;

    invoke-direct {p1, v0, v1, v2, p2}, Lz0/d0$a;-><init>(Lz0/d0;Lbj/u;Lz0/n1$a;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/d0$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/d0$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/d0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lz0/d0$a;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    check-cast p1, Lz0/u;

    .line 4
    new-instance v0, Lz0/n1$b$b;

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    throw v1

    .line 7
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lz0/d0$a;->r:Lz0/d0;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lz0/d0$a;->s:Lbj/u;

    iget-object p1, p1, Lbj/u;->p:Ljava/lang/Object;

    check-cast p1, Lz0/v;

    iput v2, p0, Lz0/d0$a;->q:I

    throw v1
.end method
