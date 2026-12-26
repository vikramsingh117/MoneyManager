.class public final synthetic Ltg/s0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltg/v0;


# direct methods
.method public synthetic constructor <init>(Ltg/v0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg/s0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ltg/s0;->e:Ltg/v0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltg/s0;->d:I

    .line 2
    .line 3
    check-cast p1, Lx/i;

    .line 4
    .line 5
    check-cast p2, Le1/p;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string p3, "$this$AnimatedVisibility"

    .line 16
    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p3, p0, Ltg/s0;->e:Ltg/v0;

    .line 25
    .line 26
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    new-instance p1, Ltg/n0;

    .line 31
    .line 32
    const/16 v1, 0x15

    .line 33
    .line 34
    invoke-direct {p1, p3, v1}, Ltg/n0;-><init>(Ltg/v0;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-ne v1, v0, :cond_1

    .line 47
    .line 48
    new-instance v1, Ltg/n0;

    .line 49
    .line 50
    const/16 v0, 0x16

    .line 51
    .line 52
    invoke-direct {v1, p3, v0}, Ltg/n0;-><init>(Ltg/v0;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    const/16 p3, 0x36

    .line 61
    .line 62
    invoke-static {p1, v1, p2, p3}, Lcw/g;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    const-string p3, "$this$AnimatedVisibility"

    .line 69
    .line 70
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p3, p0, Ltg/s0;->e:Ltg/v0;

    .line 78
    .line 79
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 80
    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    new-instance p1, Ltg/n0;

    .line 84
    .line 85
    const/16 v1, 0x13

    .line 86
    .line 87
    invoke-direct {p1, p3, v1}, Ltg/n0;-><init>(Ltg/v0;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v0, :cond_3

    .line 100
    .line 101
    new-instance v1, Ltg/n0;

    .line 102
    .line 103
    const/16 v0, 0x14

    .line 104
    .line 105
    invoke-direct {v1, p3, v0}, Ltg/n0;-><init>(Ltg/v0;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    const/16 p3, 0x36

    .line 114
    .line 115
    invoke-static {p1, v1, p2, p3}, Lcw/g;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_1
    const-string p3, "$this$AnimatedVisibility"

    .line 122
    .line 123
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p3, p0, Ltg/s0;->e:Ltg/v0;

    .line 131
    .line 132
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 133
    .line 134
    if-ne p1, v0, :cond_4

    .line 135
    .line 136
    new-instance p1, Ltg/n0;

    .line 137
    .line 138
    const/16 v1, 0x11

    .line 139
    .line 140
    invoke-direct {p1, p3, v1}, Ltg/n0;-><init>(Ltg/v0;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v1, v0, :cond_5

    .line 153
    .line 154
    new-instance v1, Ltg/n0;

    .line 155
    .line 156
    const/16 v0, 0x12

    .line 157
    .line 158
    invoke-direct {v1, p3, v0}, Ltg/n0;-><init>(Ltg/v0;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    const/16 p3, 0x36

    .line 167
    .line 168
    invoke-static {p1, v1, p2, p3}, Lcw/g;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
