.class public final Ld6/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/j;


# instance fields
.field public final synthetic d:Lbv/j;

.field public final synthetic e:Ld6/l;


# direct methods
.method public constructor <init>(Lbv/j;Ld6/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld6/j;->e:Ld6/l;

    .line 5
    .line 6
    iput-object p1, p0, Ld6/j;->d:Lbv/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ld6/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld6/i;

    .line 7
    .line 8
    iget v1, v0, Ld6/i;->e:I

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
    iput v1, v0, Ld6/i;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld6/i;-><init>(Ld6/j;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld6/i;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ld6/i;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Ld6/i;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lbv/j;

    .line 59
    .line 60
    iget-object v2, v0, Ld6/i;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ld6/q;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p1, v0, Ld6/i;->x:Lbv/j;

    .line 69
    .line 70
    iget-object v2, v0, Ld6/i;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ld6/q;

    .line 73
    .line 74
    iget-object v4, v0, Ld6/i;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ld6/j;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Ld6/q;

    .line 86
    .line 87
    iget-object p2, p0, Ld6/j;->e:Ld6/l;

    .line 88
    .line 89
    iget-object p2, p2, Ld6/l;->e:Lbv/t1;

    .line 90
    .line 91
    invoke-virtual {p2}, Lbv/t1;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iget-object v2, p0, Ld6/j;->d:Lbv/j;

    .line 102
    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    iput-object p0, v0, Ld6/i;->v:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p1, v0, Ld6/i;->w:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v2, v0, Ld6/i;->x:Lbv/j;

    .line 110
    .line 111
    iput v4, v0, Ld6/i;->e:I

    .line 112
    .line 113
    invoke-static {v0}, Lyu/b0;->J(Lfu/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v4, v2

    .line 121
    move-object v2, p1

    .line 122
    move-object p1, v4

    .line 123
    move-object v4, p0

    .line 124
    :goto_1
    iget-object p2, v4, Ld6/j;->e:Ld6/l;

    .line 125
    .line 126
    iget-object p2, p2, Ld6/l;->e:Lbv/t1;

    .line 127
    .line 128
    new-instance v4, Ld6/f;

    .line 129
    .line 130
    invoke-direct {v4, v5, v6}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, Ld6/i;->v:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p1, v0, Ld6/i;->w:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v6, v0, Ld6/i;->x:Lbv/j;

    .line 138
    .line 139
    iput v5, v0, Ld6/i;->e:I

    .line 140
    .line 141
    invoke-static {p2, v4, v0}, Lbv/h1;->q(Lcv/s;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-ne p2, v1, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    :goto_2
    move-object v7, v2

    .line 149
    move-object v2, p1

    .line 150
    move-object p1, v7

    .line 151
    :cond_7
    iput-object v6, v0, Ld6/i;->v:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v6, v0, Ld6/i;->w:Ljava/lang/Object;

    .line 154
    .line 155
    iput v3, v0, Ld6/i;->e:I

    .line 156
    .line 157
    invoke-interface {v2, p1, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v1, :cond_8

    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
