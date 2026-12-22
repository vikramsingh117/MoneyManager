.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "TransportRegistrar.java"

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpe/c;)Lv8/g;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lpe/c;)Lv8/g;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lpe/c;)Lv8/g;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ly8/u;->b(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Ly8/u;->a()Ly8/u;

    move-result-object p0

    sget-object v0, Lw8/a;->e:Lw8/a;

    invoke-virtual {p0, v0}, Ly8/u;->c(Ly8/k;)Lv8/g;

    move-result-object p0

    return-object p0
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
    const-class v1, Lv8/g;

    .line 2
    invoke-static {v1}, Lpe/b;->a(Ljava/lang/Class;)Lpe/b$b;

    move-result-object v1

    const-string v2, "fire-transport"

    .line 3
    iput-object v2, v1, Lpe/b$b;->a:Ljava/lang/String;

    .line 4
    const-class v3, Landroid/content/Context;

    .line 5
    new-instance v4, Lpe/l;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 6
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    sget-object v3, Lcom/daamitt/walnut/app/components/a;->p:Lcom/daamitt/walnut/app/components/a;

    .line 7
    iput-object v3, v1, Lpe/b$b;->f:Lpe/e;

    .line 8
    invoke-virtual {v1}, Lpe/b$b;->b()Lpe/b;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "18.1.7"

    .line 9
    invoke-static {v2, v1}, Llg/f;->a(Ljava/lang/String;Ljava/lang/String;)Lpe/b;

    move-result-object v1

    aput-object v1, v0, v5

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
