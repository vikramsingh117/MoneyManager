.class public final synthetic Lvi/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvi/b;->d:I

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
    iget v0, p0, Lvi/b;->d:I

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
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f060068

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v11}, Lse/c;->o(ILe1/p;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    and-int/lit8 v12, p1, 0xe

    .line 34
    .line 35
    const/16 v13, 0xbe

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static/range {v1 .. v13}, Lb1/j3;->c(Lb1/z2;Lq1/q;Lx1/l0;JJJFLe1/p;II)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast p1, Lx/i;

    .line 51
    .line 52
    move-object/from16 v7, p2

    .line 53
    .line 54
    check-cast v7, Le1/p;

    .line 55
    .line 56
    move-object/from16 v0, p3

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v0, "$this$AnimatedVisibility"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 p1, 0x8

    .line 69
    .line 70
    int-to-float v4, p1

    .line 71
    const/4 v5, 0x7

    .line 72
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 v0, 0x18

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 p1, 0x2

    .line 89
    int-to-float v3, p1

    .line 90
    const p1, 0x7f060068

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v7}, Lse/c;->o(ILe1/p;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    const/16 v8, 0x186

    .line 98
    .line 99
    const/16 v9, 0x18

    .line 100
    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static/range {v0 .. v9}, Lb1/a2;->a(Lq1/q;JFJILe1/p;II)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_1
    move-object v0, p1

    .line 111
    check-cast v0, Lb1/z2;

    .line 112
    .line 113
    move-object/from16 v3, p2

    .line 114
    .line 115
    check-cast v3, Le1/p;

    .line 116
    .line 117
    move-object/from16 p1, p3

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const-string v1, "it"

    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const v1, 0x7f060068

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v3}, Lse/c;->o(ILe1/p;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    and-int/lit8 v4, p1, 0xe

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static/range {v0 .. v5}, Ldd/h0;->f(Lb1/z2;JLe1/p;II)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_2
    move-object v0, p1

    .line 147
    check-cast v0, Lb1/z2;

    .line 148
    .line 149
    move-object/from16 v10, p2

    .line 150
    .line 151
    check-cast v10, Le1/p;

    .line 152
    .line 153
    move-object/from16 p1, p3

    .line 154
    .line 155
    check-cast p1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    const-string v1, "it"

    .line 162
    .line 163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const v1, 0x7f060068

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v10}, Lse/c;->o(ILe1/p;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    and-int/lit8 v11, p1, 0xe

    .line 174
    .line 175
    const/16 v12, 0xbe

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    const/4 v2, 0x0

    .line 179
    const-wide/16 v3, 0x0

    .line 180
    .line 181
    const-wide/16 v5, 0x0

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static/range {v0 .. v12}, Lb1/j3;->c(Lb1/z2;Lq1/q;Lx1/l0;JJJFLe1/p;II)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
