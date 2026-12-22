.class public final synthetic Lk6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lk6/a;->p:I

    iput-object p1, p0, Lk6/a;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget p2, p0, Lk6/a;->p:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p2, p0, Lk6/a;->q:Ljava/lang/Object;

    check-cast p2, Lah/d;

    .line 1
    iget-object p2, p2, Lah/d;->f:Lah/e;

    .line 2
    iget-object p2, p2, Lah/e;->l:Lbh/e;

    .line 3
    invoke-virtual {p2}, Lbh/e;->d()V

    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 5
    :pswitch_1
    iget-object p2, p0, Lk6/a;->q:Ljava/lang/Object;

    check-cast p2, Ll7/r;

    const-string v0, "$onActionListener"

    .line 6
    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialog"

    .line 7
    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Ll7/r;->g(Landroid/content/DialogInterface;)V

    return-void

    .line 8
    :pswitch_2
    iget-object p1, p0, Lk6/a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/b;

    .line 9
    iget-object p2, p1, Lcom/daamitt/walnut/app/settings/b;->x0:Landroidx/preference/SwitchPreference;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/preference/TwoStatePreference;->X(Z)V

    .line 10
    iget-object p2, p1, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_deleted:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    iget-object p2, p1, Lcom/daamitt/walnut/app/settings/b;->A0:Lcom/daamitt/walnut/app/settings/DisabledPreference;

    invoke-virtual {p2, v2}, Lcom/daamitt/walnut/app/settings/DisabledPreference;->Y(I)V

    .line 12
    iget-object p2, p1, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_default:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Pref-Backup-Photos"

    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    sget v1, Lcom/daamitt/walnut/app/settings/R$string;->pref_backup_photos_only_on_wifi:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/settings/b;->u0(Z)V

    .line 15
    :cond_0
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b;->z0:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->Q(Z)V

    return-void

    .line 16
    :pswitch_3
    iget-object p1, p0, Lk6/a;->q:Ljava/lang/Object;

    check-cast p1, Laj/a;

    sget-object p2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    const-string p2, "$deleteListener"

    .line 17
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    return-void

    .line 19
    :goto_0
    iget-object p1, p0, Lk6/a;->q:Ljava/lang/Object;

    check-cast p1, Lgh/c;

    .line 20
    iget-object p1, p1, Lgh/c;->f:Lgh/d;

    .line 21
    iget-object p1, p1, Lgh/d;->m:Lbh/e;

    .line 22
    iget-object p2, p1, Lbh/e;->c:Ljava/util/Set;

    invoke-virtual {p1, p2}, Lbh/e;->a(Ljava/util/Set;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
