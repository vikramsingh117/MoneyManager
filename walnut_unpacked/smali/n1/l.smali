.class public abstract Ln1/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lw7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb1/c1;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb1/c1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lhj/l;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lhj/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lw7/e;

    .line 16
    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    invoke-direct {v2, v3, v0, v1}, Lw7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ln1/l;->a:Lw7/e;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lw7/e;
    .locals 2

    .line 1
    new-instance v0, Lb1/u3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb1/u3;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-static {p0, p1}, Lou/g0;->c(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lw7/e;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {p0, v1, v0, p1}, Lw7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static final c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    shl-int/lit8 p3, p3, 0x6

    .line 7
    .line 8
    and-int/lit16 p3, p3, 0x1c00

    .line 9
    .line 10
    or-int/lit16 p3, p3, 0x180

    .line 11
    .line 12
    sget-object v0, Ln1/l;->a:Lw7/e;

    .line 13
    .line 14
    invoke-static {p0, v0, p1, p2, p3}, Ln1/l;->d([Ljava/lang/Object;Ln1/k;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final d([Ljava/lang/Object;Ln1/k;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-wide v0, p3, Le1/p;->T:J

    .line 2
    .line 3
    const/16 v2, 0x24

    .line 4
    .line 5
    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const-string v0, "toString(...)"

    .line 14
    .line 15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ln1/i;->a:Le1/j2;

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Ln1/g;

    .line 31
    .line 32
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 38
    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-interface {v5, v6}, Ln1/g;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ln1/k;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v1

    .line 55
    :goto_0
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_1
    move-object v7, v0

    .line 62
    new-instance v3, Ln1/b;

    .line 63
    .line 64
    move-object v8, p0

    .line 65
    move-object v4, p1

    .line 66
    invoke-direct/range {v3 .. v8}, Ln1/b;-><init>(Ln1/k;Ln1/g;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v8, p0

    .line 75
    move-object v4, p1

    .line 76
    :goto_1
    check-cast v0, Ln1/b;

    .line 77
    .line 78
    iget-object p0, v0, Ln1/b;->w:[Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v8, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    iget-object v1, v0, Ln1/b;->v:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_3
    if-nez v1, :cond_4

    .line 89
    .line 90
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_4
    invoke-virtual {p3, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    and-int/lit8 p1, p4, 0x70

    .line 99
    .line 100
    xor-int/lit8 p1, p1, 0x30

    .line 101
    .line 102
    const/16 p2, 0x20

    .line 103
    .line 104
    if-le p1, p2, :cond_5

    .line 105
    .line 106
    invoke-virtual {p3, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    :cond_5
    and-int/lit8 p1, p4, 0x30

    .line 113
    .line 114
    if-ne p1, p2, :cond_7

    .line 115
    .line 116
    :cond_6
    const/4 p1, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    const/4 p1, 0x0

    .line 119
    :goto_2
    or-int/2addr p0, p1

    .line 120
    invoke-virtual {p3, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    or-int/2addr p0, p1

    .line 125
    invoke-virtual {p3, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    or-int/2addr p0, p1

    .line 130
    invoke-virtual {p3, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    or-int/2addr p0, p1

    .line 135
    invoke-virtual {p3, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    or-int/2addr p0, p1

    .line 140
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p0, :cond_9

    .line 145
    .line 146
    if-ne p1, v2, :cond_8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    move-object v8, v1

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    :goto_3
    new-instance v3, Ln1/a;

    .line 152
    .line 153
    move-object v7, v6

    .line 154
    move-object v9, v8

    .line 155
    move-object v8, v1

    .line 156
    move-object v6, v5

    .line 157
    move-object v5, v4

    .line 158
    move-object v4, v0

    .line 159
    invoke-direct/range {v3 .. v9}, Ln1/a;-><init>(Ln1/b;Ln1/k;Ln1/g;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v3

    .line 166
    :goto_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    invoke-static {p1, p3}, Le1/b;->i(Lkotlin/jvm/functions/Function0;Le1/p;)V

    .line 169
    .line 170
    .line 171
    return-object v8
.end method

.method public static final e([Ljava/lang/Object;Ln1/k;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    shl-int/lit8 p4, p4, 0x3

    .line 7
    .line 8
    and-int/lit16 p4, p4, 0x1c00

    .line 9
    .line 10
    const/16 v0, 0x180

    .line 11
    .line 12
    or-int/2addr p4, v0

    .line 13
    invoke-static {p0, p1, p2, p3, p4}, Ln1/l;->d([Ljava/lang/Object;Ln1/k;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
