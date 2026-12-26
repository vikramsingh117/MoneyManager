.class public final Ln6/j0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/j;


# instance fields
.field public final synthetic d:Lou/c0;

.field public final synthetic e:Z

.field public final synthetic i:Lbv/j;

.field public final synthetic v:[Ljava/lang/String;

.field public final synthetic w:[I


# direct methods
.method public constructor <init>(Lou/c0;ZLbv/j;[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/j0;->d:Lou/c0;

    .line 5
    .line 6
    iput-boolean p2, p0, Ln6/j0;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Ln6/j0;->i:Lbv/j;

    .line 9
    .line 10
    iput-object p4, p0, Ln6/j0;->v:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ln6/j0;->w:[I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln6/j0;->b([ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b([ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ln6/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln6/i0;

    .line 7
    .line 8
    iget v1, v0, Ln6/i0;->v:I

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
    iput v1, v0, Ln6/i0;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln6/i0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln6/i0;-><init>(Ln6/j0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln6/i0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ln6/i0;->v:I

    .line 30
    .line 31
    iget-object v3, p0, Ln6/j0;->d:Lou/c0;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    :goto_1
    iget-object p1, v0, Ln6/i0;->d:[I

    .line 51
    .line 52
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v2, p0, Ln6/j0;->v:[Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, p0, Ln6/j0;->i:Lbv/j;

    .line 64
    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    iget-boolean p2, p0, Ln6/j0;->e:Z

    .line 68
    .line 69
    if-eqz p2, :cond_8

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/collections/x;->J([Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p1, v0, Ln6/i0;->d:[I

    .line 76
    .line 77
    iput v5, v0, Ln6/i0;->v:I

    .line 78
    .line 79
    invoke-interface {v6, p2, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_8

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    array-length v5, v2

    .line 92
    const/4 v7, 0x0

    .line 93
    move v8, v7

    .line 94
    :goto_2
    if-ge v7, v5, :cond_7

    .line 95
    .line 96
    aget-object v9, v2, v7

    .line 97
    .line 98
    add-int/lit8 v10, v8, 0x1

    .line 99
    .line 100
    iget-object v11, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 101
    .line 102
    if-eqz v11, :cond_6

    .line 103
    .line 104
    check-cast v11, [I

    .line 105
    .line 106
    iget-object v12, p0, Ln6/j0;->w:[I

    .line 107
    .line 108
    aget v8, v12, v8

    .line 109
    .line 110
    aget v11, v11, v8

    .line 111
    .line 112
    aget v8, p1, v8

    .line 113
    .line 114
    if-eq v11, v8, :cond_5

    .line 115
    .line 116
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    move v8, v10

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string p2, "Required value was null."

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iput-object p1, v0, Ln6/i0;->d:[I

    .line 142
    .line 143
    iput v4, v0, Ln6/i0;->v:I

    .line 144
    .line 145
    invoke-interface {v6, p2, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-ne p2, v1, :cond_8

    .line 150
    .line 151
    :goto_3
    return-object v1

    .line 152
    :cond_8
    :goto_4
    iput-object p1, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
