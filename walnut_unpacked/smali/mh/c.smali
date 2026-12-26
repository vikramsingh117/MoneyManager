.class public final synthetic Lmh/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmh/e;

.field public final synthetic i:Led/h;


# direct methods
.method public synthetic constructor <init>(Lmh/e;Led/h;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmh/c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmh/c;->e:Lmh/e;

    .line 4
    .line 5
    iput-object p2, p0, Lmh/c;->i:Led/h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lmh/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/c;->e:Lmh/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lmh/c;->i:Led/h;

    .line 12
    .line 13
    invoke-virtual {v1}, Lqn/e;->r0()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lmh/e;->H0:Landroidx/preference/SwitchPreference;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->z(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v3, 0x7f1304e3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lmh/e;->K0:Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->A(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    const v3, 0x7f1304e8

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "Pref-Backup-Photos"

    .line 58
    .line 59
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v3, 0x7f1304eb

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lmh/e;->q0(Z)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, v0, Lmh/e;->J0:Landroidx/preference/Preference;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->t(Z)V

    .line 82
    .line 83
    .line 84
    :goto_0
    const/4 v0, 0x0

    .line 85
    return-object v0

    .line 86
    :pswitch_0
    iget-object v0, p0, Lmh/c;->e:Lmh/e;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lmh/c;->i:Led/h;

    .line 92
    .line 93
    invoke-virtual {v1}, Lqn/e;->r0()V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lmh/e;->H0:Landroidx/preference/SwitchPreference;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->z(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lmh/e;->q0(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lmh/e;->J0:Landroidx/preference/Preference;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->t(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
