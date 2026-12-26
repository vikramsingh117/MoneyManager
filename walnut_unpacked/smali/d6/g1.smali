.class public final Ld6/g1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:La1/l2;

.field public final b:Ld6/y1;

.field public final c:Lw7/l;

.field public final d:Lw7/l;

.field public final e:Lbv/i;


# direct methods
.method public constructor <init>(La1/l2;Ld6/y1;Lan/a1;)V
    .locals 1

    .line 1
    const-string v0, "pagingSourceFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ld6/g1;->a:La1/l2;

    .line 15
    .line 16
    iput-object p2, p0, Ld6/g1;->b:Ld6/y1;

    .line 17
    .line 18
    new-instance p1, Lw7/l;

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p1, p2}, Lw7/l;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ld6/g1;->c:Lw7/l;

    .line 25
    .line 26
    new-instance p1, Lw7/l;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lw7/l;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ld6/g1;->d:Lw7/l;

    .line 32
    .line 33
    new-instance p1, La0/h;

    .line 34
    .line 35
    const/16 p2, 0x1a

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p3, p0, v0, p2}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ld6/z;->h(Lkotlin/jvm/functions/Function2;)Lbv/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ld6/g1;->e:Lbv/i;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Ld6/g1;Ld6/v2;Lfu/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ld6/b1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld6/b1;

    .line 7
    .line 8
    iget v1, v0, Ld6/b1;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld6/b1;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6/b1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld6/b1;-><init>(Ld6/g1;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld6/b1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ld6/b1;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget-object p1, v0, Ld6/b1;->e:Ld6/v2;

    .line 37
    .line 38
    iget-object p0, v0, Ld6/b1;->d:Ld6/g1;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v4, p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Ld6/g1;->a:La1/l2;

    .line 57
    .line 58
    iput-object p0, v0, Ld6/b1;->d:Ld6/g1;

    .line 59
    .line 60
    iput-object p1, v0, Ld6/b1;->e:Ld6/v2;

    .line 61
    .line 62
    iput v3, v0, Ld6/b1;->w:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, La1/l2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_1

    .line 69
    .line 70
    return-object v1

    .line 71
    :goto_1
    check-cast p2, Ld6/v2;

    .line 72
    .line 73
    if-eq p2, p1, :cond_7

    .line 74
    .line 75
    new-instance v2, La0/t0;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x4

    .line 79
    const/4 v3, 0x0

    .line 80
    const-class v5, Ld6/g1;

    .line 81
    .line 82
    const-string v6, "invalidate"

    .line 83
    .line 84
    const-string v7, "invalidate()V"

    .line 85
    .line 86
    invoke-direct/range {v2 .. v9}, La0/t0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v2}, Ld6/v2;->d(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    new-instance v2, La0/t0;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x5

    .line 98
    const/4 v3, 0x0

    .line 99
    const-class v5, Ld6/g1;

    .line 100
    .line 101
    const-string v6, "invalidate"

    .line 102
    .line 103
    const-string v7, "invalidate()V"

    .line 104
    .line 105
    invoke-direct/range {v2 .. v9}, La0/t0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    const-string p0, "onInvalidatedCallback"

    .line 109
    .line 110
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p1, Ld6/v2;->a:Lua/o;

    .line 114
    .line 115
    iget-object v0, p0, Lua/o;->i:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 119
    .line 120
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lua/o;->v:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1}, Ld6/v2;->b()V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object p0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    const-string p0, "Paging"

    .line 150
    .line 151
    const/4 p1, 0x3

    .line 152
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    new-instance p0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string p1, "Generated new PagingSource "

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string p1, "message"

    .line 173
    .line 174
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    return-object p2

    .line 178
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string p1, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    .line 181
    .line 182
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0
.end method
