.class public final Lf8/b;
.super Ll7/h0;
.source "TrancheDetailsActVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lf8/f;",
        "Lf8/d;",
        "Lf8/e;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 7

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Lf8/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lf8/f;-><init>(Ljava/util/ArrayList;Ljava/lang/String;IILbj/e;)V

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final i(Lf8/e;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Lf8/e$c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lf8/e$c;

    .line 3
    iget-object p1, p1, Lf8/e$c;->a:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v0, "TrancheId"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    iput-object p1, p0, Lf8/b;->i:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    .line 6
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 7
    new-instance v3, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;

    invoke-direct {v3, p0, v2}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;-><init>(Lf8/b;Lti/d;)V

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v3, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto :goto_1

    .line 8
    :cond_1
    instance-of v0, p1, Lf8/e$b;

    if-eqz v0, :cond_2

    check-cast p1, Lf8/e$b;

    goto :goto_1

    .line 9
    :cond_2
    sget-object v0, Lf8/e$a;->a:Lf8/e$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lf8/d$a;->a:Lf8/d$a;

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_3
    instance-of v0, p1, Lf8/e$d;

    if-eqz v0, :cond_4

    .line 11
    new-instance v0, Lf8/d$b;

    .line 12
    sget-object v3, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->U:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;

    .line 13
    iget-object v4, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v5, "getApplication()"

    .line 14
    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lf8/e$d;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {v3, v4, p1, v2}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Landroid/content/Intent;

    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lf8/d$b;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
