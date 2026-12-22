.class public final synthetic Lx6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/c$d;

.field public final synthetic q:Landroid/widget/NumberPicker;

.field public final synthetic r:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/settings/c$d;Landroid/widget/NumberPicker;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/c;->p:Lcom/daamitt/walnut/app/settings/c$d;

    iput-object p2, p0, Lx6/c;->q:Landroid/widget/NumberPicker;

    iput-object p3, p0, Lx6/c;->r:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lx6/c;->p:Lcom/daamitt/walnut/app/settings/c$d;

    iget-object p2, p0, Lx6/c;->q:Landroid/widget/NumberPicker;

    iget-object v0, p0, Lx6/c;->r:Landroidx/preference/Preference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Days selected : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppPrefNotificationSettingsFragment"

    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/c$d;->p:Lcom/daamitt/walnut/app/settings/c;

    .line 4
    iget-object v1, v1, Lcom/daamitt/walnut/app/settings/c;->y0:Landroid/content/SharedPreferences;

    .line 5
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 6
    iget-object v0, v0, Landroidx/preference/Preference;->z:Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 8
    invoke-virtual {p2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/c$d;->p:Lcom/daamitt/walnut/app/settings/c;

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/c;->B0:Landroidx/preference/Preference;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/widget/NumberPicker;->getValue()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " days before and on the due date"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p1, Lcom/daamitt/walnut/app/settings/c$d;->p:Lcom/daamitt/walnut/app/settings/c;

    .line 13
    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/c;->B0:Landroidx/preference/Preference;

    const-string v0, "On the due date"

    .line 14
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 15
    :goto_0
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/c$d;->p:Lcom/daamitt/walnut/app/settings/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-static {p1}, Lnc/e;->m(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
