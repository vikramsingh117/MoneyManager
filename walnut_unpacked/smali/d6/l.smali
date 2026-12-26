.class public final Ld6/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lm6/q;

.field public final b:La9/d;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lbv/t1;

.field public f:I

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ld6/h;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:La2/b;

.field public final m:Lkotlin/Lazy;

.field public final n:Lip/m0;


# direct methods
.method public constructor <init>(Lm6/q;La9/d;Lzu/a;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    const-string v0, "diffCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updateCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mainDispatcher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "workerDispatcher"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ld6/l;->a:Lm6/q;

    .line 25
    .line 26
    iput-object p2, p0, Ld6/l;->b:La9/d;

    .line 27
    .line 28
    iput-object p3, p0, Ld6/l;->c:Lkotlin/coroutines/CoroutineContext;

    .line 29
    .line 30
    iput-object p4, p0, Ld6/l;->d:Lkotlin/coroutines/CoroutineContext;

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ld6/l;->e:Lbv/t1;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ld6/l;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    new-instance p1, Ld6/h;

    .line 49
    .line 50
    invoke-direct {p1, p0, p3}, Ld6/h;-><init>(Ld6/l;Lkotlin/coroutines/CoroutineContext;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ld6/l;->h:Ld6/h;

    .line 54
    .line 55
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    const/4 p4, 0x0

    .line 58
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Ld6/l;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    new-instance p3, Lb8/f;

    .line 64
    .line 65
    const/4 p4, 0x2

    .line 66
    iget-object v0, p1, Ld6/h;->k:Lbv/c1;

    .line 67
    .line 68
    invoke-direct {p3, v0, p4}, Lb8/f;-><init>(Lbv/i;I)V

    .line 69
    .line 70
    .line 71
    const/4 p4, -0x1

    .line 72
    invoke-static {p3, p4}, Lbv/h1;->f(Lbv/i;I)Lbv/i;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    new-instance p4, La0/h;

    .line 77
    .line 78
    invoke-direct {p4, p3, p2, p0}, La0/h;-><init>(Lbv/i;Lkotlin/coroutines/Continuation;Ld6/l;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lbv/l;

    .line 82
    .line 83
    invoke-direct {p3, p4}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    sget-object p4, Lyu/l0;->a:Lfv/e;

    .line 87
    .line 88
    sget-object p4, Ldv/n;->a:Lzu/a;

    .line 89
    .line 90
    invoke-static {p3, p4}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Ld6/h;->l:Lbv/g1;

    .line 94
    .line 95
    new-instance p3, Lbv/b1;

    .line 96
    .line 97
    invoke-direct {p3, p1}, Lbv/b1;-><init>(Lbv/z0;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Ld6/l;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Ld6/l;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 113
    .line 114
    new-instance p1, La2/b;

    .line 115
    .line 116
    const/4 p2, 0x3

    .line 117
    invoke-direct {p1, p2, p0}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Ld6/l;->l:La2/b;

    .line 121
    .line 122
    sget-object p1, Ld6/e;->e:Ld6/e;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Ld6/l;->m:Lkotlin/Lazy;

    .line 129
    .line 130
    new-instance p1, Lip/m0;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lip/m0;-><init>(Ld6/l;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Ld6/l;->n:Lip/m0;

    .line 136
    .line 137
    return-void
.end method
