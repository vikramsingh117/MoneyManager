.class public final La1/j$a$a;
.super Lvi/i;
.source "SharedFlowProducer.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lnj/e<",
        "-TT;>;",
        "Ljava/lang/Throwable;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.multicast.SharedFlowProducer$collectionJob$1$1"
    f = "SharedFlowProducer.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Throwable;

.field public r:I

.field public final synthetic s:La1/j$a;


# direct methods
.method public constructor <init>(La1/j$a;Lti/d;)V
    .locals 0

    iput-object p1, p0, La1/j$a$a;->s:La1/j$a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnj/e;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lti/d;

    const-string v0, "$this$create"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "continuation"

    invoke-static {p3, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, La1/j$a$a;

    iget-object v0, p0, La1/j$a$a;->s:La1/j$a;

    invoke-direct {p1, v0, p3}, La1/j$a$a;-><init>(La1/j$a;Lti/d;)V

    iput-object p2, p1, La1/j$a$a;->q:Ljava/lang/Throwable;

    .line 2
    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, La1/j$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, La1/j$a$a;->r:I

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

    iget-object p1, p0, La1/j$a$a;->q:Ljava/lang/Throwable;

    .line 4
    iget-object v1, p0, La1/j$a$a;->s:La1/j$a;

    iget-object v1, v1, La1/j$a;->r:La1/j;

    .line 5
    iget-object v1, v1, La1/j;->d:Laj/p;

    .line 6
    new-instance v3, La1/c$c$b$a;

    invoke-direct {v3, p1}, La1/c$c$b$a;-><init>(Ljava/lang/Throwable;)V

    iput v2, p0, La1/j$a$a;->r:I

    invoke-interface {v1, v3, p0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 7
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
