.class public Lcom/google/firebase/database/DatabaseRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rtdb"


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

.method public static synthetic a(Lcom/google/crypto/tink/internal/q;)Ler/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/database/DatabaseRegistrar;->lambda$getComponents$0(Loq/c;)Ler/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Loq/c;)Ler/a;
    .locals 3

    .line 1
    new-instance v0, Ler/a;

    .line 2
    .line 3
    const-class v1, Lyp/g;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Loq/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyp/g;

    .line 10
    .line 11
    const-class v1, Lnq/a;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Loq/c;->h(Ljava/lang/Class;)Loq/o;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lkq/a;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Loq/c;->h(Ljava/lang/Class;)Loq/o;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lks/c;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lks/c;-><init>(Loq/o;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroidx/lifecycle/b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Landroidx/lifecycle/b;-><init>(Loq/o;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loq/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ler/a;

    .line 2
    .line 3
    invoke-static {v0}, Loq/b;->a(Ljava/lang/Class;)Loq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-rtdb"

    .line 8
    .line 9
    iput-object v1, v0, Loq/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Lyp/g;

    .line 12
    .line 13
    invoke-static {v2}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Loq/j;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x2

    .line 24
    const-class v5, Lnq/a;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4, v5}, Loq/j;-><init>(IILjava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Loq/j;

    .line 33
    .line 34
    const-class v5, Lkq/a;

    .line 35
    .line 36
    invoke-direct {v2, v3, v4, v5}, Loq/j;-><init>(IILjava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, La3/o0;

    .line 43
    .line 44
    const/16 v3, 0x13

    .line 45
    .line 46
    invoke-direct {v2, v3}, La3/o0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Loq/a;->f:Loq/e;

    .line 50
    .line 51
    invoke-virtual {v0}, Loq/a;->b()Loq/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "22.0.1"

    .line 56
    .line 57
    invoke-static {v1, v2}, Ldm/a;->l(Ljava/lang/String;Ljava/lang/String;)Loq/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    filled-new-array {v0, v1}, [Loq/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
