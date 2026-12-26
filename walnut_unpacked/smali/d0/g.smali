.class public final Ld0/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lc0/i0;


# instance fields
.field public final a:Lw7/c;

.field public final b:Ly/t;

.field public final c:Ly/o0;

.field public final d:Lc0/e1;


# direct methods
.method public constructor <init>(Lw7/c;Ly/t;Ly/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/g;->a:Lw7/c;

    .line 5
    .line 6
    iput-object p2, p0, Ld0/g;->b:Ly/t;

    .line 7
    .line 8
    iput-object p3, p0, Ld0/g;->c:Ly/o0;

    .line 9
    .line 10
    sget-object p1, Landroidx/compose/foundation/gestures/a;->c:Lc0/e1;

    .line 11
    .line 12
    iput-object p1, p0, Ld0/g;->d:Lc0/e1;

    .line 13
    .line 14
    return-void
.end method

.method public static final b(Ld0/g;Lc0/c1;FFLd0/d;Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Ld0/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ld0/f;

    .line 7
    .line 8
    iget v1, v0, Ld0/f;->i:I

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
    iput v1, v0, Ld0/f;->i:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ld0/f;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Ld0/f;-><init>(Ld0/g;Lfu/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Ld0/f;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v2, p5, Ld0/f;->i:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    cmpg-float v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    cmpg-float v0, v0, v2

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    :goto_2
    const/16 p0, 0x1c

    .line 73
    .line 74
    invoke-static {p2, p3, p0}, Ly/d;->b(FFI)Ly/j;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    iput v3, p5, Ld0/f;->i:I

    .line 80
    .line 81
    iget-object v0, p0, Ld0/g;->b:Ly/t;

    .line 82
    .line 83
    new-instance v3, Lcom/google/firebase/messaging/v;

    .line 84
    .line 85
    iget-object v4, v0, Ly/t;->a:Lm6/p0;

    .line 86
    .line 87
    invoke-direct {v3, v4}, Lcom/google/firebase/messaging/v;-><init>(Lm6/p0;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Ly/k;

    .line 91
    .line 92
    invoke-direct {v4, v2}, Ly/k;-><init>(F)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ly/k;

    .line 96
    .line 97
    invoke-direct {v2, p3}, Ly/k;-><init>(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/messaging/v;->p(Ly/o;Ly/o;)Ly/o;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ly/k;

    .line 105
    .line 106
    iget v2, v2, Ly/k;->a:F

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    cmpl-float v2, v2, v3

    .line 117
    .line 118
    if-ltz v2, :cond_5

    .line 119
    .line 120
    new-instance p0, La9/d;

    .line 121
    .line 122
    const/4 v2, 0x6

    .line 123
    invoke-direct {p0, v2, v0}, La9/d;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    move v0, p2

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    new-instance v0, Lks/c;

    .line 129
    .line 130
    iget-object p0, p0, Ld0/g;->c:Ly/o0;

    .line 131
    .line 132
    const/16 v2, 0xa

    .line 133
    .line 134
    invoke-direct {v0, v2, p0}, Lks/c;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object p0, v0

    .line 138
    goto :goto_3

    .line 139
    :goto_4
    new-instance p2, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 142
    .line 143
    .line 144
    move v0, p3

    .line 145
    new-instance p3, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 148
    .line 149
    .line 150
    invoke-interface/range {p0 .. p5}, Ld0/b;->r(Lc0/c1;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ld0/f;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v1, :cond_6

    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_6
    :goto_5
    check-cast v0, Ld0/a;

    .line 158
    .line 159
    iget-object p0, v0, Ld0/a;->b:Ly/j;

    .line 160
    .line 161
    return-object p0
.end method


# virtual methods
.method public a(Lc0/r1;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p3, Lfu/c;

    .line 2
    .line 3
    sget-object v0, Lc0/i2;->a:La3/g0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Ld0/g;->d(Lc0/c1;FLkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(Lc0/c1;FLkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ld0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ld0/c;

    .line 7
    .line 8
    iget v1, v0, Ld0/c;->v:I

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
    iput v1, v0, Ld0/c;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld0/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ld0/c;-><init>(Ld0/g;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ld0/c;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ld0/c;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p3, v0, Ld0/c;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v5, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lc0/h;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v5, p0

    .line 58
    move-object v8, p1

    .line 59
    move v6, p2

    .line 60
    move-object v7, p3

    .line 61
    invoke-direct/range {v4 .. v9}, Lc0/h;-><init>(Ld0/g;FLkotlin/jvm/functions/Function1;Lc0/c1;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    iput-object v7, v0, Ld0/c;->d:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iput v3, v0, Ld0/c;->v:I

    .line 67
    .line 68
    iget-object p1, v5, Ld0/g;->d:Lc0/e1;

    .line 69
    .line 70
    invoke-static {p1, v4, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-ne p4, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object p3, v7

    .line 78
    :goto_1
    check-cast p4, Ld0/a;

    .line 79
    .line 80
    new-instance p1, Ljava/lang/Float;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object p4
.end method

.method public final d(Lc0/c1;FLkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ld0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ld0/e;

    .line 7
    .line 8
    iget v1, v0, Ld0/e;->i:I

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
    iput v1, v0, Ld0/e;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld0/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ld0/e;-><init>(Ld0/g;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ld0/e;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ld0/e;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Ld0/e;->i:I

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, v0}, Ld0/g;->c(Lc0/c1;FLkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    if-ne p4, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast p4, Ld0/a;

    .line 61
    .line 62
    iget-object p1, p4, Ld0/a;->a:Ljava/lang/Float;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object p2, p4, Ld0/a;->b:Ly/j;

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    cmpg-float p1, p1, p3

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p2}, Ly/j;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    :goto_2
    new-instance p1, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ld0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ld0/g;

    .line 6
    .line 7
    iget-object v0, p1, Ld0/g;->c:Ly/o0;

    .line 8
    .line 9
    iget-object v1, p0, Ld0/g;->c:Ly/o0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ly/o0;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Ld0/g;->b:Ly/t;

    .line 18
    .line 19
    iget-object v1, p0, Ld0/g;->b:Ly/t;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Ld0/g;->a:Lw7/c;

    .line 28
    .line 29
    iget-object v0, p0, Ld0/g;->a:Lw7/c;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld0/g;->c:Ly/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly/o0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ld0/g;->b:Ly/t;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Ld0/g;->a:Lw7/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method
