.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "CrashlyticsRegistrar.java"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpe/b<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Lpe/b;

    .line 1
    const-class v2, Lqe/f;

    .line 2
    invoke-static {v2}, Lpe/b;->a(Ljava/lang/Class;)Lpe/b$b;

    move-result-object v2

    const-string v3, "fire-cls"

    .line 3
    iput-object v3, v2, Lpe/b$b;->a:Ljava/lang/String;

    .line 4
    const-class v4, Lhe/d;

    .line 5
    new-instance v5, Lpe/l;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v5, v4, v6, v7}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 6
    invoke-virtual {v2, v5}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v4, Lrf/f;

    .line 7
    new-instance v5, Lpe/l;

    invoke-direct {v5, v4, v6, v7}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 8
    invoke-virtual {v2, v5}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v4, Lre/a;

    .line 9
    new-instance v5, Lpe/l;

    invoke-direct {v5, v4, v7, v0}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 10
    invoke-virtual {v2, v5}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v4, Lle/a;

    .line 11
    new-instance v5, Lpe/l;

    invoke-direct {v5, v4, v7, v0}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 12
    invoke-virtual {v2, v5}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    new-instance v0, Lqe/c;

    invoke-direct {v0, p0}, Lqe/c;-><init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V

    .line 13
    iput-object v0, v2, Lpe/b$b;->f:Lpe/e;

    .line 14
    invoke-virtual {v2}, Lpe/b$b;->c()Lpe/b$b;

    .line 15
    invoke-virtual {v2}, Lpe/b$b;->b()Lpe/b;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "18.3.2"

    .line 16
    invoke-static {v3, v0}, Llg/f;->a(Ljava/lang/String;Ljava/lang/String;)Lpe/b;

    move-result-object v0

    aput-object v0, v1, v6

    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
