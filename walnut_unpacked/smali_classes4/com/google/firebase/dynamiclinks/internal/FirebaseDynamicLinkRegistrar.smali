.class public final Lcom/google/firebase/dynamiclinks/internal/FirebaseDynamicLinkRegistrar;
.super Ljava/lang/Object;
.source "FirebaseDynamicLinkRegistrar.java"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-dl"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpe/c;)Lgf/a;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/dynamiclinks/internal/FirebaseDynamicLinkRegistrar;->lambda$getComponents$0(Lpe/c;)Lgf/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lpe/c;)Lgf/a;
    .locals 3

    .line 1
    new-instance v0, Lhf/e;

    const-class v1, Lhe/d;

    .line 2
    invoke-interface {p0, v1}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/d;

    const-class v2, Lle/a;

    .line 3
    invoke-interface {p0, v2}, Lpe/c;->h(Ljava/lang/Class;)Lqf/b;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lhf/e;-><init>(Lhe/d;Lqf/b;)V

    return-object v0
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
            "Lpe/b<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lgf/a;

    .line 2
    invoke-static {v0}, Lpe/b;->a(Ljava/lang/Class;)Lpe/b$b;

    move-result-object v0

    const-string v1, "fire-dl"

    .line 3
    iput-object v1, v0, Lpe/b$b;->a:Ljava/lang/String;

    .line 4
    const-class v2, Lhe/d;

    .line 5
    new-instance v3, Lpe/l;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 6
    invoke-virtual {v0, v3}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v2, Lle/a;

    .line 7
    new-instance v3, Lpe/l;

    invoke-direct {v3, v2, v5, v4}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 8
    invoke-virtual {v0, v3}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    sget-object v2, Lhf/d;->q:Lhf/d;

    .line 9
    iput-object v2, v0, Lpe/b$b;->f:Lpe/e;

    .line 10
    invoke-virtual {v0}, Lpe/b$b;->b()Lpe/b;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lpe/b;

    aput-object v0, v2, v5

    const-string v0, "21.1.0"

    .line 11
    invoke-static {v1, v0}, Llg/f;->a(Ljava/lang/String;Ljava/lang/String;)Lpe/b;

    move-result-object v0

    aput-object v0, v2, v4

    .line 12
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
