.class public final Ld6/n0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ld6/z1;

.field public final b:La3/y;


# direct methods
.method public constructor <init>(Lz5/a;Ld6/z1;)V
    .locals 6

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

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
    iput-object p2, p0, Ld6/n0;->a:Ld6/z1;

    .line 15
    .line 16
    new-instance v0, La3/y;

    .line 17
    .line 18
    iget-object p2, p2, Ld6/z1;->a:Lbv/i;

    .line 19
    .line 20
    const-string v1, "src"

    .line 21
    .line 22
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "scope"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, La1/l;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, v2, v3}, La1/l;-><init>(IB)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, La3/y;->e:Ljava/lang/Object;

    .line 41
    .line 42
    const v1, 0x7fffffff

    .line 43
    .line 44
    .line 45
    sget-object v2, Lav/a;->d:Lav/a;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v3, v1, v2}, Lbv/h1;->a(IILav/a;)Lbv/g1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, La3/y;->i:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v2, La0/h;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v2, v0, v4}, La0/h;-><init>(La3/y;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lbv/y1;

    .line 61
    .line 62
    invoke-direct {v5, v1, v2}, Lbv/y1;-><init>(Lbv/g1;La0/h;)V

    .line 63
    .line 64
    .line 65
    iput-object v5, v0, La3/y;->v:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v1, Lyu/z;->e:Lyu/z;

    .line 68
    .line 69
    new-instance v2, Ld1/g;

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    invoke-direct {v2, p2, v0, v4, v5}, Ld1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v4, v1, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, La2/b;

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-direct {p2, v1, v0}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lyu/j1;->J(Lkotlin/jvm/functions/Function1;)Lyu/n0;

    .line 86
    .line 87
    .line 88
    iput-object p1, v0, La3/y;->w:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p1, Ld1/g;

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    invoke-direct {p1, v0, v4, p2}, Ld1/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Lbv/l;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, v0, La3/y;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, p0, Ld6/n0;->b:La3/y;

    .line 104
    .line 105
    return-void
.end method
