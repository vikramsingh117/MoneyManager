.class public final Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;
.super Lvi/i;
.source "SearchMerchantsActivity.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Y(Ljava/lang/String;Z)V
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
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.searchmerchants.SearchMerchantsActivity$beginSearch$2"
    f = "SearchMerchantsActivity.kt"
    l = {
        0xbf,
        0xbf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;Ljava/lang/String;ZLti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;",
            "Ljava/lang/String;",
            "Z",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->s:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->t:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->u:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 4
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

    new-instance v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->s:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->t:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->u:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;Ljava/lang/String;ZLti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->r:Ljava/lang/Object;

    check-cast v1, Lkj/b0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->r:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkj/b0;

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->s:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    sget-object v4, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->T:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$a;

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Z()Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

    move-result-object p1

    .line 6
    iget-object v4, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->t:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->u:Z

    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->q:I

    .line 7
    invoke-virtual {p1, v4, v5, p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->e(Ljava/lang/String;ZLti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 8
    :cond_3
    :goto_0
    check-cast p1, Lnj/d;

    new-instance v3, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;

    iget-object v4, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->s:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;-><init>(Lkj/b0;Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;Lti/d;)V

    iput-object v5, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->q:I

    invoke-static {p1, v3, p0}, Lu5/e;->j(Lnj/d;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 9
    :cond_4
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
