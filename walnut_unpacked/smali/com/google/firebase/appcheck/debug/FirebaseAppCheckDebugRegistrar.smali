.class public Lcom/google/firebase/appcheck/debug/FirebaseAppCheckDebugRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Loq/q;

    .line 2
    .line 3
    const-class v1, Leq/c;

    .line 4
    .line 5
    const-class v2, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Loq/q;

    .line 11
    .line 12
    const-class v3, Leq/a;

    .line 13
    .line 14
    invoke-direct {v1, v3, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Loq/q;

    .line 18
    .line 19
    const-class v4, Leq/b;

    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-class v2, Lhq/a;

    .line 25
    .line 26
    invoke-static {v2}, Loq/b;->a(Ljava/lang/Class;)Loq/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v4, "fire-app-check-debug"

    .line 31
    .line 32
    iput-object v4, v2, Loq/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-class v5, Lyp/g;

    .line 35
    .line 36
    invoke-static {v5}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v2, v5}, Loq/a;->a(Loq/j;)V

    .line 41
    .line 42
    .line 43
    const-class v5, Lgq/a;

    .line 44
    .line 45
    invoke-static {v5}, Loq/j;->a(Ljava/lang/Class;)Loq/j;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2, v5}, Loq/a;->a(Loq/j;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Loq/j;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct {v5, v0, v6, v7}, Loq/j;-><init>(Loq/q;II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5}, Loq/a;->a(Loq/j;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Loq/j;

    .line 63
    .line 64
    invoke-direct {v5, v1, v6, v7}, Loq/j;-><init>(Loq/q;II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5}, Loq/a;->a(Loq/j;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Loq/j;

    .line 71
    .line 72
    invoke-direct {v5, v3, v6, v7}, Loq/j;-><init>(Loq/q;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Loq/a;->a(Loq/j;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lcom/google/firebase/messaging/o;

    .line 79
    .line 80
    const/4 v6, 0x6

    .line 81
    invoke-direct {v5, v0, v1, v3, v6}, Lcom/google/firebase/messaging/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object v5, v2, Loq/a;->f:Loq/e;

    .line 85
    .line 86
    invoke-virtual {v2}, Loq/a;->b()Loq/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "19.1.0"

    .line 91
    .line 92
    invoke-static {v4, v1}, Ldm/a;->l(Ljava/lang/String;Ljava/lang/String;)Loq/b;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    filled-new-array {v0, v1}, [Loq/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
