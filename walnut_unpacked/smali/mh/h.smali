.class public final synthetic Lmh/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lr/r;

.field public final synthetic e:Landroid/widget/NumberPicker;

.field public final synthetic i:Landroidx/preference/Preference;

.field public final synthetic v:Lqn/d;


# direct methods
.method public synthetic constructor <init>(Lr/r;Landroid/widget/NumberPicker;Landroidx/preference/Preference;Lqn/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh/h;->d:Lr/r;

    .line 5
    .line 6
    iput-object p2, p0, Lmh/h;->e:Landroid/widget/NumberPicker;

    .line 7
    .line 8
    iput-object p3, p0, Lmh/h;->i:Landroidx/preference/Preference;

    .line 9
    .line 10
    iput-object p4, p0, Lmh/h;->v:Lqn/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lmh/h;->d:Lr/r;

    .line 2
    .line 3
    iget-object p1, p1, Lr/r;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lmh/i;

    .line 6
    .line 7
    iget-object v0, p0, Lmh/h;->e:Landroid/widget/NumberPicker;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Days selected : "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "AppPrefNotificationSettingsFragment"

    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lmh/h;->i:Landroidx/preference/Preference;

    .line 44
    .line 45
    iget-object v2, v2, Landroidx/preference/Preference;->C:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v1, p1, Lmh/i;->O0:Landroidx/preference/Preference;

    .line 65
    .line 66
    invoke-virtual {p1}, Lmh/i;->t()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const v4, 0x7f110002

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, p1, Lmh/i;->O0:Landroidx/preference/Preference;

    .line 102
    .line 103
    const v1, 0x7f130469

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object p1, p1, Lmh/i;->R0:Lwf/a;

    .line 114
    .line 115
    invoke-virtual {p1}, Lwf/a;->a()V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-object p1, p0, Lmh/h;->v:Lqn/d;

    .line 119
    .line 120
    invoke-virtual {p1}, Li/a0;->dismiss()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
