.class public final Liq/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkq/a;


# instance fields
.field public final a:Lqr/b;

.field public final b:Liq/c;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lyp/g;Lqr/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Liq/a;->a:Lqr/b;

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p2, Liq/c;

    .line 23
    .line 24
    invoke-virtual {p1}, Lyp/g;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lyp/g;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p1}, Lyp/g;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lwl/v;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "com.google.firebase.appcheck.store."

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Loq/l;

    .line 57
    .line 58
    new-instance v3, Liq/b;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v3, v0, v4, v1}, Liq/b;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v3}, Loq/l;-><init>(Lqr/b;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p2, Liq/c;->a:Loq/l;

    .line 68
    .line 69
    iput-object p2, p0, Liq/a;->b:Liq/c;

    .line 70
    .line 71
    invoke-virtual {p1}, Lyp/g;->a()V

    .line 72
    .line 73
    .line 74
    new-instance p1, La9/d;

    .line 75
    .line 76
    invoke-direct {p1, p0, p4, p6}, La9/d;-><init>(Liq/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/app/Application;

    .line 84
    .line 85
    invoke-static {p1}, Lul/c;->b(Landroid/app/Application;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lul/c;->w:Lul/c;

    .line 89
    .line 90
    new-instance p2, Liq/d;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lul/c;->a(Lul/b;)V

    .line 96
    .line 97
    .line 98
    iput-object p3, p0, Liq/a;->c:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    iput-object p4, p0, Liq/a;->d:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    iput-object p5, p0, Liq/a;->e:Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    new-instance p1, Lfn/g;

    .line 105
    .line 106
    invoke-direct {p1}, Lfn/g;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance p2, Lip/w;

    .line 110
    .line 111
    const/4 p3, 0x2

    .line 112
    invoke-direct {p2, p3, p0, p1}, Lip/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p5, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
