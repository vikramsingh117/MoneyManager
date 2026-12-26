.class public final synthetic Lb8/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln2/b1;


# direct methods
.method public synthetic constructor <init>(Ln2/b1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb8/j;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb8/j;->e:Ln2/b1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb8/j;->d:I

    .line 2
    .line 3
    check-cast p1, Ln2/a1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lb8/j;->e:Ln2/b1;

    .line 10
    .line 11
    invoke-static {p1, v1, v0, v0}, Ln2/a1;->f(Ln2/a1;Ln2/b1;II)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, Lb8/j;->e:Ln2/b1;

    .line 19
    .line 20
    invoke-static {p1, v1, v0, v0}, Ln2/a1;->f(Ln2/a1;Ln2/b1;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    const/4 v0, 0x0

    .line 27
    iget-object v1, p0, Lb8/j;->e:Ln2/b1;

    .line 28
    .line 29
    invoke-static {p1, v1, v0, v0}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    const/4 v0, 0x0

    .line 36
    iget-object v1, p0, Lb8/j;->e:Ln2/b1;

    .line 37
    .line 38
    invoke-static {p1, v1, v0, v0}, Ln2/a1;->f(Ln2/a1;Ln2/b1;II)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_3
    const/4 v0, 0x0

    .line 45
    iget-object v1, p0, Lb8/j;->e:Ln2/b1;

    .line 46
    .line 47
    invoke-static {p1, v1, v0, v0}, Ln2/a1;->f(Ln2/a1;Ln2/b1;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_4
    const/4 v0, 0x0

    .line 54
    iget-object v1, p0, Lb8/j;->e:Ln2/b1;

    .line 55
    .line 56
    invoke-static {p1, v1, v0, v0}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_5
    const/4 v0, 0x0

    .line 63
    iget-object v1, p0, Lb8/j;->e:Ln2/b1;

    .line 64
    .line 65
    invoke-static {p1, v1, v0, v0}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_6
    invoke-virtual {p1}, Ln2/a1;->d()Lo3/m;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lo3/m;->d:Lo3/m;

    .line 76
    .line 77
    iget-object v2, p0, Lb8/j;->e:Ln2/b1;

    .line 78
    .line 79
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    if-eq v0, v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Ln2/a1;->e()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p1}, Ln2/a1;->e()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v1, v2, Ln2/b1;->d:I

    .line 97
    .line 98
    sub-int/2addr v0, v1

    .line 99
    long-to-int v1, v3

    .line 100
    sub-int/2addr v0, v1

    .line 101
    int-to-long v3, v0

    .line 102
    const/16 v0, 0x20

    .line 103
    .line 104
    shl-long/2addr v3, v0

    .line 105
    int-to-long v0, v1

    .line 106
    const-wide v7, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long/2addr v0, v7

    .line 112
    or-long/2addr v0, v3

    .line 113
    invoke-static {p1, v2}, Ln2/a1;->a(Ln2/a1;Ln2/b1;)V

    .line 114
    .line 115
    .line 116
    iget-wide v3, v2, Ln2/b1;->w:J

    .line 117
    .line 118
    invoke-static {v0, v1, v3, v4}, Lo3/j;->c(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-virtual {v2, v0, v1, v5, v6}, Ln2/b1;->f0(JFLkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    :goto_0
    invoke-static {p1, v2}, Ln2/a1;->a(Ln2/a1;Ln2/b1;)V

    .line 127
    .line 128
    .line 129
    iget-wide v0, v2, Ln2/b1;->w:J

    .line 130
    .line 131
    invoke-static {v3, v4, v0, v1}, Lo3/j;->c(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-virtual {v2, v0, v1, v5, v6}, Ln2/b1;->f0(JFLkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_7
    const/4 v0, 0x0

    .line 142
    iget-object v1, p0, Lb8/j;->e:Ln2/b1;

    .line 143
    .line 144
    invoke-static {p1, v1, v0, v0}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_8
    const/4 v0, 0x0

    .line 151
    iget-object v1, p0, Lb8/j;->e:Ln2/b1;

    .line 152
    .line 153
    invoke-static {p1, v1, v0, v0}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_9
    const/4 v0, 0x0

    .line 160
    iget-object v1, p0, Lb8/j;->e:Ln2/b1;

    .line 161
    .line 162
    invoke-static {p1, v1, v0, v0}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_a
    const/4 v0, 0x0

    .line 169
    iget-object v1, p0, Lb8/j;->e:Ln2/b1;

    .line 170
    .line 171
    invoke-static {p1, v1, v0, v0}, Ln2/a1;->f(Ln2/a1;Ln2/b1;II)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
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
