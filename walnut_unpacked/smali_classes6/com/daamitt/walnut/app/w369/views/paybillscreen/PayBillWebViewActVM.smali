.class public final Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;
.super Ll7/h0;
.source "PayBillWebViewVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Le8/e;",
        "Le8/c;",
        "Le8/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Application;

.field public final j:Lt4/a;

.field public final k:Lu4/b;

.field public l:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/p0;Lt4/a;Lu4/b;)V
    .locals 7

    const-string v0, "savedState"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebase"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clevertapEvents"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->i:Landroid/app/Application;

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->j:Lt4/a;

    .line 4
    iput-object p4, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->k:Lu4/b;

    const-wide/16 p3, -0x1

    .line 5
    iput-wide p3, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->l:J

    const-string p1, "w369BillPayUrl"

    .line 6
    invoke-virtual {p2, p1}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, "w369BillPayClosureUrl"

    .line 7
    invoke-virtual {p2, p3}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v4, 0x1

    .line 9
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 10
    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 11
    new-instance p2, Le8/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    move-object v0, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Le8/e;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 12
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p2

    new-instance p3, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;-><init>(Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;Ljava/lang/String;Lti/d;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p2, p4, v0, p3, p1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Le8/c$a;->a:Le8/c$a;

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final i(I)V
    .locals 7

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Le8/e;

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/16 v6, 0x30

    move v5, p1

    invoke-static/range {v1 .. v6}, Le8/e;->a(Le8/e;IIIII)Le8/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Le8/d;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Le8/d$g;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Le8/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/16 v5, 0x38

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Le8/e;->a(Le8/e;IIIII)Le8/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Le8/d$h;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Le8/e;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x3e

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Le8/e;->a(Le8/e;IIIII)Le8/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 6
    :cond_1
    instance-of v0, p1, Le8/d$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 7
    iget-object p1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 8
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d;->C(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    new-instance p1, Le8/c$b;

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/e;

    .line 10
    iget-object v0, v0, Le8/e;->e:Ljava/lang/String;

    .line 11
    invoke-direct {p1, v0}, Le8/c$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 12
    :cond_2
    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->i(I)V

    goto/16 :goto_1

    .line 13
    :cond_3
    instance-of v0, p1, Le8/d$f;

    if-eqz v0, :cond_4

    .line 14
    new-instance p1, Le8/c$e;

    sget v0, Lcom/daamitt/walnut/app/w369/R$string;->are_you_sure_exit:I

    invoke-direct {p1, v0}, Le8/c$e;-><init>(I)V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_4
    sget-object v0, Le8/d$e;->a:Le8/d$e;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    sget-object p1, Le8/c$c;->a:Le8/c$c;

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_1

    .line 17
    :cond_5
    instance-of v0, p1, Le8/d$b;

    if-eqz v0, :cond_6

    check-cast p1, Le8/d$b;

    .line 18
    iget-object p1, p1, Le8/d$b;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/e;

    .line 20
    iget-object v0, v0, Le8/e;->f:Ljava/lang/String;

    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v0, v2}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 22
    new-instance p1, Le8/c$d;

    const/4 v0, -0x1

    iget-wide v2, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->l:J

    invoke-direct {p1, v0, v2, v3, v1}, Le8/c$d;-><init>(IJZ)V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_1

    .line 23
    :cond_6
    instance-of v0, p1, Le8/d$c;

    if-eqz v0, :cond_8

    .line 24
    check-cast p1, Le8/d$c;

    .line 25
    iget-boolean p1, p1, Le8/d$c;->a:Z

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    .line 26
    :goto_0
    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->i(I)V

    goto :goto_1

    .line 27
    :cond_8
    sget-object v0, Le8/d$d;->a:Le8/d$d;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 28
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->i:Landroid/app/Application;

    const-string v1, "W369PayBillClicked"

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->j:Lt4/a;

    const-string v0, "ActionPayBillClicked"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->i:Landroid/app/Application;

    const-string v0, "context"

    .line 31
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->k:Lu4/b;

    invoke-interface {p1}, Lu4/b;->o()V

    :cond_9
    :goto_1
    return-void
.end method
