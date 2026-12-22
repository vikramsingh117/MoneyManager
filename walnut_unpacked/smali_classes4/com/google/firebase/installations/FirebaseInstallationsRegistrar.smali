.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "FirebaseInstallationsRegistrar.java"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpe/c;)Lrf/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lpe/c;)Lrf/f;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lpe/c;)Lrf/f;
    .locals 3

    .line 1
    new-instance v0, Lrf/e;

    const-class v1, Lhe/d;

    .line 2
    invoke-interface {p0, v1}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/d;

    const-class v2, Lof/g;

    invoke-interface {p0, v2}, Lpe/c;->h(Ljava/lang/Class;)Lqf/b;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lrf/e;-><init>(Lhe/d;Lqf/b;)V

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

    const/4 v0, 0x3

    new-array v0, v0, [Lpe/b;

    .line 1
    const-class v1, Lrf/f;

    .line 2
    invoke-static {v1}, Lpe/b;->a(Ljava/lang/Class;)Lpe/b$b;

    move-result-object v1

    const-string v2, "fire-installations"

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

    const-class v3, Lof/g;

    .line 7
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v6, v5}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 8
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    sget-object v3, Landroidx/activity/result/d;->p:Landroidx/activity/result/d;

    .line 9
    iput-object v3, v1, Lpe/b$b;->f:Lpe/e;

    .line 10
    invoke-virtual {v1}, Lpe/b$b;->b()Lpe/b;

    move-result-object v1

    aput-object v1, v0, v6

    .line 11
    new-instance v1, La1/e;

    invoke-direct {v1}, La1/e;-><init>()V

    const-class v3, Lof/f;

    .line 12
    invoke-static {v3}, Lpe/b;->a(Ljava/lang/Class;)Lpe/b$b;

    move-result-object v3

    .line 13
    iput v5, v3, Lpe/b$b;->e:I

    .line 14
    new-instance v4, Lpe/a;

    invoke-direct {v4, v1}, Lpe/a;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object v4, v3, Lpe/b$b;->f:Lpe/e;

    .line 16
    invoke-virtual {v3}, Lpe/b$b;->b()Lpe/b;

    move-result-object v1

    aput-object v1, v0, v5

    const/4 v1, 0x2

    const-string v3, "17.1.0"

    .line 17
    invoke-static {v2, v3}, Llg/f;->a(Ljava/lang/String;Ljava/lang/String;)Lpe/b;

    move-result-object v2

    aput-object v2, v0, v1

    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
