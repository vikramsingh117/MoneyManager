.class public final Landroidx/lifecycle/s;
.super Ljava/lang/Object;
.source "LifecycleController.kt"


# instance fields
.field public final a:Landroidx/lifecycle/q;

.field public final b:Landroidx/lifecycle/q$c;

.field public final c:Landroidx/lifecycle/l;

.field public final d:Landroidx/lifecycle/r;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$c;Landroidx/lifecycle/l;Lkj/f1;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minState"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchQueue"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/s;->a:Landroidx/lifecycle/q;

    .line 3
    iput-object p2, p0, Landroidx/lifecycle/s;->b:Landroidx/lifecycle/q$c;

    .line 4
    iput-object p3, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 5
    new-instance p2, Landroidx/lifecycle/r;

    invoke-direct {p2, p0, p4}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/s;Lkj/f1;)V

    iput-object p2, p0, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/r;

    .line 6
    invoke-virtual {p1}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$c;

    move-result-object p3

    sget-object v0, Landroidx/lifecycle/q$c;->p:Landroidx/lifecycle/q$c;

    if-ne p3, v0, :cond_0

    const/4 p1, 0x0

    .line 7
    invoke-interface {p4, p1}, Lkj/f1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 8
    invoke-virtual {p0}, Landroidx/lifecycle/s;->a()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/x;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s;->a:Landroidx/lifecycle/q;

    iget-object v1, p0, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->c(Landroidx/lifecycle/x;)V

    .line 2
    iget-object v0, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Landroidx/lifecycle/l;->b:Z

    .line 4
    invoke-virtual {v0}, Landroidx/lifecycle/l;->b()V

    return-void
.end method
