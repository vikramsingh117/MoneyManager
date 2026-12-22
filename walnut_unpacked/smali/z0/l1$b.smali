.class public final Lz0/l1$b;
.super Lvi/i;
.source "PagingDataDiffer.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/l1;->a(Lz0/g1;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/l<",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.PagingDataDiffer$collectFrom$2"
    f = "PagingDataDiffer.kt"
    l = {
        0x186
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lz0/l1;

.field public final synthetic s:Lz0/g1;


# direct methods
.method public constructor <init>(Lz0/l1;Lz0/g1;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/l1$b;->r:Lz0/l1;

    iput-object p2, p0, Lz0/l1$b;->s:Lz0/g1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lti/d;)Lti/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/l1$b;

    iget-object v1, p0, Lz0/l1$b;->r:Lz0/l1;

    iget-object v2, p0, Lz0/l1$b;->s:Lz0/g1;

    invoke-direct {v0, v1, v2, p1}, Lz0/l1$b;-><init>(Lz0/l1;Lz0/g1;Lti/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lti/d;

    invoke-virtual {p0, p1}, Lz0/l1$b;->create(Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/l1$b;

    sget-object v0, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, v0}, Lz0/l1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/l1$b;->q:I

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

    .line 4
    iget-object p1, p0, Lz0/l1$b;->r:Lz0/l1;

    iget-object v1, p0, Lz0/l1$b;->s:Lz0/g1;

    .line 5
    iget-object v3, v1, Lz0/g1;->b:Lz0/f2;

    .line 6
    iput-object v3, p1, Lz0/l1;->b:Lz0/f2;

    .line 7
    iget-object p1, v1, Lz0/g1;->a:Lnj/d;

    .line 8
    new-instance v1, Lz0/l1$b$a;

    invoke-direct {v1, p0}, Lz0/l1$b$a;-><init>(Lz0/l1$b;)V

    iput v2, p0, Lz0/l1$b;->q:I

    invoke-interface {p1, v1, p0}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 9
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
