.class public final synthetic Lcom/google/firebase/messaging/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Loq/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Loq/q;


# direct methods
.method public synthetic constructor <init>(Loq/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/firebase/messaging/p;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/messaging/p;->e:Loq/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lcom/google/crypto/tink/internal/q;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/firebase/messaging/p;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/messaging/p;->e:Loq/q;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->b(Loq/q;Lcom/google/crypto/tink/internal/q;)Lxr/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    new-instance v0, Lor/c;

    .line 14
    .line 15
    const-class v1, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/google/crypto/tink/internal/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    const-class v2, Lyp/g;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/internal/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lyp/g;

    .line 30
    .line 31
    invoke-virtual {v2}, Lyp/g;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-class v3, Lor/d;

    .line 36
    .line 37
    invoke-static {v3}, Loq/q;->a(Ljava/lang/Class;)Loq/q;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Lcom/google/crypto/tink/internal/q;->f(Loq/q;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-class v4, Lks/b;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Lcom/google/crypto/tink/internal/q;->d(Ljava/lang/Class;)Lqr/b;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p0, Lcom/google/firebase/messaging/p;->e:Loq/q;

    .line 52
    .line 53
    invoke-virtual {p1, v5}, Lcom/google/crypto/tink/internal/q;->b(Loq/q;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    invoke-direct/range {v0 .. v5}, Lor/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lqr/b;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/messaging/p;->e:Loq/q;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(Loq/q;Lcom/google/crypto/tink/internal/q;)Lls/f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_2
    iget-object v0, p0, Lcom/google/firebase/messaging/p;->e:Loq/q;

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Loq/q;Lcom/google/crypto/tink/internal/q;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
