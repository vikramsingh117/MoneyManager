.class public Lcom/daamitt/walnut/app/settings/e;
.super Landroidx/preference/c;
.source "AppPrefTransactionSettingsFragment.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final synthetic K0:I


# instance fields
.field public A0:Landroid/widget/RadioButton;

.field public B0:Landroid/widget/RadioButton;

.field public C0:Landroid/widget/RadioButton;

.field public D0:Landroid/widget/EditText;

.field public E0:Landroid/widget/LinearLayout;

.field public F0:Landroid/view/inputmethod/InputMethodManager;

.field public G0:Lq4/x0;

.field public H0:Lh5/l;

.field public I0:Lc1/h0;

.field public J0:Lcom/daamitt/walnut/app/settings/e$a;

.field public v0:Ljava/lang/String;

.field public w0:Landroid/content/SharedPreferences;

.field public x0:Landroidx/preference/Preference;

.field public y0:Landroid/widget/RadioGroup;

.field public z0:Landroid/widget/RadioButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/preference/c;-><init>()V

    .line 2
    new-instance v0, Lq4/x0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/e;->G0:Lq4/x0;

    .line 3
    new-instance v0, Lh5/l;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/e;->H0:Lh5/l;

    .line 4
    new-instance v0, Lc1/h0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lc1/h0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/e;->I0:Lc1/h0;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/settings/e$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/settings/e$a;-><init>(Lcom/daamitt/walnut/app/settings/e;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/e;->J0:Lcom/daamitt/walnut/app/settings/e$a;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    const-string v0, "AppPrefTransactionSettingsFragment"

    const-string v1, " ------ onActivityCreated ---------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->I(IILandroid/content/Intent;)V

    const-string p3, "AppPrefTransactionSettingsFragment"

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onActivityResult: requestCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resultCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x11db

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object p2

    const/4 p3, 0x0

    .line 4
    iput-object p3, p2, Lcom/daamitt/walnut/app/repository/CategoryRepository;->a:Ljava/util/LinkedHashMap;

    .line 5
    sput-object p3, Lcom/daamitt/walnut/app/repository/CategoryRepository;->c:Lcom/daamitt/walnut/app/components/CategoryInfo;

    .line 6
    sget-object p2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 7
    sget-object p2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    sget-object p2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->b:Ljava/lang/Object;

    monitor-enter p2

    .line 8
    :try_start_0
    sput-object p3, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p2

    .line 10
    invoke-static {}, Lcom/daamitt/walnut/app/components/ContactInfo;->resetContactMap()V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p2

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final L(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "AppPrefTransactionSettingsFragment"

    const-string v1, " ------ onCreate ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/preference/c;->L(Landroid/os/Bundle;)V

    return-void
.end method

.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/preference/c;->M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/daamitt/walnut/app/settings/R$drawable;->rounded_corner_profile_item_background_16r:I

    sget-object v0, Lu/a;->a:Ljava/lang/Object;

    .line 3
    invoke-static {p2, p3}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public final U()V
    .locals 2

    const-string v0, "AppPrefTransactionSettingsFragment"

    const-string v1, " ------ onResume ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;

    const-string v1, "Transactions"

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Z(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/c;->V(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/e;->v0:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "Action"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 2

    const-string v0, "AppPrefTransactionSettingsFragment"

    const-string v1, " ------ onStart ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/preference/c;->W()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/e;->w0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final X()V
    .locals 2

    const-string v0, "AppPrefTransactionSettingsFragment"

    const-string v1, " ------ onStop ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/e;->w0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 3
    invoke-super {p0}, Landroidx/preference/c;->X()V

    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final r0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/daamitt/walnut/app/settings/R$xml;->transaction_preferences:I

    invoke-virtual {p0, v0, p2}, Landroidx/preference/c;->s0(ILjava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k0()V

    if-eqz p1, :cond_0

    const-string p2, "Action"

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/e;->v0:Ljava/lang/String;

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/e;->F0:Landroid/view/inputmethod/InputMethodManager;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/e;->w0:Landroid/content/SharedPreferences;

    .line 8
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 9
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_category:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/e;->G0:Lq4/x0;

    .line 11
    iput-object p2, p1, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 12
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_credit_category:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/e;->H0:Lh5/l;

    .line 14
    iput-object p2, p1, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 15
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_tags:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/e;->I0:Lc1/h0;

    .line 17
    iput-object p2, p1, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 18
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->pref_upi_netbanking_limit_key:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/preference/c;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/settings/e;->x0:Landroidx/preference/Preference;

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/e;->J0:Lcom/daamitt/walnut/app/settings/e$a;

    .line 20
    iput-object v0, p2, Landroidx/preference/Preference;->t:Landroidx/preference/Preference$c;

    .line 21
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/e;->w0:Landroid/content/SharedPreferences;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2710

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/e;->x0:Landroidx/preference/Preference;

    const-string p2, "All transactions as not an expense"

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/e;->x0:Landroidx/preference/Preference;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
