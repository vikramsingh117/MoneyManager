.class public final Ld6/h3;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, Ld6/h3;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Ld6/h3;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ld6/h3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln2/a1;

    .line 7
    .line 8
    iget-object v0, p0, Ld6/h3;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ln2/b1;

    .line 23
    .line 24
    invoke-static {p1, v4, v2, v2}, Ln2/a1;->f(Ln2/a1;Ln2/b1;II)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Ln2/a1;

    .line 34
    .line 35
    iget-object v0, p0, Ld6/h3;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ln2/b1;

    .line 50
    .line 51
    invoke-static {p1, v4, v2, v2}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 52
    .line 53
    .line 54
    if-eq v3, v1, :cond_1

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_1
    check-cast p1, Ln2/a1;

    .line 63
    .line 64
    iget-object v0, p0, Ld6/h3;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x0

    .line 71
    move v3, v2

    .line 72
    :goto_2
    if-ge v3, v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ln2/b1;

    .line 79
    .line 80
    invoke-static {p1, v4, v2, v2}, Ln2/a1;->k(Ln2/a1;Ln2/b1;II)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_2
    check-cast p1, Ld6/d;

    .line 90
    .line 91
    const-string v0, "accessorState"

    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Ld6/l0;->d:Ld6/l0;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ld6/d;->b(Ld6/l0;)Ld6/j0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Ld6/l0;->i:Ld6/l0;

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ld6/d;->b(Ld6/l0;)Ld6/j0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Ld6/l0;->e:Ld6/l0;

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Ld6/d;->b(Ld6/l0;)Ld6/j0;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Ld6/k0;

    .line 115
    .line 116
    invoke-direct {v6, v1, v5, v3}, Ld6/k0;-><init>(Ld6/j0;Ld6/j0;Ld6/j0;)V

    .line 117
    .line 118
    .line 119
    instance-of v1, v1, Ld6/g0;

    .line 120
    .line 121
    iget-object v3, p1, Ld6/d;->b:[Ld6/g0;

    .line 122
    .line 123
    array-length v5, v3

    .line 124
    const/4 v7, 0x0

    .line 125
    :goto_3
    if-ge v7, v5, :cond_3

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    aput-object v8, v3, v7

    .line 129
    .line 130
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    iget-object v3, p0, Ld6/h3;->e:Ljava/util/ArrayList;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    sget-object v5, Ld6/a;->d:Ld6/a;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v5}, Ld6/d;->d(Ld6/l0;Ld6/a;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v0, v6, Ld6/k0;->c:Ld6/j0;

    .line 146
    .line 147
    instance-of v0, v0, Ld6/g0;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {p1, v2}, Ld6/d;->a(Ld6/l0;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object v0, v6, Ld6/k0;->b:Ld6/j0;

    .line 160
    .line 161
    instance-of v0, v0, Ld6/g0;

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {p1, v4}, Ld6/d;->a(Ld6/l0;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
