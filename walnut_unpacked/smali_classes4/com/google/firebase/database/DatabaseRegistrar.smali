.class public Lcom/google/firebase/database/DatabaseRegistrar;
.super Ljava/lang/Object;
.source "DatabaseRegistrar.java"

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpe/c;)Ldf/a;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/database/DatabaseRegistrar;->lambda$getComponents$0(Lpe/c;)Ldf/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lpe/c;)Ldf/a;
    .locals 3

    .line 1
    new-instance v0, Ldf/a;

    const-class v1, Lhe/d;

    .line 2
    invoke-interface {p0, v1}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/d;

    const-class v1, Loe/a;

    .line 3
    invoke-interface {p0, v1}, Lpe/c;->k(Ljava/lang/Class;)Lqf/a;

    move-result-object v1

    const-class v2, Lne/a;

    .line 4
    invoke-interface {p0, v2}, Lpe/c;->k(Ljava/lang/Class;)Lqf/a;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ldf/a;-><init>(Lqf/a;Lqf/a;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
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
    const-class v2, Ldf/a;

    .line 2
    invoke-static {v2}, Lpe/b;->a(Ljava/lang/Class;)Lpe/b$b;

    move-result-object v2

    const-string v3, "fire-rtdb"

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

    const-class v4, Loe/a;

    .line 7
    new-instance v5, Lpe/l;

    invoke-direct {v5, v4, v7, v0}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 8
    invoke-virtual {v2, v5}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v4, Lne/a;

    .line 9
    new-instance v5, Lpe/l;

    invoke-direct {v5, v4, v7, v0}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 10
    invoke-virtual {v2, v5}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    sget-object v0, Landroidx/fragment/app/x0;->p:Landroidx/fragment/app/x0;

    .line 11
    iput-object v0, v2, Lpe/b$b;->f:Lpe/e;

    .line 12
    invoke-virtual {v2}, Lpe/b$b;->b()Lpe/b;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "20.1.0"

    .line 13
    invoke-static {v3, v0}, Llg/f;->a(Ljava/lang/String;Ljava/lang/String;)Lpe/b;

    move-result-object v0

    aput-object v0, v1, v6

    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
