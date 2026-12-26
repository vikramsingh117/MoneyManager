.class public final Lcom/google/android/gms/internal/measurement/vb;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/pa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/pa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/vb;->a:Lcom/google/android/gms/internal/measurement/pa;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lcom/google/android/gms/tasks/Task;)Lip/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/va;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/va;->z:Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/t6;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lip/g0;->d:Lip/g0;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/tasks/Task;->b(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 18
    .line 19
    .line 20
    const-class p0, Lcom/google/android/gms/common/api/ApiException;

    .line 21
    .line 22
    sget-object v1, Lcom/google/android/gms/internal/measurement/ub;->b:Lcom/google/android/gms/internal/measurement/ub;

    .line 23
    .line 24
    invoke-static {v0, p0, v1, v2}, Lip/o0;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lip/b0;Ljava/util/concurrent/Executor;)Lip/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/rd;)Lip/a;
    .locals 6

    .line 1
    const-class v0, Lcom/google/android/gms/internal/measurement/ra;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/vb;->a:Lcom/google/android/gms/internal/measurement/pa;

    .line 8
    .line 9
    iget-object v3, v2, Ltl/f;->g:Landroid/os/Looper;

    .line 10
    .line 11
    const-string v4, "Looper must not be null"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lcom/google/android/gms/common/f;

    .line 17
    .line 18
    invoke-direct {v4, v3, p1, v1}, Lcom/google/android/gms/common/f;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lbm/c;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "__PH_INTERNAL__NO_PROCESS__"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    add-int/2addr v1, v3

    .line 51
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "|"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    new-instance v0, Lw7/v;

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-direct {v0, v2, p1, v4, v1}, Lw7/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/google/android/gms/internal/measurement/l1;->w:Lcom/google/android/gms/internal/measurement/l1;

    .line 78
    .line 79
    new-instance v1, Lp2/b1;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v4, v1, Lp2/b1;->e:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v0, v1, Lp2/b1;->c:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, v1, Lp2/b1;->d:Ljava/lang/Object;

    .line 89
    .line 90
    sget-object p1, Lcom/google/android/gms/internal/measurement/h;->b:Lcom/google/android/gms/common/Feature;

    .line 91
    .line 92
    filled-new-array {p1}, [Lcom/google/android/gms/common/Feature;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v1, Lp2/b1;->f:Ljava/lang/Object;

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-boolean p1, v1, Lp2/b1;->b:Z

    .line 100
    .line 101
    invoke-virtual {v1}, Lp2/b1;->b()Ly0/i;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v2, p1}, Ltl/f;->b(Ly0/i;)Lfn/n;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/vb;->b(Lcom/google/android/gms/tasks/Task;)Lip/a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method
