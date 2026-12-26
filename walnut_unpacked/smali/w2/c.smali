.class public final Lw2/c;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:Z

.field public i:I

.field public synthetic v:F

.field public final synthetic w:Lw2/d;


# direct methods
.method public constructor <init>(Lw2/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/c;->w:Lw2/d;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lw2/c;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/c;->w:Lw2/d;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lw2/c;-><init>(Lw2/d;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v0, Lw2/c;->v:F

    .line 15
    .line 16
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lw2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lw2/c;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lw2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, Lw2/c;->i:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lw2/c;->e:Z

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lw2/c;->v:F

    .line 33
    .line 34
    iget-object v1, p0, Lw2/c;->w:Lw2/d;

    .line 35
    .line 36
    iget-object v5, v1, Lw2/d;->a:Lx2/m;

    .line 37
    .line 38
    iget-object v5, v5, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 39
    .line 40
    sget-object v6, Lx2/j;->e:Lx2/u;

    .line 41
    .line 42
    iget-object v5, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    iget-object v1, v1, Lw2/d;->a:Lx2/m;

    .line 56
    .line 57
    iget-object v1, v1, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 58
    .line 59
    sget-object v6, Lx2/r;->u:Lx2/u;

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d(Lx2/u;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lx2/i;

    .line 66
    .line 67
    iget-boolean v1, v1, Lx2/i;->c:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    neg-float p1, p1

    .line 72
    :cond_3
    const/4 v6, 0x0

    .line 73
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-long v6, v6

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-long v8, p1

    .line 83
    const/16 p1, 0x20

    .line 84
    .line 85
    shl-long/2addr v6, p1

    .line 86
    and-long/2addr v8, v3

    .line 87
    or-long/2addr v6, v8

    .line 88
    new-instance p1, Lw1/b;

    .line 89
    .line 90
    invoke-direct {p1, v6, v7}, Lw1/b;-><init>(J)V

    .line 91
    .line 92
    .line 93
    iput-boolean v1, p0, Lw2/c;->e:Z

    .line 94
    .line 95
    iput v2, p0, Lw2/c;->i:I

    .line 96
    .line 97
    invoke-interface {v5, p1, p0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    move v0, v1

    .line 105
    :goto_0
    check-cast p1, Lw1/b;

    .line 106
    .line 107
    iget-wide v1, p1, Lw1/b;->a:J

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    and-long v0, v1, v3

    .line 112
    .line 113
    long-to-int p1, v0

    .line 114
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    neg-float p1, p1

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    and-long v0, v1, v3

    .line 121
    .line 122
    long-to-int p1, v0

    .line 123
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    :goto_1
    new-instance v0, Ljava/lang/Float;

    .line 128
    .line 129
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_6
    const-string p1, "Required value was null."

    .line 134
    .line 135
    invoke-static {p1}, Lio/sentry/d;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    throw p1
.end method
