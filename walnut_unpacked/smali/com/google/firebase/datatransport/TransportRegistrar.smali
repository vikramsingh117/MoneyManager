.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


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

.method public static synthetic a(Lcom/google/crypto/tink/internal/q;)Lwk/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Loq/c;)Lwk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/google/crypto/tink/internal/q;)Lwk/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Loq/c;)Lwk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/google/crypto/tink/internal/q;)Lwk/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Loq/c;)Lwk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Loq/c;)Lwk/f;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Loq/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lzk/o;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lzk/o;->a()Lzk/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lxk/a;->f:Lxk/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lzk/o;->c(Lzk/j;)Lzk/n;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Loq/c;)Lwk/f;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Loq/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lzk/o;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lzk/o;->a()Lzk/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lxk/a;->f:Lxk/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lzk/o;->c(Lzk/j;)Lzk/n;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Loq/c;)Lwk/f;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Loq/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lzk/o;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lzk/o;->a()Lzk/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lxk/a;->e:Lxk/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lzk/o;->c(Lzk/j;)Lzk/n;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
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
    const-class v0, Lwk/f;

    .line 2
    .line 3
    invoke-static {v0}, Loq/b;->a(Ljava/lang/Class;)Loq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "fire-transport"

    .line 8
    .line 9
    iput-object v2, v1, Loq/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v3}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1, v4}, Loq/a;->a(Loq/j;)V

    .line 18
    .line 19
    .line 20
    new-instance v4, La3/o0;

    .line 21
    .line 22
    const/16 v5, 0x1c

    .line 23
    .line 24
    invoke-direct {v4, v5}, La3/o0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v4, v1, Loq/a;->f:Loq/e;

    .line 28
    .line 29
    invoke-virtual {v1}, Loq/a;->b()Loq/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v4, Loq/q;

    .line 34
    .line 35
    const-class v5, Lhr/a;

    .line 36
    .line 37
    invoke-direct {v4, v5, v0}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Loq/b;->b(Loq/q;)Loq/a;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Loq/a;->a(Loq/j;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, La3/o0;

    .line 52
    .line 53
    const/16 v6, 0x1d

    .line 54
    .line 55
    invoke-direct {v5, v6}, La3/o0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v5, v4, Loq/a;->f:Loq/e;

    .line 59
    .line 60
    invoke-virtual {v4}, Loq/a;->b()Loq/b;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Loq/q;

    .line 65
    .line 66
    const-class v6, Lhr/b;

    .line 67
    .line 68
    invoke-direct {v5, v6, v0}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Loq/b;->b(Loq/q;)Loq/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Loq/a;->a(Loq/j;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lhr/c;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v3, v5}, Lhr/c;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v3, v0, Loq/a;->f:Loq/e;

    .line 89
    .line 90
    invoke-virtual {v0}, Loq/a;->b()Loq/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v3, "19.0.0"

    .line 95
    .line 96
    invoke-static {v2, v3}, Ldm/a;->l(Ljava/lang/String;Ljava/lang/String;)Loq/b;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    filled-new-array {v1, v4, v0, v2}, [Loq/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method
