.class public Lcom/daamitt/walnut/app/SilentLockActivity;
.super Landroidx/appcompat/app/e;
.source "SilentLockActivity.java"


# static fields
.field public static final synthetic L:I


# instance fields
.field public K:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/WalnutApp;

    iget-object p1, p1, Lcom/daamitt/walnut/app/WalnutApp;->s:Lcom/daamitt/walnut/app/WalnutApp$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object p3, p1, Lcom/daamitt/walnut/app/WalnutApp$a;->r:Landroid/content/SharedPreferences;

    const-string v2, "Pref-SetupComplete"

    const/4 v3, 0x0

    invoke-interface {p3, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 4
    iput-wide v0, p1, Lcom/daamitt/walnut/app/WalnutApp$a;->s:J

    .line 5
    :cond_0
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1, v3}, Lf8/g;->c(Lx0/a;Z)V

    if-nez p2, :cond_2

    .line 6
    sget-object p1, Lp5/a;->e:Lp5/a;

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Lp5/a;->n(I)V

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/SilentLockActivity;->K:Ljava/lang/String;

    const p2, 0x7f1204c7

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 10
    :cond_1
    sget p1, Lt/b;->c:I

    .line 11
    invoke-static {p0}, Lt/b$b;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    .line 12
    sget-object p1, Lp5/a;->e:Lp5/a;

    const-wide/16 p2, 0x0

    .line 13
    iput-wide p2, p1, Lp5/c;->c:J

    const/4 p2, 0x2

    .line 14
    invoke-virtual {p1, p2}, Lp5/a;->n(I)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x1194

    const-string v1, "DisplayString"

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/SilentLockActivity;->K:Ljava/lang/String;

    .line 3
    sget-object v1, Lp5/a;->e:Lp5/a;

    invoke-virtual {v1, p0, p1}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/SilentLockActivity;->K:Ljava/lang/String;

    .line 5
    sget-object v1, Lp5/a;->e:Lp5/a;

    invoke-virtual {v1, p0, p1}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/SilentLockActivity;->K:Ljava/lang/String;

    const-string v1, "DisplayString"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
