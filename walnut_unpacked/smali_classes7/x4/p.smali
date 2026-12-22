.class public final synthetic Lx4/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lx4/r$a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lx4/r$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx4/p;->p:Ljava/lang/String;

    iput-object p1, p0, Lx4/p;->q:Landroid/content/Context;

    iput-object p2, p0, Lx4/p;->r:Lx4/r$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lx4/p;->p:Ljava/lang/String;

    iget-object v1, p0, Lx4/p;->q:Landroid/content/Context;

    iget-object v2, p0, Lx4/p;->r:Lx4/r$a;

    check-cast p1, Lv2/a;

    .line 1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-OTP-By-Sms"

    .line 4
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-wide/16 v4, 0x0

    const-string v1, "Pref-OTP-Rule-Id"

    .line 5
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lv2/a;->h()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 8
    invoke-interface {v2, p1, v3}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const-string p1, "OtpApi"

    const-string v0, "Error validating OTP: invalid OTP"

    .line 9
    invoke-static {p1, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 10
    invoke-interface {v2, p1, v3}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method
