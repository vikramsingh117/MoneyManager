.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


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

.method public static synthetic a(Loq/q;Lcom/google/crypto/tink/internal/q;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Loq/q;Loq/c;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Loq/q;Loq/c;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    const-class v1, Lyp/g;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Loq/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyp/g;

    .line 10
    .line 11
    const-class v2, Lpr/a;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Loq/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-class v2, Lks/b;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Loq/c;->d(Ljava/lang/Class;)Lqr/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-class v3, Lor/f;

    .line 26
    .line 27
    invoke-interface {p1, v3}, Loq/c;->d(Ljava/lang/Class;)Lqr/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v4, Lrr/d;

    .line 32
    .line 33
    invoke-interface {p1, v4}, Loq/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lrr/d;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Loq/c;->c(Loq/q;)Lqr/b;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-class p0, Lnr/c;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Loq/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Lnr/c;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lyp/g;Lqr/b;Lqr/b;Lrr/d;Lqr/b;Lnr/c;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loq/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Loq/q;

    .line 2
    .line 3
    const-class v1, Lhr/b;

    .line 4
    .line 5
    const-class v2, Lwk/f;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    .line 12
    invoke-static {v1}, Loq/b;->a(Ljava/lang/Class;)Loq/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "fire-fcm"

    .line 17
    .line 18
    iput-object v2, v1, Loq/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-class v3, Lyp/g;

    .line 21
    .line 22
    invoke-static {v3}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Loq/a;->a(Loq/j;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Loq/j;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const-class v5, Lpr/a;

    .line 33
    .line 34
    invoke-direct {v3, v4, v4, v5}, Loq/j;-><init>(IILjava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Loq/a;->a(Loq/j;)V

    .line 38
    .line 39
    .line 40
    const-class v3, Lks/b;

    .line 41
    .line 42
    invoke-static {v3}, Loq/j;->a(Ljava/lang/Class;)Loq/j;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Loq/a;->a(Loq/j;)V

    .line 47
    .line 48
    .line 49
    const-class v3, Lor/f;

    .line 50
    .line 51
    invoke-static {v3}, Loq/j;->a(Ljava/lang/Class;)Loq/j;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Loq/a;->a(Loq/j;)V

    .line 56
    .line 57
    .line 58
    const-class v3, Lrr/d;

    .line 59
    .line 60
    invoke-static {v3}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Loq/a;->a(Loq/j;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Loq/j;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-direct {v3, v0, v4, v5}, Loq/j;-><init>(Loq/q;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Loq/a;->a(Loq/j;)V

    .line 74
    .line 75
    .line 76
    const-class v3, Lnr/c;

    .line 77
    .line 78
    invoke-static {v3}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Loq/a;->a(Loq/j;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/google/firebase/messaging/p;

    .line 86
    .line 87
    invoke-direct {v3, v0, v4}, Lcom/google/firebase/messaging/p;-><init>(Loq/q;I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v1, Loq/a;->f:Loq/e;

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Loq/a;->c(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Loq/a;->b()Loq/b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "25.0.2"

    .line 100
    .line 101
    invoke-static {v2, v1}, Ldm/a;->l(Ljava/lang/String;Ljava/lang/String;)Loq/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    filled-new-array {v0, v1}, [Loq/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method
