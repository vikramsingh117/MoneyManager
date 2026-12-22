.class public final Lcom/daamitt/walnut/app/repository/t0$a;
.super Lvi/i;
.source "W369Repository.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/repository/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "-",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
        ">;>;>;",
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
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$getW369ApplicationDetailsSharedFlow$2$4"
    f = "W369Repository.kt"
    l = {
        0x1c8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Throwable;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(ZLti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/t0$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/repository/t0$a;->s:Z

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

    new-instance p1, Lcom/daamitt/walnut/app/repository/t0$a;

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/repository/t0$a;->s:Z

    invoke-direct {p1, v0, p3}, Lcom/daamitt/walnut/app/repository/t0$a;-><init>(ZLti/d;)V

    iput-object p2, p1, Lcom/daamitt/walnut/app/repository/t0$a;->r:Ljava/lang/Throwable;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/t0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/repository/t0$a;->q:I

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

    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/t0$a;->r:Ljava/lang/Throwable;

    const-string v1, "CreditRepository"

    const-string v3, "getW369ApplicationDetails -> Exception"

    .line 4
    invoke-static {v1, v3, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->c:Lnj/g0;

    .line 6
    new-instance v3, Lqi/d;

    .line 7
    iget-boolean v4, p0, Lcom/daamitt/walnut/app/repository/t0$a;->s:Z

    .line 8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 9
    new-instance v5, Lcom/daamitt/walnut/app/utility/Resource$a;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lcom/daamitt/walnut/app/utility/Resource$a;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 10
    invoke-direct {v3, v4, v5}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    iput v2, p0, Lcom/daamitt/walnut/app/repository/t0$a;->q:I

    invoke-virtual {v1, v3, p0}, Lnj/g0;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 12
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
