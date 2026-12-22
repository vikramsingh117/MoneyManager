.class public Lcom/google/firebase/storage/StorageRegistrar;
.super Ljava/lang/Object;
.source "StorageRegistrar.java"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-gcs"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpe/c;)Log/a;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/storage/StorageRegistrar;->lambda$getComponents$0(Lpe/c;)Log/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lpe/c;)Log/a;
    .locals 3

    .line 1
    new-instance v0, Log/a;

    const-class v1, Lhe/d;

    .line 2
    invoke-interface {p0, v1}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/d;

    const-class v1, Loe/a;

    .line 3
    invoke-interface {p0, v1}, Lpe/c;->h(Ljava/lang/Class;)Lqf/b;

    move-result-object v1

    const-class v2, Lne/a;

    .line 4
    invoke-interface {p0, v2}, Lpe/c;->h(Ljava/lang/Class;)Lqf/b;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Log/a;-><init>(Lqf/b;Lqf/b;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpe/b<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lpe/b;

    .line 1
    const-class v1, Log/a;

    .line 2
    invoke-static {v1}, Lpe/b;->a(Ljava/lang/Class;)Lpe/b$b;

    move-result-object v1

    const-string v2, "fire-gcs"

    .line 3
    iput-object v2, v1, Lpe/b$b;->a:Ljava/lang/String;

    .line 4
    const-class v3, Lhe/d;

    .line 5
    new-instance v4, Lpe/l;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 6
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Loe/a;

    .line 7
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v6, v5}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 8
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Lne/a;

    .line 9
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v6, v5}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 10
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    sget-object v3, Lje/b;->r:Lje/b;

    .line 11
    iput-object v3, v1, Lpe/b$b;->f:Lpe/e;

    .line 12
    invoke-virtual {v1}, Lpe/b$b;->b()Lpe/b;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "20.1.0"

    .line 13
    invoke-static {v2, v1}, Llg/f;->a(Ljava/lang/String;Ljava/lang/String;)Lpe/b;

    move-result-object v1

    aput-object v1, v0, v5

    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
