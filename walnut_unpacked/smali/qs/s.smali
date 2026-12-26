.class public final Lqs/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lss/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lss/c;

.field public final c:Lss/c;

.field public final d:Lss/c;


# direct methods
.method public constructor <init>(Lqs/k0;Lss/c;Lss/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqs/s;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lqs/s;->d:Lss/c;

    .line 7
    iput-object p2, p0, Lqs/s;->b:Lss/c;

    .line 8
    iput-object p3, p0, Lqs/s;->c:Lss/c;

    return-void
.end method

.method public constructor <init>(Lss/c;Lss/c;Lss/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqs/s;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqs/s;->b:Lss/c;

    .line 3
    iput-object p2, p0, Lqs/s;->c:Lss/c;

    .line 4
    iput-object p3, p0, Lqs/s;->d:Lss/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqs/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqs/s;->b:Lss/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    iget-object v1, p0, Lqs/s;->c:Lss/c;

    .line 15
    .line 16
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lqs/h1;

    .line 21
    .line 22
    iget-object v2, p0, Lqs/s;->d:Lss/c;

    .line 23
    .line 24
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lh5/f;

    .line 29
    .line 30
    new-instance v3, Lts/m;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, v2}, Lts/m;-><init>(Lkotlin/coroutines/CoroutineContext;Lqs/h1;Lh5/f;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    iget-object v0, p0, Lqs/s;->d:Lss/c;

    .line 37
    .line 38
    check-cast v0, Lqs/k0;

    .line 39
    .line 40
    iget-object v0, v0, Lqs/k0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, p0, Lqs/s;->b:Lss/c;

    .line 45
    .line 46
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    iget-object v2, p0, Lqs/s;->c:Lss/c;

    .line 53
    .line 54
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lqs/j0;

    .line 59
    .line 60
    const-string v3, "appContext"

    .line 61
    .line 62
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "blockingDispatcher"

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v3, "sessionDataSerializer"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Li5/a;

    .line 76
    .line 77
    new-instance v4, Lo1/p;

    .line 78
    .line 79
    const/16 v5, 0x8

    .line 80
    .line 81
    invoke-direct {v4, v5, v2}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v4}, Li5/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v4, Lbk/a;

    .line 92
    .line 93
    const/16 v5, 0x9

    .line 94
    .line 95
    invoke-direct {v4, v0, v5}, Lbk/a;-><init>(Landroid/content/Context;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, v1, v4}, Lqs/p;->b(Lh5/t0;Li5/a;Ldv/d;Lkotlin/jvm/functions/Function0;)Lh5/w;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
