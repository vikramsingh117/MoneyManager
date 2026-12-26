.class public final La1/t0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/e0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/t0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, La1/t0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, La1/t0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/t0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly/c1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ly/c1;->i()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, La1/t0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lw0/c;

    .line 17
    .line 18
    iget-object v0, v0, Lw0/c;->c:Le1/w0;

    .line 19
    .line 20
    check-cast v0, Le1/d2;

    .line 21
    .line 22
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lw0/b;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lw0/b;->close()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, La1/t0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object v0, p0, La1/t0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lu0/f;

    .line 46
    .line 47
    iget-object v1, v0, Lu0/f;->e:Lf6/u;

    .line 48
    .line 49
    iget-object v2, v1, Lf6/u;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ldb/m;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Ldb/m;->a()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v1}, Lf6/u;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lu0/f;->h:Landroid/view/ActionMode;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 v1, 0x0

    .line 69
    iput-object v1, v0, Lu0/f;->h:Landroid/view/ActionMode;

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    iget-object v0, p0, La1/t0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ls3/m;

    .line 75
    .line 76
    invoke-virtual {v0}, Lq2/a;->c()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {v0, v1}, Landroidx/lifecycle/a1;->m(Landroid/view/View;Landroidx/lifecycle/a0;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Ls3/m;->F:Landroid/view/WindowManager;

    .line 87
    .line 88
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_4
    iget-object v0, p0, La1/t0;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lq2/i1;

    .line 95
    .line 96
    iget-object v0, v0, Lq2/i1;->e:Lkw/o1;

    .line 97
    .line 98
    invoke-virtual {v0}, Lkw/o1;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    iget-object v0, p0, La1/t0;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Le1/w0;

    .line 105
    .line 106
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Le0/k;

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-interface {v0, v1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void

    .line 119
    :pswitch_6
    iget-object v0, p0, La1/t0;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, La1/t2;

    .line 122
    .line 123
    invoke-virtual {v0}, La1/t2;->p()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_7
    iget-object v0, p0, La1/t0;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lk0/a0;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    iput-boolean v1, v0, Lk0/a0;->f:Z

    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_8
    iget-object v0, p0, La1/t0;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lk0/e0;

    .line 138
    .line 139
    iget-object v1, v0, Lk0/e0;->c:Lan/b1;

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    iput-boolean v2, v1, Lan/b1;->e:Z

    .line 145
    .line 146
    :cond_4
    const/4 v1, 0x0

    .line 147
    iput-object v1, v0, Lk0/e0;->c:Lan/b1;

    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_9
    iget-object v0, p0, La1/t0;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lk0/q;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    iput-object v1, v0, Lk0/q;->d:Lm1/c;

    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_a
    iget-object v0, p0, La1/t0;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ld/b;

    .line 161
    .line 162
    iget-object v0, v0, Lc/x;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lc/d;

    .line 179
    .line 180
    invoke-interface {v1}, Lc/d;->cancel()V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    return-void

    .line 185
    :pswitch_b
    iget-object v0, p0, La1/t0;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, La1/t1;

    .line 188
    .line 189
    invoke-virtual {v0}, La1/t1;->j()V

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, La1/t1;->i:Le1/w0;

    .line 193
    .line 194
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    check-cast v0, Le1/d2;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
