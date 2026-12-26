.class public final synthetic Lvi/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Lkotlin/text/Regex;

.field public final synthetic v:Le1/w0;

.field public final synthetic w:Le1/w0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/text/Regex;Le1/w0;Le1/w0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lvi/f;->d:I

    .line 2
    .line 3
    iput p1, p0, Lvi/f;->e:I

    .line 4
    .line 5
    iput-object p2, p0, Lvi/f;->i:Lkotlin/text/Regex;

    .line 6
    .line 7
    iput-object p3, p0, Lvi/f;->v:Le1/w0;

    .line 8
    .line 9
    iput-object p4, p0, Lvi/f;->w:Le1/w0;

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
    .locals 8

    .line 1
    iget v0, p0, Lvi/f;->d:I

    .line 2
    .line 3
    check-cast p1, Lg3/v;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "amtStr"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lg3/v;->a:La3/g;

    .line 14
    .line 15
    iget-object v1, v0, La3/g;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lvi/f;->e:I

    .line 22
    .line 23
    if-gt v1, v2, :cond_3

    .line 24
    .line 25
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lvi/f;->i:Lkotlin/text/Regex;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lvi/f;->v:Le1/w0;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lvi/g;->t0(Le1/w0;Ljava/lang/String;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmpg-double p1, v2, v4

    .line 47
    .line 48
    if-gtz p1, :cond_0

    .line 49
    .line 50
    const p1, 0x7f130530

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v1, v0}, Lvi/g;->t0(Le1/w0;Ljava/lang/String;)D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmpl-double p1, v2, v6

    .line 64
    .line 65
    if-gez p1, :cond_2

    .line 66
    .line 67
    invoke-static {v1, v0}, Lvi/g;->t0(Le1/w0;Ljava/lang/String;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    cmpg-double p1, v0, v4

    .line 72
    .line 73
    if-gtz p1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p1, -0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    const p1, 0x7f1301ae

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lvi/f;->w:Le1/w0;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_0
    const-string v0, "amtStr"

    .line 94
    .line 95
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p1, Lg3/v;->a:La3/g;

    .line 99
    .line 100
    iget-object v1, v0, La3/g;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget v2, p0, Lvi/f;->e:I

    .line 107
    .line 108
    if-gt v1, v2, :cond_8

    .line 109
    .line 110
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, p0, Lvi/f;->i:Lkotlin/text/Regex;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    iget-object v1, p0, Lvi/f;->v:Le1/w0;

    .line 121
    .line 122
    invoke-interface {v1, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    const p1, 0x7f130270

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-static {v1, v0}, Lvi/g;->s0(Le1/w0;Ljava/lang/String;)D

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    const-wide/16 v4, 0x0

    .line 140
    .line 141
    cmpg-double p1, v2, v4

    .line 142
    .line 143
    if-gtz p1, :cond_5

    .line 144
    .line 145
    const p1, 0x7f130323

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-static {v1, v0}, Lvi/g;->s0(Le1/w0;Ljava/lang/String;)D

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    const-wide v6, 0x416312d000000000L    # 1.0E7

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    cmpl-double p1, v2, v6

    .line 159
    .line 160
    if-gez p1, :cond_7

    .line 161
    .line 162
    invoke-static {v1, v0}, Lvi/g;->s0(Le1/w0;Ljava/lang/String;)D

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    cmpg-double p1, v0, v4

    .line 167
    .line 168
    if-gtz p1, :cond_6

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    const/4 p1, -0x1

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    :goto_2
    const p1, 0x7f1306ca

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v0, p0, Lvi/f;->w:Le1/w0;

    .line 181
    .line 182
    invoke-interface {v0, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
