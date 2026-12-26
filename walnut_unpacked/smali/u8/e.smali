.class public final Lu8/e;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu8/g;


# direct methods
.method public synthetic constructor <init>(Lu8/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu8/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lu8/e;->e:Lu8/g;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu8/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu8/e;->e:Lu8/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lu8/g;->f()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, v0, Lu8/g;->i:Le1/w0;

    .line 13
    .line 14
    check-cast v2, Le1/d2;

    .line 15
    .line 16
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lu8/g;->C:Le1/w0;

    .line 29
    .line 30
    check-cast v1, Le1/d2;

    .line 31
    .line 32
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0}, Lu8/g;->e()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    cmpg-float v0, v1, v0

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_0
    iget-object v0, p0, Lu8/e;->e:Lu8/g;

    .line 59
    .line 60
    iget-object v1, v0, Lu8/g;->x:Le1/w0;

    .line 61
    .line 62
    iget-object v2, v0, Lu8/g;->v:Le1/w0;

    .line 63
    .line 64
    check-cast v2, Le1/d2;

    .line 65
    .line 66
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lu8/g;->f()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    rem-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    check-cast v1, Le1/d2;

    .line 87
    .line 88
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    neg-float v0, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    check-cast v1, Le1/d2;

    .line 101
    .line 102
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_1
    iget-object v0, p0, Lu8/e;->e:Lu8/g;

    .line 118
    .line 119
    iget-object v1, v0, Lu8/g;->w:Le1/w0;

    .line 120
    .line 121
    iget-object v2, v0, Lu8/g;->A:Le1/w0;

    .line 122
    .line 123
    check-cast v2, Le1/d2;

    .line 124
    .line 125
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lq8/h;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iget-object v0, v0, Lu8/g;->x:Le1/w0;

    .line 136
    .line 137
    check-cast v0, Le1/d2;

    .line 138
    .line 139
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    cmpg-float v0, v0, v3

    .line 150
    .line 151
    if-gez v0, :cond_4

    .line 152
    .line 153
    check-cast v1, Le1/d2;

    .line 154
    .line 155
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_4
    check-cast v1, Le1/d2;

    .line 169
    .line 170
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    const/high16 v3, 0x3f800000    # 1.0f

    .line 177
    .line 178
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :cond_5
    new-instance v0, Ljava/lang/ClassCastException;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
