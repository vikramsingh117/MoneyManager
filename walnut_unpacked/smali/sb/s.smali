.class public final synthetic Lsb/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

.field public final synthetic i:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsb/s;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lsb/s;->e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 4
    .line 5
    iput-object p2, p0, Lsb/s;->i:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lsb/s;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsb/s;->e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    iget-object v2, p0, Lsb/s;->i:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v3, v1

    .line 21
    int-to-float v3, v3

    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v2, v1

    .line 30
    int-to-float v1, v2

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lsb/s;->e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    iget-object v2, p0, Lsb/s;->i:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v3, v1

    .line 50
    int-to-float v3, v3

    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-int/2addr v2, v1

    .line 59
    int-to-float v1, v2

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, Lsb/s;->e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    div-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    iget-object v2, p0, Lsb/s;->i:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr v3, v1

    .line 79
    int-to-float v3, v3

    .line 80
    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-int/2addr v2, v1

    .line 88
    int-to-float v1, v2

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    iget-object v0, p0, Lsb/s;->e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    div-int/lit8 v1, v1, 0x2

    .line 100
    .line 101
    iget-object v2, p0, Lsb/s;->i:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    sub-int/2addr v3, v1

    .line 108
    int-to-float v3, v3

    .line 109
    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sub-int/2addr v2, v1

    .line 117
    int-to-float v1, v2

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    iget-object v0, p0, Lsb/s;->e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    div-int/lit8 v1, v1, 0x2

    .line 129
    .line 130
    iget-object v2, p0, Lsb/s;->i:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    sub-int/2addr v3, v1

    .line 137
    int-to-float v3, v3

    .line 138
    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sub-int/2addr v2, v1

    .line 146
    int-to-float v1, v2

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    iget-object v0, p0, Lsb/s;->e:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    div-int/lit8 v1, v1, 0x2

    .line 158
    .line 159
    iget-object v2, p0, Lsb/s;->i:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    sub-int/2addr v3, v1

    .line 166
    int-to-float v3, v3

    .line 167
    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    sub-int/2addr v2, v1

    .line 175
    int-to-float v1, v2

    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
