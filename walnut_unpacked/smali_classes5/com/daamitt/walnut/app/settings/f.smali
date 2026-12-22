.class public final Lcom/daamitt/walnut/app/settings/f;
.super Ljava/lang/Object;
.source "ManageAccountsPreferenceFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/Account;

.field public final synthetic q:Lcom/daamitt/walnut/app/settings/g;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/g;Lcom/daamitt/walnut/app/components/Account;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/f;->q:Lcom/daamitt/walnut/app/settings/g;

    iput-object p2, p0, Lcom/daamitt/walnut/app/settings/f;->p:Lcom/daamitt/walnut/app/components/Account;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/f;->p:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/f;->q:Lcom/daamitt/walnut/app/settings/g;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/g;->r0:Lcom/daamitt/walnut/app/database/c;

    new-array p2, v0, [I

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/f;->p:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v0

    const/4 v1, 0x0

    aput v0, p2, v1

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {p1, p2, v1}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/f;->q:Lcom/daamitt/walnut/app/settings/g;

    .line 7
    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/g;->r0:Lcom/daamitt/walnut/app/database/c;

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/f;->p:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/daamitt/walnut/app/database/c;->Z2(Ljava/lang/String;Z)V

    .line 9
    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/f;->q:Lcom/daamitt/walnut/app/settings/g;

    .line 10
    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/g;->r0:Lcom/daamitt/walnut/app/database/c;

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/f;->p:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/daamitt/walnut/app/database/c;->A3(Ljava/lang/String;Z)V

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/f;->q:Lcom/daamitt/walnut/app/settings/g;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->a0()V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/f;->q:Lcom/daamitt/walnut/app/settings/g;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    iget-object p2, p0, Lcom/daamitt/walnut/app/settings/f;->q:Lcom/daamitt/walnut/app/settings/g;

    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->account_hide_toast:I

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/f;->q:Lcom/daamitt/walnut/app/settings/g;

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/g;->o0:Lcom/daamitt/walnut/app/adapters/i;

    .line 16
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
