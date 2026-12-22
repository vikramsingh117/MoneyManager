.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;
.source "FirebasePerfRegistrar.java"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpe/c;)Lyf/a;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(Lpe/c;)Lyf/a;

    move-result-object p0

    return-object p0
.end method

.method private static providesFirebasePerformance(Lpe/c;)Lyf/a;
    .locals 12

    .line 1
    new-instance v0, Lbg/a;

    const-class v1, Lhe/d;

    .line 2
    invoke-interface {p0, v1}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/d;

    const-class v2, Lrf/f;

    .line 3
    invoke-interface {p0, v2}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/f;

    const-class v3, Lmg/f;

    .line 4
    invoke-interface {p0, v3}, Lpe/c;->h(Ljava/lang/Class;)Lqf/b;

    move-result-object v3

    const-class v4, Lv8/g;

    .line 5
    invoke-interface {p0, v4}, Lpe/c;->h(Ljava/lang/Class;)Lqf/b;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lbg/a;-><init>(Lhe/d;Lrf/f;Lqf/b;Lqf/b;)V

    .line 6
    new-instance v5, Lbg/c;

    invoke-direct {v5, v0}, Lbg/c;-><init>(Lbg/a;)V

    .line 7
    new-instance v6, Lbg/e;

    invoke-direct {v6, v0}, Lbg/e;-><init>(Lbg/a;)V

    .line 8
    new-instance v7, Lbg/d;

    invoke-direct {v7, v0}, Lbg/d;-><init>(Lbg/a;)V

    .line 9
    new-instance v8, Lbg/h;

    invoke-direct {v8, v0}, Lbg/h;-><init>(Lbg/a;)V

    .line 10
    new-instance v9, Lbg/f;

    invoke-direct {v9, v0}, Lbg/f;-><init>(Lbg/a;)V

    .line 11
    new-instance v10, Lbg/b;

    invoke-direct {v10, v0}, Lbg/b;-><init>(Lbg/a;)V

    .line 12
    new-instance v11, Lbg/g;

    invoke-direct {v11, v0}, Lbg/g;-><init>(Lbg/a;)V

    .line 13
    new-instance p0, Lyf/c;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lyf/c;-><init>(Lpi/a;Lpi/a;Lpi/a;Lpi/a;Lpi/a;Lpi/a;Lpi/a;)V

    .line 14
    invoke-static {p0}, Lph/a;->a(Lpi/a;)Lpi/a;

    move-result-object p0

    .line 15
    invoke-interface {p0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyf/a;

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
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

    const/4 v0, 0x2

    new-array v0, v0, [Lpe/b;

    .line 1
    const-class v1, Lyf/a;

    .line 2
    invoke-static {v1}, Lpe/b;->a(Ljava/lang/Class;)Lpe/b$b;

    move-result-object v1

    const-string v2, "fire-perf"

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

    const-class v3, Lmg/f;

    .line 7
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v5, v5}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 8
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Lrf/f;

    .line 9
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v5, v6}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 10
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Lv8/g;

    .line 11
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v5, v5}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 12
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    sget-object v3, Lof/c;->r:Lof/c;

    .line 13
    iput-object v3, v1, Lpe/b$b;->f:Lpe/e;

    .line 14
    invoke-virtual {v1}, Lpe/b$b;->b()Lpe/b;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "20.2.0"

    .line 15
    invoke-static {v2, v1}, Llg/f;->a(Ljava/lang/String;Ljava/lang/String;)Lpe/b;

    move-result-object v1

    aput-object v1, v0, v5

    .line 16
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
