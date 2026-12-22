.class public final Lcom/daamitt/walnut/app/settings/c$d;
.super Ljava/lang/Object;
.source "AppPrefNotificationSettingsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/settings/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/c;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/c;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/c$d;->p:Lcom/daamitt/walnut/app/settings/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/preference/Preference;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/c$d;->p:Lcom/daamitt/walnut/app/settings/c;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    .line 3
    iget-object v1, p1, Landroidx/preference/Preference;->z:Ljava/lang/String;

    const/4 v2, 0x2

    .line 4
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "Key: Value = "

    .line 5
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 6
    iget-object v2, p1, Landroidx/preference/Preference;->z:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppPrefNotificationSettingsFragment"

    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v1, Landroidx/appcompat/app/d$a;

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/c$d;->p:Lcom/daamitt/walnut/app/settings/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 9
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/c$d;->p:Lcom/daamitt/walnut/app/settings/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 10
    sget v3, Lcom/daamitt/walnut/app/settings/R$layout;->set_bill_days_dialog:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 11
    sget v3, Lcom/daamitt/walnut/app/settings/R$id;->numberPicker1:I

    .line 12
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/NumberPicker;

    if-eqz v6, :cond_0

    .line 13
    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v3, 0x7

    .line 14
    invoke-virtual {v6, v3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 15
    invoke-virtual {v6, v5}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 16
    invoke-virtual {v6, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 17
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 18
    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->pref_bill_days_summary:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/d$a;->j(I)Landroidx/appcompat/app/d$a;

    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->done:I

    new-instance v2, Lx6/c;

    invoke-direct {v2, p0, v6, p1}, Lx6/c;-><init>(Lcom/daamitt/walnut/app/settings/c$d;Landroid/widget/NumberPicker;Landroidx/preference/Preference;)V

    .line 19
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->cancel:I

    .line 20
    invoke-virtual {v1, p1, v4}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 21
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    .line 22
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    const/4 p1, 0x1

    return p1

    .line 23
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
