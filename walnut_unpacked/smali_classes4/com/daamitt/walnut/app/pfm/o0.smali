.class public final Lcom/daamitt/walnut/app/pfm/o0;
.super Ljava/lang/Object;
.source "ChartListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

.field public final synthetic q:Landroidx/appcompat/app/d;

.field public final synthetic r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Landroidx/appcompat/app/d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/o0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/o0;->p:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/o0;->q:Landroidx/appcompat/app/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const-string p1, "tel:"

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/o0;->p:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.DIAL"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/o0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/o0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/o0;->q:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, Lc/o;->dismiss()V

    .line 7
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/o0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const-wide/16 v4, 0x1

    const-string v2, "AccountBalanceRefreshed"

    const-string v3, "RefreshedByCall"

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
