.class public final Ld6/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lkotlin/collections/r;

    invoke-direct {v0}, Lkotlin/collections/r;-><init>()V

    iput-object v0, p0, Ld6/v;->d:Ljava/util/List;

    .line 3
    new-instance v0, Lw7/v;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lw7/v;-><init>(I)V

    iput-object v0, p0, Ld6/v;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk0/p0;Ljava/util/List;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/v;->f:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ld6/v;->d:Ljava/util/List;

    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/util/List;

    iput-object p1, p0, Ld6/v;->e:Ljava/lang/Object;

    .line 7
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    const-string p1, "NestedPrefetchController shouldn\'t be created with no states"

    .line 9
    invoke-static {p1}, Lf0/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ld6/x0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld6/v;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Lkotlin/collections/r;

    .line 4
    .line 5
    iget-object v1, p0, Ld6/v;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lw7/v;

    .line 8
    .line 9
    const-string v2, "event"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Ld6/v;->c:Z

    .line 16
    .line 17
    instance-of v3, p1, Ld6/t0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    check-cast p1, Ld6/t0;

    .line 23
    .line 24
    iget-object v3, p1, Ld6/t0;->e:Ld6/k0;

    .line 25
    .line 26
    iget v5, p1, Ld6/t0;->c:I

    .line 27
    .line 28
    iget v6, p1, Ld6/t0;->d:I

    .line 29
    .line 30
    iget-object v7, p1, Ld6/t0;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lw7/v;->u0(Ld6/k0;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Ld6/t0;->f:Ld6/k0;

    .line 36
    .line 37
    iput-object v1, p0, Ld6/v;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p1, p1, Ld6/t0;->a:Ld6/l0;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    if-eq p1, v2, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-eq p1, v1, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iput v6, p0, Ld6/v;->b:I

    .line 54
    .line 55
    check-cast v7, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Lkotlin/collections/r;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iput v5, p0, Ld6/v;->a:I

    .line 62
    .line 63
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sub-int/2addr p1, v2

    .line 68
    sget-object v1, Lkotlin/ranges/a;->v:Luu/b;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lkotlin/ranges/a;

    .line 74
    .line 75
    const/4 v2, -0x1

    .line 76
    invoke-direct {v1, p1, v4, v2}, Lkotlin/ranges/a;-><init>(III)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    move-object v1, p1

    .line 84
    check-cast v1, Luu/c;

    .line 85
    .line 86
    iget-boolean v1, v1, Luu/c;->i:Z

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    check-cast v1, Lkotlin/collections/l0;

    .line 92
    .line 93
    invoke-virtual {v1}, Lkotlin/collections/l0;->nextInt()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lkotlin/collections/r;->addFirst(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v0}, Lkotlin/collections/r;->clear()V

    .line 106
    .line 107
    .line 108
    iput v6, p0, Ld6/v;->b:I

    .line 109
    .line 110
    iput v5, p0, Ld6/v;->a:I

    .line 111
    .line 112
    check-cast v7, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-virtual {v0, v7}, Lkotlin/collections/r;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    instance-of v2, p1, Ld6/r0;

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    instance-of v2, p1, Ld6/u0;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    check-cast p1, Ld6/u0;

    .line 127
    .line 128
    iget-object v0, p1, Ld6/u0;->a:Ld6/k0;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lw7/v;->u0(Ld6/k0;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Ld6/u0;->b:Ld6/k0;

    .line 134
    .line 135
    iput-object p1, p0, Ld6/v;->f:Ljava/lang/Object;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    instance-of v1, p1, Ld6/w0;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    check-cast p1, Ld6/w0;

    .line 143
    .line 144
    invoke-virtual {v0}, Lkotlin/collections/r;->clear()V

    .line 145
    .line 146
    .line 147
    iput v4, p0, Ld6/v;->b:I

    .line 148
    .line 149
    iput v4, p0, Ld6/v;->a:I

    .line 150
    .line 151
    new-instance v1, Ld6/y3;

    .line 152
    .line 153
    iget-object p1, p1, Ld6/w0;->a:Ljava/util/List;

    .line 154
    .line 155
    invoke-direct {v1, v4, p1}, Ld6/y3;-><init>(ILjava/util/List;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lkotlin/collections/r;->addLast(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_1
    return-void

    .line 162
    :cond_6
    const/4 p1, 0x0

    .line 163
    sget-object v0, Ld6/i0;->c:Ld6/i0;

    .line 164
    .line 165
    invoke-virtual {v1, p1, v0}, Lw7/v;->v0(Ld6/l0;Ld6/j0;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method public b()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Ld6/v;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Lkotlin/collections/r;

    .line 4
    .line 5
    iget-boolean v1, p0, Ld6/v;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Ld6/v;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lw7/v;

    .line 20
    .line 21
    invoke-virtual {v2}, Lw7/v;->x0()Ld6/k0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lkotlin/collections/r;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Ld6/t0;->g:Ld6/t0;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v3, p0, Ld6/v;->a:I

    .line 38
    .line 39
    iget v4, p0, Ld6/v;->b:I

    .line 40
    .line 41
    iget-object v5, p0, Ld6/v;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Ld6/k0;

    .line 44
    .line 45
    invoke-static {v0, v3, v4, v2, v5}, Ld6/z;->a(Ljava/util/List;IILd6/k0;Ld6/k0;)Ld6/t0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    new-instance v0, Ld6/u0;

    .line 54
    .line 55
    iget-object v3, p0, Ld6/v;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ld6/k0;

    .line 58
    .line 59
    invoke-direct {v0, v2, v3}, Ld6/u0;-><init>(Ld6/k0;Ld6/k0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-object v1
.end method
