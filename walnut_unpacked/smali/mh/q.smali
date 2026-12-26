.class public final Lmh/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmh/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmh/q;->b:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget v0, p0, Lmh/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lmh/q;->b:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->o0:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->j0:Landroid/widget/RadioButton;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->n0:Landroid/widget/EditText;

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p2, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->n0:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->h0:Landroid/view/inputmethod/InputMethodManager;

    .line 35
    .line 36
    iget-object v2, p2, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->n0:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p2, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->n0:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "onCheckedChanged "

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "AppSettingsAct"

    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x2710

    .line 86
    .line 87
    :goto_0
    iget-object v0, p2, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->Y:Landroid/content/SharedPreferences;

    .line 88
    .line 89
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f130515

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void

    .line 108
    :pswitch_0
    if-eqz p2, :cond_1

    .line 109
    .line 110
    iget-object p1, p0, Lmh/q;->b:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 111
    .line 112
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->o0:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->n0:Landroid/widget/EditText;

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->n0:Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 127
    .line 128
    .line 129
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->i0:Landroid/widget/RadioGroup;

    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 132
    .line 133
    .line 134
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->m0:Landroid/widget/RadioButton;

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->l0:Landroid/widget/RadioButton;

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->k0:Landroid/widget/RadioButton;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void

    .line 150
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
