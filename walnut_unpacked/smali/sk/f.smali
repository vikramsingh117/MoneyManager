.class public final synthetic Lsk/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqk/i;


# direct methods
.method public synthetic constructor <init>(Lqk/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsk/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lsk/f;->e:Lqk/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsk/f;->d:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p3, Le1/p;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    const-string v0, "$this$items"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p4, 0x30

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Le1/p;->d(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/16 p1, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr p4, p1

    .line 43
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 44
    .line 45
    const/16 v0, 0x90

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    move p1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p1, v1

    .line 54
    :goto_1
    and-int/2addr p4, v2

    .line 55
    invoke-virtual {p3, p4, p1}, Le1/p;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lsk/f;->e:Lqk/i;

    .line 62
    .line 63
    iget-object p1, p1, Lqk/i;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lqk/r;

    .line 70
    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v2, v1

    .line 75
    :goto_2
    invoke-static {p1, v2, p3, v1}, Lsk/a;->h(Lqk/r;ZLe1/p;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {p3}, Le1/p;->R()V

    .line 80
    .line 81
    .line 82
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_0
    move-object v4, p3

    .line 86
    check-cast v4, Le1/p;

    .line 87
    .line 88
    check-cast p4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    const-string p4, "$this$items"

    .line 95
    .line 96
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    and-int/lit8 p1, p3, 0x30

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v4, p2}, Le1/p;->d(I)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    const/16 p1, 0x20

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const/16 p1, 0x10

    .line 113
    .line 114
    :goto_4
    or-int/2addr p3, p1

    .line 115
    :cond_6
    and-int/lit16 p1, p3, 0x91

    .line 116
    .line 117
    const/16 p4, 0x90

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    const/4 v1, 0x1

    .line 121
    if-eq p1, p4, :cond_7

    .line 122
    .line 123
    move p1, v1

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    move p1, v0

    .line 126
    :goto_5
    and-int/2addr p3, v1

    .line 127
    invoke-virtual {v4, p3, p1}, Le1/p;->O(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    iget-object p1, p0, Lsk/f;->e:Lqk/i;

    .line 134
    .line 135
    iget-object p3, p1, Lqk/i;->b:Lqk/c;

    .line 136
    .line 137
    iget-object p3, p3, Lqk/c;->p:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    move-object v2, p3

    .line 144
    check-cast v2, Lqk/a;

    .line 145
    .line 146
    const/16 p3, 0x3c

    .line 147
    .line 148
    int-to-float p3, p3

    .line 149
    sget-object p4, Lq1/n;->d:Lq1/n;

    .line 150
    .line 151
    invoke-static {p4, p3}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    iget-object p1, p1, Lqk/i;->b:Lqk/c;

    .line 156
    .line 157
    iget-object p1, p1, Lqk/c;->p:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    sub-int/2addr p1, v1

    .line 164
    if-ne p2, p1, :cond_8

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    move v1, v0

    .line 168
    :goto_6
    const/4 v3, 0x1

    .line 169
    const/16 v5, 0xc06

    .line 170
    .line 171
    move-object v0, p3

    .line 172
    invoke-static/range {v0 .. v5}, Lsk/a;->i(Lq1/q;ZLqk/a;ZLe1/p;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_9
    invoke-virtual {v4}, Le1/p;->R()V

    .line 177
    .line 178
    .line 179
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
