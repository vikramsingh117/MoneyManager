.class public final synthetic Lsb/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsb/z;


# direct methods
.method public synthetic constructor <init>(Lsb/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsb/x;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lsb/x;->e:Lsb/z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Lsb/x;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "this$0"

    .line 7
    .line 8
    iget-object v0, p0, Lsb/x;->e:Lsb/z;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1}, Lsb/a;->m0(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lsb/z;->B0:Lcom/clevertap/android/sdk/gif/GifImageView;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/gif/GifImageView;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_0
    const-string p1, "this$0"

    .line 35
    .line 36
    iget-object v0, p0, Lsb/x;->e:Lsb/z;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, v0, Lsb/z;->y0:Z

    .line 42
    .line 43
    iget-object v1, v0, Lsb/z;->H0:Lag/i;

    .line 44
    .line 45
    if-nez p1, :cond_8

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {v1, p1}, Lc/x;->e(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lsb/z;->C0:Lqc/a;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const-string v4, "handle"

    .line 55
    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    invoke-interface {v2}, Lqc/a;->a()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v5, v0, Lsb/z;->A0:Landroid/widget/ImageView;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v5, v3

    .line 72
    :goto_0
    iput-object v5, v0, Lsb/z;->G0:Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    iget-object v5, v0, Lsb/z;->C0:Lqc/a;

    .line 75
    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    invoke-interface {v5, p1}, Lqc/a;->g(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lsb/z;->E0:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v3, v0, Lsb/z;->z0:Lc/p;

    .line 89
    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    new-instance v3, Lc/p;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "requireContext(...)"

    .line 99
    .line 100
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const v5, 0x103000a

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v4, v5}, Lc/p;-><init>(Landroid/content/Context;I)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v0, Lsb/z;->z0:Lc/p;

    .line 110
    .line 111
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    const/4 v5, -0x1

    .line 114
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Landroid/widget/FrameLayout;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    iput-object v5, v0, Lsb/z;->F0:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-virtual {v3, v5, v4}, Lc/p;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    iget-object v3, v3, Lc/p;->i:Lc/e0;

    .line 138
    .line 139
    invoke-virtual {v3, v4, v1}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v1, v0, Lsb/z;->F0:Landroid/widget/FrameLayout;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iput-boolean p1, v0, Lsb/z;->y0:Z

    .line 150
    .line 151
    iget-object p1, v0, Lsb/z;->z0:Lc/p;

    .line 152
    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v3

    .line 163
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v3

    .line 167
    :cond_8
    invoke-virtual {v0}, Lsb/z;->F0()V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    invoke-virtual {v1, p1}, Lc/x;->e(Z)V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_1
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
