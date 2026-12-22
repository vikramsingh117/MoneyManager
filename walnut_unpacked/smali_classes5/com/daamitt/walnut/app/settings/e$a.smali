.class public final Lcom/daamitt/walnut/app/settings/e$a;
.super Ljava/lang/Object;
.source "AppPrefTransactionSettingsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/settings/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public p:Lcom/daamitt/walnut/app/settings/e$a$a;

.field public q:Lcom/daamitt/walnut/app/settings/e$a$b;

.field public final synthetic r:Lcom/daamitt/walnut/app/settings/e;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/daamitt/walnut/app/settings/e$a$a;

    invoke-direct {p1, p0}, Lcom/daamitt/walnut/app/settings/e$a$a;-><init>(Lcom/daamitt/walnut/app/settings/e$a;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a;->p:Lcom/daamitt/walnut/app/settings/e$a$a;

    .line 3
    new-instance p1, Lcom/daamitt/walnut/app/settings/e$a$b;

    invoke-direct {p1, p0}, Lcom/daamitt/walnut/app/settings/e$a$b;-><init>(Lcom/daamitt/walnut/app/settings/e$a;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a;->q:Lcom/daamitt/walnut/app/settings/e$a$b;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/preference/Preference;)Z
    .locals 12

    .line 1
    new-instance p1, Landroidx/appcompat/app/d$a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {p1, v0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/settings/R$layout;->pref_dialog_upi_netbanking_limit:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->PDUNLCustom:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    if-eqz v2, :cond_4

    .line 6
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->PDUNLDone:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_4

    .line 8
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->PDUNLFiveK:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioButton;

    if-eqz v5, :cond_4

    .line 10
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->PDUNLRadioGroup:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RadioGroup;

    if-eqz v6, :cond_4

    .line 12
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->PDUNLTenK:I

    .line 13
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    if-eqz v7, :cond_4

    .line 14
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->PDUNLValueET:I

    .line 15
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/EditText;

    if-eqz v8, :cond_4

    .line 16
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->PDUNLValueLL:I

    .line 17
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_4

    .line 18
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->PDUNLZero:I

    .line 19
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RadioButton;

    if-eqz v10, :cond_4

    .line 20
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->tvRupee:I

    .line 21
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_4

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 24
    iput-object v9, v1, Lcom/daamitt/walnut/app/settings/e;->E0:Landroid/widget/LinearLayout;

    .line 25
    iput-object v6, v1, Lcom/daamitt/walnut/app/settings/e;->y0:Landroid/widget/RadioGroup;

    .line 26
    iput-object v2, v1, Lcom/daamitt/walnut/app/settings/e;->z0:Landroid/widget/RadioButton;

    .line 27
    iput-object v5, v1, Lcom/daamitt/walnut/app/settings/e;->A0:Landroid/widget/RadioButton;

    .line 28
    iput-object v7, v1, Lcom/daamitt/walnut/app/settings/e;->B0:Landroid/widget/RadioButton;

    .line 29
    iput-object v10, v1, Lcom/daamitt/walnut/app/settings/e;->C0:Landroid/widget/RadioButton;

    .line 30
    iput-object v8, v1, Lcom/daamitt/walnut/app/settings/e;->D0:Landroid/widget/EditText;

    .line 31
    iget-object v2, v1, Lcom/daamitt/walnut/app/settings/e;->w0:Landroid/content/SharedPreferences;

    .line 32
    sget v5, Lcom/daamitt/walnut/app/settings/R$string;->pref_upi_netbanking_limit_key:I

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x2710

    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 33
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 34
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/e;->C0:Landroid/widget/RadioButton;

    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    if-ne v1, v5, :cond_1

    .line 36
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 37
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/e;->B0:Landroid/widget/RadioButton;

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    const/16 v5, 0x1388

    if-ne v1, v5, :cond_2

    .line 39
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 40
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/e;->A0:Landroid/widget/RadioButton;

    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_2
    if-lez v1, :cond_3

    .line 42
    iget-object v5, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 43
    iget-object v5, v5, Lcom/daamitt/walnut/app/settings/e;->z0:Landroid/widget/RadioButton;

    .line 44
    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 45
    iget-object v5, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 46
    iget-object v5, v5, Lcom/daamitt/walnut/app/settings/e;->D0:Landroid/widget/EditText;

    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 49
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/e;->D0:Landroid/widget/EditText;

    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 52
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/e;->E0:Landroid/widget/LinearLayout;

    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 55
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/e;->C0:Landroid/widget/RadioButton;

    .line 56
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/e$a;->q:Lcom/daamitt/walnut/app/settings/e$a$b;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 57
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 58
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/e;->A0:Landroid/widget/RadioButton;

    .line 59
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/e$a;->q:Lcom/daamitt/walnut/app/settings/e$a$b;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 60
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 61
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/e;->B0:Landroid/widget/RadioButton;

    .line 62
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/e$a;->q:Lcom/daamitt/walnut/app/settings/e$a$b;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 63
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 64
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/e;->z0:Landroid/widget/RadioButton;

    .line 65
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/e$a;->p:Lcom/daamitt/walnut/app/settings/e$a$a;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 66
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 67
    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    .line 68
    new-instance v0, Lx6/k;

    invoke-direct {v0, p0}, Lx6/k;-><init>(Lcom/daamitt/walnut/app/settings/e$a;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 69
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 70
    new-instance v0, Lq4/z0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lq4/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return v3

    .line 71
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 72
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
