.class public final synthetic Li0/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Li0/v;->d:I

    iput p1, p0, Li0/v;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li0/z;I)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Li0/v;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Li0/v;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Li0/v;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lz1/d;

    .line 8
    .line 9
    const-string p1, "$this$drawBehind"

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Li0/v;->e:I

    .line 15
    .line 16
    invoke-static {p1}, Lx1/n;->c(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-interface {v1}, Lz1/d;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v4, v5}, Lw1/e;->c(J)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x2

    .line 29
    int-to-float v0, v0

    .line 30
    div-float v4, p1, v0

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v8, 0x7c

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    invoke-static/range {v1 .. v8}, Lz1/d;->a0(Lz1/d;JFJLz1/c;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    move-object v0, p1

    .line 44
    check-cast v0, Lz1/d;

    .line 45
    .line 46
    const-string p1, "$this$drawBehind"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Li0/v;->e:I

    .line 52
    .line 53
    invoke-static {p1}, Lx1/n;->c(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-interface {v0}, Lz1/d;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {v3, v4}, Lw1/e;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v3, 0x2

    .line 66
    int-to-float v3, v3

    .line 67
    div-float v3, p1, v3

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0x7c

    .line 71
    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    invoke-static/range {v0 .. v7}, Lz1/d;->a0(Lz1/d;JFJLz1/c;I)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    move-object v0, p1

    .line 81
    check-cast v0, Lz1/d;

    .line 82
    .line 83
    const-string p1, "$this$drawBehind"

    .line 84
    .line 85
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget p1, p0, Li0/v;->e:I

    .line 89
    .line 90
    invoke-static {p1}, Lx1/n;->c(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-interface {v0}, Lz1/d;->b()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-static {v3, v4}, Lw1/e;->c(J)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 v3, 0x2

    .line 103
    int-to-float v3, v3

    .line 104
    div-float v3, p1, v3

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/16 v7, 0x7c

    .line 108
    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    invoke-static/range {v0 .. v7}, Lz1/d;->a0(Lz1/d;JFJLz1/c;I)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_2
    check-cast p1, Lj0/r;

    .line 118
    .line 119
    iget p1, p1, Lj0/r;->a:I

    .line 120
    .line 121
    iget v0, p0, Li0/v;->e:I

    .line 122
    .line 123
    sub-int/2addr p1, v0

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_3
    check-cast p1, Lk0/c0;

    .line 130
    .line 131
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    invoke-virtual {v0}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    const/4 v1, 0x0

    .line 143
    :goto_0
    invoke-static {v0}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v0, v2, v1}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    iget v0, p1, Lk0/c0;->a:I

    .line 151
    .line 152
    const/4 v1, -0x1

    .line 153
    if-ne v0, v1, :cond_1

    .line 154
    .line 155
    const/4 v0, 0x2

    .line 156
    :cond_1
    const/4 v1, 0x0

    .line 157
    :goto_1
    if-ge v1, v0, :cond_2

    .line 158
    .line 159
    iget v2, p0, Li0/v;->e:I

    .line 160
    .line 161
    add-int/2addr v2, v1

    .line 162
    invoke-virtual {p1, v2}, Lk0/c0;->a(I)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
