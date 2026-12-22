.class public final Lc6/k1;
.super Ll7/h0;
.source "PfmLayoutTagsVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lc6/k;",
        "Ljava/lang/Object;",
        "Lc6/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lcom/daamitt/walnut/app/database/c;

.field public final k:Ljava/util/Calendar;

.field public final l:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    const-string v0, "PfmLayoutTagsVM"

    .line 2
    iput-object v0, p0, Lc6/k1;->i:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    const-string v0, "getInstance(application)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lc6/k1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const-string v0, "getInstance()"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    iput-object p1, p0, Lc6/k1;->k:Ljava/util/Calendar;

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    iput-object p1, p0, Lc6/k1;->l:Ljava/util/Calendar;

    .line 6
    new-instance p1, Lc6/k;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v0, v1, v0}, Lc6/k;-><init>(Ll7/j;Ljava/util/ArrayList;ILbj/e;)V

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final i(Lc6/j;)V
    .locals 13

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lc6/j$a;->a:Lc6/j$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lc6/k1;->i:Ljava/lang/String;

    const-string v0, "inside FetchTags "

    invoke-static {p1, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc6/k;

    .line 5
    iget-object p1, p1, Lc6/k;->a:Ll7/j;

    .line 6
    sget-object v0, Ll7/j$c;->a:Ll7/j$c;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p0}, Lc6/k1;->j()V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lc6/j$c;->a:Lc6/j$c;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p0, Lc6/k1;->i:Ljava/lang/String;

    const-string v0, "inside ReloadTags "

    invoke-static {p1, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lc6/k1;->j()V

    goto :goto_0

    .line 11
    :cond_1
    instance-of v0, p1, Lc6/j$d;

    const/16 v1, 0x11b4

    if-eqz v0, :cond_2

    .line 12
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    .line 13
    new-instance v2, Lc6/w0$l;

    .line 14
    iget-object v3, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 15
    check-cast p1, Lc6/j$d;

    .line 16
    iget-object v4, p1, Lc6/j$d;->a:Ljava/lang/String;

    .line 17
    iget-object v5, p0, Lc6/k1;->k:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iget-object v7, p0, Lc6/k1;->l:Ljava/util/Calendar;

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    const/16 v9, 0x23

    .line 18
    invoke-static {v9}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 19
    iget-object p1, p1, Lc6/j$d;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lc6/k1;->k:Ljava/util/Calendar;

    const/4 v10, 0x2

    const/4 v11, 0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {p1, v10, v11, v12}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v3 .. v10}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->c0(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 21
    invoke-direct {v2, p1, v1}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 22
    invoke-virtual {v0, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 23
    :cond_2
    instance-of v0, p1, Lc6/j$b;

    if-eqz v0, :cond_4

    .line 24
    check-cast p1, Lc6/j$b;

    .line 25
    iget v0, p1, Lc6/j$b;->a:I

    .line 26
    iget p1, p1, Lc6/j$b;->b:I

    const/16 v2, 0x11b3

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    .line 27
    invoke-virtual {p0}, Lc6/k1;->j()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    new-instance v0, Lc6/k1$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc6/k1$a;-><init>(Lc6/k1;Lti/d;)V

    .line 2
    new-instance v2, Lnj/e0;

    invoke-direct {v2, v0}, Lnj/e0;-><init>(Laj/p;)V

    .line 3
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 4
    invoke-static {v2, v0}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object v0

    .line 5
    new-instance v2, Lc6/k1$b;

    invoke-direct {v2, p0, v1}, Lc6/k1$b;-><init>(Lc6/k1;Lti/d;)V

    .line 6
    new-instance v3, Lnj/o;

    invoke-direct {v3, v2, v0}, Lnj/o;-><init>(Laj/p;Lnj/d;)V

    .line 7
    new-instance v0, Lc6/k1$c;

    invoke-direct {v0, p0, v1}, Lc6/k1$c;-><init>(Lc6/k1;Lti/d;)V

    .line 8
    new-instance v1, Lnj/z;

    invoke-direct {v1, v3, v0}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 9
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    return-void
.end method
