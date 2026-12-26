.class public final Lqs/t0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lss/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lss/c;

.field public final c:Lss/c;

.field public final d:Lss/c;

.field public final e:Lss/c;

.field public final f:Lss/c;


# direct methods
.method public constructor <init>(Lqs/k0;Lss/c;Lss/c;Lss/c;Lss/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqs/t0;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lqs/t0;->f:Lss/c;

    .line 9
    iput-object p2, p0, Lqs/t0;->b:Lss/c;

    .line 10
    iput-object p3, p0, Lqs/t0;->c:Lss/c;

    .line 11
    iput-object p4, p0, Lqs/t0;->d:Lss/c;

    .line 12
    iput-object p5, p0, Lqs/t0;->e:Lss/c;

    return-void
.end method

.method public constructor <init>(Lss/c;Lss/c;Lss/c;Lss/c;Lss/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqs/t0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqs/t0;->b:Lss/c;

    .line 3
    iput-object p2, p0, Lqs/t0;->c:Lss/c;

    .line 4
    iput-object p3, p0, Lqs/t0;->d:Lss/c;

    .line 5
    iput-object p4, p0, Lqs/t0;->e:Lss/c;

    .line 6
    iput-object p5, p0, Lqs/t0;->f:Lss/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqs/t0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqs/t0;->b:Lss/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lqs/h1;

    .line 14
    .line 15
    iget-object v0, p0, Lqs/t0;->c:Lss/c;

    .line 16
    .line 17
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lrr/d;

    .line 23
    .line 24
    iget-object v0, p0, Lqs/t0;->d:Lss/c;

    .line 25
    .line 26
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lqs/b;

    .line 32
    .line 33
    iget-object v0, p0, Lqs/t0;->e:Lss/c;

    .line 34
    .line 35
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lts/d;

    .line 41
    .line 42
    iget-object v0, p0, Lqs/t0;->f:Lss/c;

    .line 43
    .line 44
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lts/m;

    .line 50
    .line 51
    new-instance v1, Lts/c;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lts/c;-><init>(Lqs/h1;Lrr/d;Lqs/b;Lts/d;Lts/m;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    iget-object v0, p0, Lqs/t0;->f:Lss/c;

    .line 58
    .line 59
    check-cast v0, Lqs/k0;

    .line 60
    .line 61
    iget-object v0, v0, Lqs/k0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lyp/g;

    .line 65
    .line 66
    iget-object v0, p0, Lqs/t0;->b:Lss/c;

    .line 67
    .line 68
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Lrr/d;

    .line 74
    .line 75
    iget-object v0, p0, Lqs/t0;->c:Lss/c;

    .line 76
    .line 77
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v4, v0

    .line 82
    check-cast v4, Lts/j;

    .line 83
    .line 84
    iget-object v0, p0, Lqs/t0;->d:Lss/c;

    .line 85
    .line 86
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v5, v0

    .line 91
    check-cast v5, Lqs/l;

    .line 92
    .line 93
    iget-object v0, p0, Lqs/t0;->e:Lss/c;

    .line 94
    .line 95
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v6, v0

    .line 100
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 101
    .line 102
    new-instance v1, Lqs/s0;

    .line 103
    .line 104
    invoke-direct/range {v1 .. v6}, Lqs/s0;-><init>(Lyp/g;Lrr/d;Lts/j;Lqs/l;Lkotlin/coroutines/CoroutineContext;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
