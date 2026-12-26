.class public final synthetic Ld0/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:Lou/z;

.field public final synthetic v:Lc0/c1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLou/z;Lc0/c1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p5, p0, Ld0/h;->d:I

    .line 2
    .line 3
    iput p1, p0, Ld0/h;->e:F

    .line 4
    .line 5
    iput-object p2, p0, Ld0/h;->i:Lou/z;

    .line 6
    .line 7
    iput-object p3, p0, Ld0/h;->v:Lc0/c1;

    .line 8
    .line 9
    iput-object p4, p0, Ld0/h;->w:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ld0/h;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/h;->v:Lc0/c1;

    .line 7
    .line 8
    check-cast p1, Ly/h;

    .line 9
    .line 10
    iget-object v1, p1, Ly/h;->e:Le1/w0;

    .line 11
    .line 12
    check-cast v1, Le1/d2;

    .line 13
    .line 14
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Ld0/h;->e:F

    .line 25
    .line 26
    invoke-static {v1, v2}, Ld0/k;->d(FF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Ld0/h;->i:Lou/z;

    .line 31
    .line 32
    iget v3, v2, Lou/z;->d:F

    .line 33
    .line 34
    sub-float v3, v1, v3

    .line 35
    .line 36
    :try_start_0
    invoke-interface {v0, v3}, Lc0/c1;->a(F)F

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    invoke-virtual {p1}, Ly/h;->a()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Ld0/h;->w:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sub-float/2addr v3, v0

    .line 55
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/high16 v4, 0x3f000000    # 0.5f

    .line 60
    .line 61
    cmpl-float v3, v3, v4

    .line 62
    .line 63
    if-gtz v3, :cond_0

    .line 64
    .line 65
    iget-object v3, p1, Ly/h;->e:Le1/w0;

    .line 66
    .line 67
    check-cast v3, Le1/d2;

    .line 68
    .line 69
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    cmpg-float v1, v1, v3

    .line 80
    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-virtual {p1}, Ly/h;->a()V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget p1, v2, Lou/z;->d:F

    .line 88
    .line 89
    add-float/2addr p1, v0

    .line 90
    iput p1, v2, Lou/z;->d:F

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_0
    check-cast p1, Ly/h;

    .line 96
    .line 97
    iget-object v0, p1, Ly/h;->e:Le1/w0;

    .line 98
    .line 99
    check-cast v0, Le1/d2;

    .line 100
    .line 101
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget v2, p0, Ld0/h;->e:F

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    cmpl-float v1, v1, v3

    .line 122
    .line 123
    iget-object v3, p0, Ld0/h;->i:Lou/z;

    .line 124
    .line 125
    iget-object v4, p0, Ld0/h;->v:Lc0/c1;

    .line 126
    .line 127
    iget-object v5, p0, Ld0/h;->w:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    if-ltz v1, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0, v2}, Ld0/k;->d(FF)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget v1, v3, Lou/z;->d:F

    .line 146
    .line 147
    sub-float v1, v0, v1

    .line 148
    .line 149
    invoke-static {p1, v4, v5, v1}, Ld0/k;->c(Ly/h;Lc0/c1;Lkotlin/jvm/functions/Function1;F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ly/h;->a()V

    .line 153
    .line 154
    .line 155
    iput v0, v3, Lou/z;->d:F

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget v2, v3, Lou/z;->d:F

    .line 169
    .line 170
    sub-float/2addr v1, v2

    .line 171
    invoke-static {p1, v4, v5, v1}, Ld0/k;->c(Ly/h;Lc0/c1;Lkotlin/jvm/functions/Function1;F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, v3, Lou/z;->d:F

    .line 185
    .line 186
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
