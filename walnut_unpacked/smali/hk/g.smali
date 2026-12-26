.class public final Lhk/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lk7/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhk/g;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lhk/g;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(IF)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget p1, p0, Lhk/g;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget v0, p0, Lhk/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhk/g;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v3, 0x15

    .line 19
    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Z:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x7f130225

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Z:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Z:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x7f130040

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Z:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->a0:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v2, 0x4

    .line 71
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    iget-object v0, p0, Lhk/g;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lhk/l;

    .line 78
    .line 79
    iget-object v1, v0, Lhk/l;->N0:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lkotlin/q;

    .line 86
    .line 87
    iget-object p1, p1, Lkotlin/q;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 90
    .line 91
    sget-object v1, Lhk/f;->a:[I

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    aget p1, v1, p1

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    if-eq p1, v1, :cond_6

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    if-eq p1, v1, :cond_5

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    if-eq p1, v1, :cond_4

    .line 107
    .line 108
    const/4 v1, 0x4

    .line 109
    if-ne p1, v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lhk/l;->x0()Lhk/a;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v0, Lhk/c;->j:Lhk/c;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lhk/a;->j(Lip/f0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_4
    invoke-virtual {v0}, Lhk/l;->x0()Lhk/a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Lhk/c;->f:Lhk/c;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lhk/a;->j(Lip/f0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-virtual {v0}, Lhk/l;->x0()Lhk/a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object v0, Lhk/c;->h:Lhk/c;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lhk/a;->j(Lip/f0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    invoke-virtual {v0}, Lhk/l;->x0()Lhk/a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v1, Lhk/c;->g:Lhk/c;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lhk/a;->j(Lip/f0;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v0, Lhk/l;->T0:La3/y;

    .line 157
    .line 158
    invoke-virtual {p1}, La3/y;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lnk/u0;

    .line 163
    .line 164
    new-instance v0, Lnk/i0;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {v0, v1}, Lnk/i0;-><init>(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IF)V
    .locals 0

    .line 1
    iget p1, p0, Lhk/g;->d:I

    .line 2
    .line 3
    return-void
.end method
