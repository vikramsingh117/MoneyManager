.class public final Ll0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lc0/i0;


# instance fields
.field public final a:Ld0/g;

.field public final b:Ll0/w;


# direct methods
.method public constructor <init>(Ld0/g;Ll0/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0/b0;->a:Ld0/g;

    .line 5
    .line 6
    iput-object p2, p0, Ll0/b0;->b:Ll0/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lc0/r1;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ll0/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll0/a0;

    .line 7
    .line 8
    iget v1, v0, Ll0/a0;->i:I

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
    iput v1, v0, Ll0/a0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll0/a0;

    .line 21
    .line 22
    check-cast p3, Lfu/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Ll0/a0;-><init>(Ll0/b0;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Ll0/a0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v2, v0, Ll0/a0;->i:I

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
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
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
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Li0/u;

    .line 54
    .line 55
    invoke-direct {p3, p0, p1}, Li0/u;-><init>(Ll0/b0;Lc0/c1;)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Ll0/a0;->i:I

    .line 59
    .line 60
    iget-object v2, p0, Ll0/b0;->a:Ld0/g;

    .line 61
    .line 62
    invoke-virtual {v2, p1, p2, p3, v0}, Ld0/g;->d(Lc0/c1;FLkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p2, p0, Ll0/b0;->b:Ll0/w;

    .line 76
    .line 77
    iget-object p3, p2, Ll0/w;->d:Ldb/k0;

    .line 78
    .line 79
    iget-object v0, p2, Ll0/w;->d:Ldb/k0;

    .line 80
    .line 81
    invoke-virtual {p3}, Ldb/k0;->b()F

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    const/4 v1, 0x0

    .line 86
    cmpg-float p3, p3, v1

    .line 87
    .line 88
    if-nez p3, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v0}, Ldb/k0;->b()F

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    float-to-double v2, p3

    .line 100
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpg-double p3, v2, v4

    .line 106
    .line 107
    if-gez p3, :cond_6

    .line 108
    .line 109
    invoke-virtual {p2}, Ll0/w;->k()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    iget-object v0, p2, Ll0/w;->k:Lc0/k;

    .line 114
    .line 115
    invoke-virtual {v0}, Lc0/k;->a()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, p2, Ll0/w;->p:Le1/w0;

    .line 122
    .line 123
    check-cast v0, Le1/d2;

    .line 124
    .line 125
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ll0/p;

    .line 130
    .line 131
    iget-object v0, v0, Ll0/p;->s:Lyu/y;

    .line 132
    .line 133
    new-instance v2, Ll0/l;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-direct {v2, p2, v4, v3}, Ll0/l;-><init>(Ll0/w;Lkotlin/coroutines/Continuation;I)V

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x3

    .line 141
    invoke-static {v0, v4, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 142
    .line 143
    .line 144
    :cond_5
    const/4 v0, 0x0

    .line 145
    invoke-virtual {p2, v1, p3, v0}, Ll0/w;->t(FIZ)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_2
    invoke-virtual {v0}, Ldb/k0;->b()F

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-static {p2}, Ldm/a;->h(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    :goto_3
    new-instance p2, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 159
    .line 160
    .line 161
    return-object p2
.end method
