.class public final Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$e;
.super Ljava/lang/Object;
.source "LOCReactivateTopupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$e;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SENDTO"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "mailto:"

    .line 2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "ask@axio.co.in"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.EMAIL"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$e;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 6
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 8
    iget-object v0, v0, Lid/a;->d:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$e;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "Pref-RulesVersion"

    const/4 v3, -0x1

    .line 10
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "8.1.6v816r"

    const-string v4, "d"

    .line 11
    invoke-static {v3, v2, v4}, Landroidx/appcompat/widget/o0;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 12
    sget-object v3, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    const/16 v3, 0x7b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, ")"

    .line 14
    invoke-static {v3, v4, v5}, Lmg/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Pref-Device-Uuid"

    const/4 v6, 0x0

    .line 16
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    iget-object v5, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$e;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    sget v6, Lcom/daamitt/walnut/app/loc/R$string;->walnut_loc_help_email_footer:I

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v2, v7, v0

    const/4 v0, 0x2

    aput-object v3, v7, v0

    const/4 v0, 0x3

    aput-object v4, v7, v0

    const/4 v0, 0x4

    aput-object v1, v7, v0

    .line 18
    iget-object v0, v5, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    .line 19
    iget-object v0, v0, Lk5/b;->b:Ljava/lang/String;

    const/4 v1, 0x5

    aput-object v0, v7, v1

    .line 20
    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.TEXT"

    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.SUBJECT"

    const-string v1, "Walnut Prime Query"

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$e;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->email_axio_support:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 24
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$e;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$e;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
