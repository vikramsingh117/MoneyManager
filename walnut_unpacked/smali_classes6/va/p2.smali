.class public final Lva/p2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# instance fields
.field public final a:Lpa/f;

.field public final b:Lva/p3;

.field public final c:Lva/p3;

.field public final d:Lva/c6;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpa/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpa/f;-><init>(I)V

    iput-object v0, p0, Lva/p2;->a:Lpa/f;

    new-instance v1, Lva/p3;

    const/4 v2, 0x0

    .line 2
    invoke-direct {v1, v2, v0}, Lva/p3;-><init>(Lva/p3;Lpa/f;)V

    iput-object v1, p0, Lva/p2;->c:Lva/p3;

    .line 3
    invoke-virtual {v1}, Lva/p3;->a()Lva/p3;

    move-result-object v0

    iput-object v0, p0, Lva/p2;->b:Lva/p3;

    new-instance v0, Lva/c6;

    .line 4
    invoke-direct {v0}, Lva/c6;-><init>()V

    iput-object v0, p0, Lva/p2;->d:Lva/c6;

    .line 5
    new-instance v2, Lva/dc;

    invoke-direct {v2, v0}, Lva/dc;-><init>(Lva/c6;)V

    const-string v3, "require"

    invoke-virtual {v1, v3, v2}, Lva/p3;->f(Ljava/lang/String;Lva/p;)V

    sget-object v2, Lva/x1;->p:Lva/x1;

    const-string v3, "internal.platform"

    .line 6
    invoke-virtual {v0, v3, v2}, Lva/c6;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    new-instance v0, Lva/i;

    const-wide/16 v2, 0x0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lva/i;-><init>(Ljava/lang/Double;)V

    const-string v2, "runtime.counter"

    invoke-virtual {v1, v2, v0}, Lva/p3;->f(Ljava/lang/String;Lva/p;)V

    return-void
.end method


# virtual methods
.method public final varargs a(Lva/p3;[Lva/k4;)Lva/p;
    .locals 4

    .line 1
    sget-object v0, Lva/p;->h:Lva/u;

    .line 2
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v0, p2, v2

    .line 3
    invoke-static {v0}, Lva/i5;->a(Lva/k4;)Lva/p;

    move-result-object v0

    iget-object v3, p0, Lva/p2;->c:Lva/p3;

    .line 4
    invoke-static {v3}, Lva/m4;->c(Lva/p3;)I

    .line 5
    instance-of v3, v0, Lva/q;

    if-nez v3, :cond_0

    instance-of v3, v0, Lva/o;

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lva/p2;->a:Lpa/f;

    .line 6
    invoke-virtual {v3, p1, v0}, Lpa/f;->a(Lva/p3;Lva/p;)Lva/p;

    move-result-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method
