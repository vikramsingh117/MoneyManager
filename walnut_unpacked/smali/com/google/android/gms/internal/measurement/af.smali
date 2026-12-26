.class public final synthetic Lcom/google/android/gms/internal/measurement/af;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lip/b0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/pd;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/pd;ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/af;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/af;->b:Lcom/google/android/gms/internal/measurement/pd;

    iput p2, p0, Lcom/google/android/gms/internal/measurement/af;->d:I

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/af;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/pd;Ljava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/af;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/af;->b:Lcom/google/android/gms/internal/measurement/pd;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/af;->c:Ljava/util/ArrayList;

    iput p3, p0, Lcom/google/android/gms/internal/measurement/af;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/af;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/measurement/n0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/af;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lep/g;->q(Ljava/lang/Iterable;)Lep/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lsl/j;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/af;->b:Lcom/google/android/gms/internal/measurement/pd;

    .line 20
    .line 21
    iput-object v3, v2, Lsl/j;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, v2, Lsl/j;->i:Ljava/lang/Object;

    .line 24
    .line 25
    iget p1, p0, Lcom/google/android/gms/internal/measurement/af;->d:I

    .line 26
    .line 27
    iput p1, v2, Lsl/j;->d:I

    .line 28
    .line 29
    iput-object v0, v2, Lsl/j;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/mg;->a(Lip/a0;)Lcom/google/android/gms/internal/measurement/j6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/pd;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v2, Lip/d0;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v1, v3}, Lip/d0;-><init>(Lep/b;Z)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lip/c0;

    .line 46
    .line 47
    invoke-direct {v1, v2, p1, v0}, Lip/c0;-><init>(Lip/d0;Lcom/google/android/gms/internal/measurement/j6;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v2, Lip/d0;->F:Lip/c0;

    .line 51
    .line 52
    invoke-virtual {v2}, Lip/d0;->s()V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    iget v0, p0, Lcom/google/android/gms/internal/measurement/af;->d:I

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    :goto_0
    if-ge v1, v0, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/af;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/util/concurrent/Future;

    .line 73
    .line 74
    invoke-static {v2}, Lip/o0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/af;->b:Lcom/google/android/gms/internal/measurement/pd;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/pd;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljava/lang/ClassCastException;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_1
    invoke-static {p1}, Lep/g;->q(Ljava/lang/Iterable;)Lep/g;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lio/sentry/f0;

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-direct {v0, v1}, Lio/sentry/f0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lip/d0;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-direct {v1, p1, v2}, Lip/d0;-><init>(Lep/b;Z)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lip/c0;

    .line 125
    .line 126
    invoke-direct {p1, v1, v0}, Lip/c0;-><init>(Lip/d0;Ljava/util/concurrent/Callable;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v1, Lip/d0;->F:Lip/c0;

    .line 130
    .line 131
    invoke-virtual {v1}, Lip/d0;->s()V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
