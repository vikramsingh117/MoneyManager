.class public final Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;
.super Ll7/h0;
.source "ThemeDialogViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lj7/g;",
        "Lj7/e;",
        "Lj7/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/SharedPreferences;

.field public final j:Lt4/a;

.field public final k:Lu4/b;

.field public final l:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/p0;Landroid/content/SharedPreferences;Lt4/a;Lu4/b;)V
    .locals 7

    const-string v0, "savedState"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sp"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebase"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clevertapEvents"

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p3, p0, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;->i:Landroid/content/SharedPreferences;

    .line 3
    iput-object p4, p0, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;->j:Lt4/a;

    .line 4
    iput-object p5, p0, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;->k:Lu4/b;

    const-string p4, "is_from_profile"

    .line 5
    invoke-virtual {p2, p4}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;->l:Z

    .line 6
    new-instance p4, Lj7/g;

    const-string p5, "Pref-ThemeMode"

    const-string v6, "dark"

    .line 7
    invoke-interface {p3, p5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz p2, :cond_2

    const v0, 0x7f1206c6

    goto :goto_2

    :cond_2
    const v0, 0x7f1200f5

    .line 8
    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "if (isFromProfile) app.g\u2026ring(R.string.axio_theme)"

    invoke-static {v2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v4, p2, 0x1

    if-eqz p2, :cond_3

    const p2, 0x7f120142

    goto :goto_3

    :cond_3
    const p2, 0x7f12005a

    .line 9
    :goto_3
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string p1, "if (isFromProfile) app.g\u2026ing(R.string.action_skip)"

    invoke-static {v5, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p4

    move v3, v4

    .line 10
    invoke-direct/range {v0 .. v5}, Lj7/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-virtual {p0, p4}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 11
    invoke-interface {p3, p5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 12
    invoke-static {p3, p5, v6}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "light"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Light"

    goto :goto_0

    :cond_0
    const-string v0, "dark"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Dark"

    goto :goto_0

    :cond_1
    const-string p1, "SystemDefault"

    :goto_0
    return-object p1
.end method
