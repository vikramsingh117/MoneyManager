.class public final synthetic Lkw/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkw/c;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lkw/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget v0, p0, Lkw/c;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkw/c;->e:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 10
    .line 11
    sget p2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P0:I

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string p2, "walnut.service.cancel"

    .line 21
    .line 22
    const-class v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 23
    .line 24
    const-string v3, "context"

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/16 v5, 0x10

    .line 28
    .line 29
    if-ne p1, v5, :cond_0

    .line 30
    .line 31
    sget p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const-string v6, "walnut.service.READ_DATA"

    .line 42
    .line 43
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v6, "walnut.service.mode"

    .line 47
    .line 48
    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p1}, Lfm/f;->g0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/16 v6, 0xb

    .line 62
    .line 63
    if-ne p1, v6, :cond_1

    .line 64
    .line 65
    sget p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Landroid/content/Intent;

    .line 71
    .line 72
    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "walnut.service.RESTORE_PROFILE_ACTION"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1}, Lfm/f;->g0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 p2, 0x6

    .line 91
    if-eq p1, p2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/4 p2, 0x7

    .line 98
    if-eq p1, p2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eq p1, v5, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/16 p2, 0x9

    .line 111
    .line 112
    if-eq p1, p2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/16 p2, 0xa

    .line 119
    .line 120
    if-eq p1, p2, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eq p1, v6, :cond_2

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/16 p2, 0xe

    .line 133
    .line 134
    if-ne p1, p2, :cond_5

    .line 135
    .line 136
    :cond_2
    iget-object p1, v2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->W:Landroid/content/SharedPreferences;

    .line 137
    .line 138
    const-string p2, "Pref-LoanSetupComplete"

    .line 139
    .line 140
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    iget-object p1, v2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->W:Landroid/content/SharedPreferences;

    .line 147
    .line 148
    const-string p2, "Pref-W369SetupComplete"

    .line 149
    .line 150
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    :goto_0
    const/4 p1, 0x5

    .line 162
    invoke-virtual {v2, p1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 163
    .line 164
    .line 165
    :goto_1
    const-wide/16 p1, 0x0

    .line 166
    .line 167
    iput-wide p1, v2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->V:J

    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    iput-object p1, v2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 171
    .line 172
    iget-object p1, v2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    const/16 p2, 0x8

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->X:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Y:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iput-boolean v1, v2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->H0:Z

    .line 190
    .line 191
    iput-boolean v1, v2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G0:Z

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 197
    .line 198
    .line 199
    :cond_5
    return-void

    .line 200
    :pswitch_0
    check-cast v2, Ltg/v0;

    .line 201
    .line 202
    invoke-virtual {v2}, Ltg/v0;->x0()Ltg/e;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object p2, Ltg/x;->f:Ltg/x;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ltg/e;->j(Ltg/a;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_1
    check-cast v2, Landroid/app/Activity;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/app/Activity;->finishAffinity()V

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Ljava/lang/RuntimeException;

    .line 221
    .line 222
    const-string p2, "System.exit returned normally, while it was supposed to halt JVM."

    .line 223
    .line 224
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :pswitch_2
    check-cast v2, Ld6/p0;

    .line 229
    .line 230
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v2, p1}, Ld6/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
