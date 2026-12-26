.class public Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;
.super Landroidx/preference/Preference;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public e0:Z

.field public f0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->e0:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->f0:I

    .line 8
    .line 9
    return-void
.end method

.method public static z(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, p1}, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->z(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->f0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->e0:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->e0:Z

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(Lf6/w;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->k(Lf6/w;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x1020016

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lf6/w;->r(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    const/high16 v1, 0x41600000    # 14.0f

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    .line 18
    .line 19
    sget v1, Lyj/h0;->a:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    int-to-float v1, v1

    .line 23
    iget-object v3, p0, Landroidx/preference/Preference;->d:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {v5, v1, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v0, v4, v4, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    const v1, 0x1020010

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lf6/w;->r(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/TextView;

    .line 54
    .line 55
    const/high16 v6, 0x41300000    # 11.0f

    .line 56
    .line 57
    invoke-virtual {v1, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/google/firebase/messaging/g;

    .line 61
    .line 62
    const/16 v6, 0x16

    .line 63
    .line 64
    invoke-direct {v2, v6, v0, v1}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lu4/c;

    .line 68
    .line 69
    const-string v1, "Inter"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lu4/c;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcd/i;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lcd/i;-><init>(Lcom/google/firebase/messaging/g;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Landroid/os/Handler;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-direct {v2, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lnc/c;

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-nez v8, :cond_0

    .line 95
    .line 96
    new-instance v8, Landroid/os/Handler;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance v8, Landroid/os/Handler;

    .line 107
    .line 108
    invoke-direct {v8}, Landroid/os/Handler;-><init>()V

    .line 109
    .line 110
    .line 111
    :goto_0
    new-instance v9, Llc/f;

    .line 112
    .line 113
    invoke-direct {v9, v8}, Llc/f;-><init>(Landroid/os/Handler;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v7, v6, v1, v9, v4}, Lnc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Llc/f;

    .line 120
    .line 121
    invoke-direct {v1, v2}, Llc/f;-><init>(Landroid/os/Handler;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v3, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    aget-object v0, v0, v4

    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v2, v0, v4, v1, v7}, Lu4/e;->c(Landroid/content/Context;Ljava/util/List;ILlc/f;Lnc/c;)Landroid/graphics/Typeface;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/preference/Preference;->f()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->e0:Z

    .line 159
    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move v5, v4

    .line 164
    :goto_1
    iget-object p1, p1, Lm6/g1;->a:Landroid/view/View;

    .line 165
    .line 166
    invoke-static {p1, v5}, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->z(Landroid/view/View;Z)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->f0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/preference/Preference;->d:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const v0, 0x7f1300d9

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const v0, 0x7f13021b

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
