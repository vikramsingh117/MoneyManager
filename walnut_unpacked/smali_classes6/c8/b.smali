.class public final Lc8/b;
.super Ll7/h0;
.source "BillMonthSelectionActVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lc8/e;",
        "Lc8/c;",
        "Lc8/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/p0;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedState"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    const-string p1, "BillMonthSelectionActVM"

    .line 2
    iput-object p1, p0, Lc8/b;->i:Ljava/lang/String;

    .line 3
    new-instance p1, Lc8/e;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, p2}, Lc8/e;-><init>(Ljava/util/ArrayList;ILbj/e;)V

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final i(Lc8/d;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Lc8/d$c;

    if-eqz v0, :cond_0

    check-cast p1, Lc8/d$c;

    .line 3
    iget-object p1, p1, Lc8/d$c;->a:Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lc8/b;->i:Ljava/lang/String;

    const-string v1, "-------onCreate------ from intent"

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SanctionId"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    .line 7
    sget-object v1, Lkj/n0;->b:Lqj/b;

    .line 8
    new-instance v2, Lc8/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lc8/a;-><init>(Lc8/b;Ljava/lang/String;Lti/d;)V

    const/4 p1, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, p1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Lc8/d$b;

    if-eqz v0, :cond_1

    check-cast p1, Lc8/d$b;

    goto :goto_0

    .line 10
    :cond_1
    sget-object v0, Lc8/d$a;->a:Lc8/d$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lc8/c$a;->a:Lc8/c$a;

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_2
    sget-object v0, Lc8/d$d;->a:Lc8/d$d;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
