.class public final Ln7/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lfv/e;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ln7/y;

.field public final e:Lwm/c;

.field public final f:Ln7/y;

.field public final g:Lm6/p0;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Ln7/y;


# direct methods
.method public constructor <init>(Lmh/d;)V
    .locals 2

    .line 1
    const-string v0, "builder"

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
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lo7/s;->c(Z)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ln7/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 17
    .line 18
    iput-object v0, p0, Ln7/c;->b:Lfv/e;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Lo7/s;->c(Z)Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ln7/c;->c:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v1, Ln7/y;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ln7/c;->d:Ln7/y;

    .line 33
    .line 34
    iget-object p1, p1, Lmh/d;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lt5/a;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Ln7/l;->H:Ln7/l;

    .line 41
    .line 42
    :cond_0
    iput-object p1, p0, Ln7/c;->e:Lwm/c;

    .line 43
    .line 44
    sget-object p1, Ln7/y;->a:Ln7/y;

    .line 45
    .line 46
    iput-object p1, p0, Ln7/c;->f:Ln7/y;

    .line 47
    .line 48
    new-instance p1, Lm6/p0;

    .line 49
    .line 50
    invoke-direct {p1}, Lm6/p0;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ln7/c;->g:Lm6/p0;

    .line 54
    .line 55
    const/4 p1, 0x4

    .line 56
    iput p1, p0, Ln7/c;->h:I

    .line 57
    .line 58
    const p1, 0x7fffffff

    .line 59
    .line 60
    .line 61
    iput p1, p0, Ln7/c;->i:I

    .line 62
    .line 63
    const/16 p1, 0x14

    .line 64
    .line 65
    iput p1, p0, Ln7/c;->k:I

    .line 66
    .line 67
    const/16 p1, 0x8

    .line 68
    .line 69
    iput p1, p0, Ln7/c;->j:I

    .line 70
    .line 71
    iput-boolean v0, p0, Ln7/c;->l:Z

    .line 72
    .line 73
    new-instance p1, Ln7/y;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ln7/c;->m:Ln7/y;

    .line 79
    .line 80
    return-void
.end method
