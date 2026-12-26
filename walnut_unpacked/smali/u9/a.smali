.class public final Lu9/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lg9/c;

.field public final b:Lav/h;

.field public final c:Lav/h;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Lnc/d;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Z

.field public final l:Lx9/l;


# direct methods
.method public constructor <init>(Lg9/c;)V
    .locals 10

    .line 1
    const-string v0, "amplitude"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu9/a;->a:Lg9/c;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lu9/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Lnc/d;

    .line 20
    .line 21
    iget-object v2, p1, Lg9/c;->a:Lg9/f;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lnc/d;-><init>(Lg9/f;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lu9/a;->e:Lnc/d;

    .line 27
    .line 28
    iget v0, v2, Lg9/f;->c:I

    .line 29
    .line 30
    int-to-long v3, v0

    .line 31
    iput-wide v3, p0, Lu9/a;->f:J

    .line 32
    .line 33
    iget v0, v2, Lg9/f;->b:I

    .line 34
    .line 35
    iput v0, p0, Lu9/a;->g:I

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lu9/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    iput-boolean v1, p0, Lu9/a;->h:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lu9/a;->i:Z

    .line 48
    .line 49
    const v0, 0x7fffffff

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v1, v2}, Lip/e0;->h(IILav/a;)Lav/h;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lu9/a;->b:Lav/h;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lip/e0;->h(IILav/a;)Lav/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lu9/a;->c:Lav/h;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/google/android/gms/ads/identifier/b;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/ads/identifier/b;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lg9/c;->d()Lo9/c;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v6, p1, Lg9/c;->a:Lg9/f;

    .line 84
    .line 85
    iget-object v7, p1, Lg9/c;->c:Ldv/d;

    .line 86
    .line 87
    iget-object v8, p1, Lg9/c;->g:Lyu/x0;

    .line 88
    .line 89
    const-string p1, "eventPipeline"

    .line 90
    .line 91
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "configuration"

    .line 95
    .line 96
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p1, "scope"

    .line 100
    .line 101
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p1, "dispatcher"

    .line 105
    .line 106
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lx9/l;

    .line 110
    .line 111
    iget-object v9, v4, Lo9/c;->b:Lp9/a;

    .line 112
    .line 113
    move-object v5, p0

    .line 114
    invoke-direct/range {v3 .. v9}, Lx9/l;-><init>(Lo9/c;Lu9/a;Lg9/f;Ldv/d;Lyu/x0;Lp9/a;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, v5, Lu9/a;->l:Lx9/l;

    .line 118
    .line 119
    return-void
.end method
