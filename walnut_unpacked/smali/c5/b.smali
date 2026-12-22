.class public final synthetic Lc5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lc5/b;->p:I

    iput-object p1, p0, Lc5/b;->q:Ljava/lang/Object;

    iput-object p2, p0, Lc5/b;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, Lc5/b;->p:I

    const/4 v1, 0x0

    const-string v2, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget-object p1, p0, Lc5/b;->q:Ljava/lang/Object;

    check-cast p1, Lh5/y;

    iget-object v0, p0, Lc5/b;->r:Ljava/lang/Object;

    check-cast v0, Lv2/m3;

    sget v1, Lh5/y;->e1:I

    .line 1
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$homeScreenCardItem"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object p1

    .line 3
    new-instance v8, Lh5/f$h;

    .line 4
    iget-object v2, v0, Lv2/m3;->backgroundActionUrl:Ljava/lang/String;

    .line 5
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 6
    iget-object v3, v0, Lv2/m3;->shareMessage:Ljava/lang/String;

    .line 7
    iget v1, v0, Lv2/m3;->additionalProperty:I

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eq v1, v7, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v7, 0x1

    :goto_1
    if-eq v1, v5, :cond_3

    if-ne v1, v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v5, 0x1

    :goto_3
    const/4 v9, 0x3

    if-eq v1, v9, :cond_5

    if-eq v1, v4, :cond_5

    if-ne v1, v6, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v1, 0x1

    const/4 v6, 0x1

    .line 8
    :goto_5
    iget-object v0, v0, Lv2/m3;->cardUUID:Ljava/lang/String;

    const-string v1, "homeScreenCardItem.cardUUID"

    .line 9
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v8

    move v4, v7

    move-object v7, v0

    .line 10
    invoke-direct/range {v1 .. v7}, Lh5/f$h;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 11
    invoke-virtual {p1, v8}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    return-void

    .line 12
    :pswitch_1
    iget-object v0, p0, Lc5/b;->q:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, Lc5/b;->r:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/d;

    const-string v2, "$activity"

    .line 13
    invoke-static {v3, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$dialog"

    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    const-string v2, "tel:"

    .line 15
    invoke-static {v2, p1}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance v2, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v4, "android.intent.action.DIAL"

    invoke-direct {v2, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 18
    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19
    :cond_6
    invoke-virtual {v0}, Lc/o;->dismiss()V

    .line 20
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    const-wide/16 v6, 0x0

    const-string v4, "AccountBalanceRefreshed"

    const-string v5, "RefreshedByCall"

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    .line 21
    :goto_6
    iget-object p1, p0, Lc5/b;->q:Ljava/lang/Object;

    check-cast p1, Ly5/k;

    iget-object v0, p0, Lc5/b;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    const-string v1, "$this_apply"

    .line 22
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v1, p1, Ly5/k;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 24
    iget-object v0, p1, Ly5/k;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_arrow_back:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    .line 25
    iget-object p1, p1, Ly5/k;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    goto :goto_7

    .line 26
    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
