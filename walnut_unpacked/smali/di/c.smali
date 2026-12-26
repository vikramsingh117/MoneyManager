.class public final synthetic Ldi/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ldi/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/c;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    iput p3, p0, Ldi/c;->d:I

    iput-object p1, p0, Ldi/c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldi/c;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Le1/p;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-static {v2}, Le1/b;->u(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Ldi/c;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lto/b;->d(Ljava/lang/String;Le1/p;I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Le1/p;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/lit8 v3, v2, 0x3

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v3, v4, :cond_0

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v3, 0x0

    .line 53
    :goto_0
    and-int/2addr v2, v5

    .line 54
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const/16 v2, 0xe

    .line 61
    .line 62
    invoke-static {v2}, Lip/e0;->z(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    sget-object v9, Ldd/u;->b:Le3/r;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const-wide v3, 0x100000000L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v4}, Lip/e0;->F(FJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const v24, 0x1ff36

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Ldi/c;->e:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v22, 0xc00

    .line 104
    .line 105
    move-object/from16 v21, v1

    .line 106
    .line 107
    invoke-static/range {v2 .. v24}, Lb1/l4;->b(Ljava/lang/String;Lq1/q;JJLe3/y;Le3/o;JLm3/k;JIZIILkotlin/jvm/functions/Function1;La3/u0;Le1/p;III)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object/from16 v21, v1

    .line 112
    .line 113
    invoke-virtual/range {v21 .. v21}, Le1/p;->R()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_1
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Le1/p;

    .line 122
    .line 123
    move-object/from16 v2, p2

    .line 124
    .line 125
    check-cast v2, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-static {v2}, Le1/b;->u(I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v3, v0, Ldi/c;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v3, v1, v2}, Lki/q;->b(Ljava/lang/String;Le1/p;I)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_2
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Le1/p;

    .line 146
    .line 147
    move-object/from16 v2, p2

    .line 148
    .line 149
    check-cast v2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    invoke-static {v2}, Le1/b;->u(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget-object v3, v0, Ldi/c;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v3, v1, v2}, Ln6/w;->f(Ljava/lang/String;Le1/p;I)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
