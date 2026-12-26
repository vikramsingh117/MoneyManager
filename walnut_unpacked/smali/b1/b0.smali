.class public final Lb1/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# static fields
.field public static final e:Lb1/b0;

.field public static final i:Lb1/b0;

.field public static final v:Lb1/b0;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb1/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb1/b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb1/b0;->e:Lb1/b0;

    .line 8
    .line 9
    new-instance v0, Lb1/b0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lb1/b0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb1/b0;->i:Lb1/b0;

    .line 16
    .line 17
    new-instance v0, Lb1/b0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lb1/b0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lb1/b0;->v:Lb1/b0;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/b0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lb1/b0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lb1/z2;

    .line 8
    .line 9
    move-object/from16 v11, p2

    .line 10
    .line 11
    check-cast v11, Le1/p;

    .line 12
    .line 13
    move-object/from16 p1, p3

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    and-int/lit8 v0, p1, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, p1, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v11, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v11, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr p1, v0

    .line 44
    :cond_2
    and-int/lit8 v0, p1, 0x13

    .line 45
    .line 46
    const/16 v2, 0x12

    .line 47
    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_2
    and-int/lit8 v2, p1, 0x1

    .line 54
    .line 55
    invoke-virtual {v11, v2, v0}, Le1/p;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    and-int/lit8 v12, p1, 0xe

    .line 62
    .line 63
    const/16 v13, 0xfe

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-static/range {v1 .. v13}, Lb1/j3;->c(Lb1/z2;Lq1/q;Lx1/l0;JJJFLe1/p;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {v11}, Le1/p;->R()V

    .line 79
    .line 80
    .line 81
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_0
    move-object v0, p1

    .line 85
    check-cast v0, Lb1/b3;

    .line 86
    .line 87
    move-object/from16 v3, p2

    .line 88
    .line 89
    check-cast v3, Le1/p;

    .line 90
    .line 91
    move-object/from16 p1, p3

    .line 92
    .line 93
    check-cast p1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    and-int/lit8 v1, p1, 0x6

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const/4 v1, 0x2

    .line 112
    :goto_4
    or-int/2addr p1, v1

    .line 113
    :cond_6
    and-int/lit8 v1, p1, 0x13

    .line 114
    .line 115
    const/16 v2, 0x12

    .line 116
    .line 117
    if-eq v1, v2, :cond_7

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    const/4 v1, 0x0

    .line 122
    :goto_5
    and-int/lit8 v2, p1, 0x1

    .line 123
    .line 124
    invoke-virtual {v3, v2, v1}, Le1/p;->O(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    and-int/lit8 v4, p1, 0xe

    .line 131
    .line 132
    const/4 v5, 0x6

    .line 133
    const/4 v1, 0x0

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static/range {v0 .. v5}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    invoke-virtual {v3}, Le1/p;->R()V

    .line 140
    .line 141
    .line 142
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_1
    move-object v0, p1

    .line 146
    check-cast v0, Lb1/b3;

    .line 147
    .line 148
    move-object/from16 v3, p2

    .line 149
    .line 150
    check-cast v3, Le1/p;

    .line 151
    .line 152
    move-object/from16 p1, p3

    .line 153
    .line 154
    check-cast p1, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    and-int/lit8 v1, p1, 0x6

    .line 161
    .line 162
    if-nez v1, :cond_a

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    const/4 v1, 0x4

    .line 171
    goto :goto_7

    .line 172
    :cond_9
    const/4 v1, 0x2

    .line 173
    :goto_7
    or-int/2addr p1, v1

    .line 174
    :cond_a
    and-int/lit8 v1, p1, 0x13

    .line 175
    .line 176
    const/16 v2, 0x12

    .line 177
    .line 178
    if-eq v1, v2, :cond_b

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    goto :goto_8

    .line 182
    :cond_b
    const/4 v1, 0x0

    .line 183
    :goto_8
    and-int/lit8 v2, p1, 0x1

    .line 184
    .line 185
    invoke-virtual {v3, v2, v1}, Le1/p;->O(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    and-int/lit8 v4, p1, 0xe

    .line 192
    .line 193
    const/4 v5, 0x6

    .line 194
    const/4 v1, 0x0

    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-static/range {v0 .. v5}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_c
    invoke-virtual {v3}, Le1/p;->R()V

    .line 201
    .line 202
    .line 203
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
