.class public final Lcom/daamitt/walnut/app/settings/e$a$b;
.super Ljava/lang/Object;
.source "AppPrefTransactionSettingsFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/settings/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/settings/e$a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a$b;->a:Lcom/daamitt/walnut/app/settings/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/e$a$b;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 2
    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/e;->E0:Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/e$a$b;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 5
    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/e;->z0:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/e$a$b;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 8
    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/e;->D0:Landroid/widget/EditText;

    const-string v1, ""

    .line 9
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/e$a$b;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 11
    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/e;->D0:Landroid/widget/EditText;

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 13
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/e$a$b;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 14
    iget-object v1, p2, Lcom/daamitt/walnut/app/settings/e;->F0:Landroid/view/inputmethod/InputMethodManager;

    .line 15
    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/e;->D0:Landroid/widget/EditText;

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {v1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 17
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/e$a$b;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 18
    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/e;->D0:Landroid/widget/EditText;

    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 p2, 0x2710

    .line 21
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a$b;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 24
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e;->w0:Landroid/content/SharedPreferences;

    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/e$a$b;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_upi_netbanking_limit_key:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a$b;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    int-to-long v4, p2

    const-string v2, "UpiNBLimit"

    const-string v3, ""

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
