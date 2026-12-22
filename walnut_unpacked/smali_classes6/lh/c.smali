.class public final Llh/c;
.super Landroidx/lifecycle/a;
.source "HiltViewModelFactory.java"


# instance fields
.field public final synthetic a:Lkh/d;


# direct methods
.method public constructor <init>(Lkh/d;)V
    .locals 0

    iput-object p1, p0, Llh/c;->a:Lkh/d;

    invoke-direct {p0}, Landroidx/lifecycle/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Class;Landroidx/lifecycle/p0;)Landroidx/lifecycle/w0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/w0;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/p0;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Llh/e;

    invoke-direct {v0}, Llh/e;-><init>()V

    .line 2
    iget-object v1, p0, Llh/c;->a:Lkh/d;

    .line 3
    check-cast v1, Lq4/n;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p2, v1, Lq4/n;->c:Landroidx/lifecycle/p0;

    .line 5
    iput-object v0, v1, Lq4/n;->d:Lhh/b;

    .line 6
    new-instance p2, Lq4/o;

    iget-object v2, v1, Lq4/n;->a:Lq4/m;

    iget-object v3, v1, Lq4/n;->b:Lq4/j;

    iget-object v1, v1, Lq4/n;->c:Landroidx/lifecycle/p0;

    invoke-direct {p2, v2, v3, v1}, Lq4/o;-><init>(Lq4/m;Lq4/j;Landroidx/lifecycle/p0;)V

    .line 7
    const-class v1, Llh/d$a;

    .line 8
    invoke-static {p2, v1}, Lkj/d0;->v(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llh/d$a;

    .line 9
    invoke-interface {p2}, Llh/d$a;->a()Ljava/util/Map;

    move-result-object p2

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpi/a;

    if-eqz p2, :cond_1

    .line 11
    invoke-interface {p2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/w0;

    .line 12
    new-instance p2, Llh/b;

    invoke-direct {p2, v0}, Llh/b;-><init>(Llh/e;)V

    .line 13
    iget-object v0, p1, Landroidx/lifecycle/w0;->b:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p1, Landroidx/lifecycle/w0;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-object p1

    .line 17
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Expected the @HiltViewModel-annotated class \'"

    .line 18
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' to be available in the multi-binding of @HiltViewModelMap but none was found."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
