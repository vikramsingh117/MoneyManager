.class public final Lao/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lao/i;->d:I

    iput-object p2, p0, Lao/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lya/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lao/i;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lao/i;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    .line 1
    iget v0, p0, Lao/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "ViewTarget"

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lao/i;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lya/f;

    .line 21
    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    iget-object v1, v0, Lya/f;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v2, v0, Lya/f;->a:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v4, v3

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v3, v5

    .line 56
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v0, v6, v3, v4}, Lya/f;->a(III)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    add-int/2addr v6, v4

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v0, v4, v5, v6}, Lya/f;->a(III)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/high16 v5, -0x80000000

    .line 90
    .line 91
    if-gtz v3, :cond_3

    .line 92
    .line 93
    if-ne v3, v5, :cond_7

    .line 94
    .line 95
    :cond_3
    if-gtz v4, :cond_4

    .line 96
    .line 97
    if-ne v4, v5, :cond_7

    .line 98
    .line 99
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lya/d;

    .line 119
    .line 120
    check-cast v6, Lxa/h;

    .line 121
    .line 122
    invoke-virtual {v6, v3, v4}, Lxa/h;->l(II)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    iget-object v3, v0, Lya/f;->c:Lao/i;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    const/4 v2, 0x0

    .line 142
    iput-object v2, v0, Lya/f;->c:Lao/i;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 148
    return v0

    .line 149
    :pswitch_0
    iget-object v0, p0, Lao/i;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(I)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    return v0

    .line 159
    :pswitch_1
    iget-object v0, p0, Lao/i;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lao/m;

    .line 162
    .line 163
    iget-object v1, v0, Lao/m;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget v2, v0, Lao/m;->o:F

    .line 170
    .line 171
    cmpl-float v2, v2, v1

    .line 172
    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    iput v1, v0, Lao/m;->o:F

    .line 176
    .line 177
    invoke-virtual {v0}, Lao/m;->p()V

    .line 178
    .line 179
    .line 180
    :cond_8
    const/4 v0, 0x1

    .line 181
    return v0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
