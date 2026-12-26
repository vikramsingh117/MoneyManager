.class public abstract Le6/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Ld6/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld6/i0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld6/j0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ld6/k0;

    .line 8
    .line 9
    sget-object v2, Ld6/h0;->b:Ld6/h0;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, v0}, Ld6/k0;-><init>(Ld6/j0;Ld6/j0;Ld6/j0;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Le6/d;->a:Ld6/k0;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lbv/t1;Le1/p;)Le6/a;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x172138fe

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Le1/p;->X(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 13
    .line 14
    const v1, 0x3e5fc273

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Le1/p;->X(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance v2, Le6/a;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Le6/a;-><init>(Lbv/t1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v2, Le6/a;

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {p1, p0}, Le1/p;->p(Z)V

    .line 46
    .line 47
    .line 48
    const v1, 0x3e5fc2c1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Le1/p;->X(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    or-int/2addr v1, v4

    .line 63
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x0

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    if-ne v4, v3, :cond_3

    .line 71
    .line 72
    :cond_2
    new-instance v4, Le6/c;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {v4, v0, v2, v5, v1}, Le6/c;-><init>(Lkotlin/coroutines/CoroutineContext;Le6/a;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Le1/p;->p(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v2, v4}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    const v1, 0x3e5fc3ce

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Le1/p;->X(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p1, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    or-int/2addr v1, v4

    .line 104
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    if-ne v4, v3, :cond_5

    .line 111
    .line 112
    :cond_4
    new-instance v4, Le6/c;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-direct {v4, v0, v2, v5, v1}, Le6/c;-><init>(Lkotlin/coroutines/CoroutineContext;Le6/a;Lkotlin/coroutines/Continuation;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Le1/p;->p(Z)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v2, v4}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Le1/p;->p(Z)V

    .line 130
    .line 131
    .line 132
    return-object v2
.end method
