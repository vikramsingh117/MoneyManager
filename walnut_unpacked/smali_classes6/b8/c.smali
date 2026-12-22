.class public final Lb8/c;
.super Lvi/i;
.source "BillDetailsActVM.kt"

# interfaces
.implements Laj/p;


# annotations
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
    c = "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM$onActivityResult$1"
    f = "BillDetailsActVM.kt"
    l = {
        0x12d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;JJLti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;",
            "JJ",
            "Lti/d<",
            "-",
            "Lb8/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb8/c;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-wide p2, p0, Lb8/c;->s:J

    iput-wide p4, p0, Lb8/c;->t:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 7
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

    new-instance p1, Lb8/c;

    iget-object v1, p0, Lb8/c;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-wide v2, p0, Lb8/c;->s:J

    iget-wide v4, p0, Lb8/c;->t:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lb8/c;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;JJLti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lb8/c;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lb8/c;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lb8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lb8/c;->q:I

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
    iget-object p1, p0, Lb8/c;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    const/4 v1, 0x0

    new-instance v3, Lqi/d;

    iget-wide v4, p0, Lb8/c;->s:J

    .line 5
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 6
    iget-wide v4, p0, Lb8/c;->t:J

    .line 7
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 8
    invoke-direct {v3, v6, v7}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lb8/c;->q:I

    invoke-static {p1, v1, v3, p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->k(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Ljava/lang/Long;Lqi/d;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 9
    :cond_2
    :goto_0
    iget-object p1, p0, Lb8/c;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->j(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;)Lb8/j;

    move-result-object p1

    .line 10
    iget-object p1, p1, Lb8/j;->d:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    if-eqz p1, :cond_3

    .line 11
    iget-object v0, p0, Lb8/c;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 12
    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->i(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/BillDetails;)V

    .line 13
    :cond_3
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
