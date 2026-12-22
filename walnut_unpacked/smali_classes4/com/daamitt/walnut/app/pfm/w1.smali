.class public final synthetic Lcom/daamitt/walnut/app/pfm/w1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/w1;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/w1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/w1;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 1
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lf6/b;

    new-instance v1, Lcom/daamitt/walnut/app/pfm/z2;

    invoke-direct {v1, p1}, Lcom/daamitt/walnut/app/pfm/z2;-><init>(Ljava/lang/Object;)V

    const-string v2, ""

    invoke-direct {v0, p1, v2, v1}, Lf6/b;-><init>(Landroid/content/Context;Ljava/lang/String;Laj/l;)V

    invoke-virtual {v0}, Lf6/b;->c()V

    return-void

    .line 3
    :pswitch_1
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/w1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 4
    invoke-static {v4, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    :cond_0
    invoke-virtual {v4}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 7
    sget-object v2, Lcom/daamitt/walnut/app/resources/a;->a:[I

    iget-object v3, v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->q0:Ljava/util/Random;

    if-eqz v3, :cond_2

    const/16 v5, 0x13

    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    aget v2, v2, v3

    .line 8
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    .line 9
    iget v0, v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->p0:I

    if-eq v0, v6, :cond_0

    .line 10
    iput v6, v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->p0:I

    .line 11
    new-instance v0, Le6/d;

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v8, Lcom/daamitt/walnut/app/pfm/w2;

    invoke-direct {v8, p1, v4}, Lcom/daamitt/walnut/app/pfm/w2;-><init>(Landroid/view/View;Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Le6/d;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;IZLaj/l;)V

    .line 12
    invoke-virtual {v0}, Le6/d;->c()V

    .line 13
    new-instance v2, Lcom/daamitt/walnut/app/pfm/q2;

    invoke-direct {v2, p1}, Lcom/daamitt/walnut/app/pfm/q2;-><init>(Landroid/view/View;)V

    .line 14
    iget-object p1, v0, Le6/d;->i:Landroidx/appcompat/app/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_1
    const-string p1, "dialog"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "mRandom"

    .line 15
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 17
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "package"

    invoke-static {v4, v3, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 23
    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
