.class public final synthetic Landroidx/lifecycle/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic p:Landroidx/lifecycle/s;

.field public final synthetic q:Lkj/f1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/s;Lkj/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/r;->p:Landroidx/lifecycle/s;

    iput-object p2, p0, Landroidx/lifecycle/r;->q:Lkj/f1;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/y;Landroidx/lifecycle/q$b;)V
    .locals 3

    iget-object p2, p0, Landroidx/lifecycle/r;->p:Landroidx/lifecycle/s;

    iget-object v0, p0, Landroidx/lifecycle/r;->q:Lkj/f1;

    const-string v1, "this$0"

    .line 1
    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$parentJob"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Landroidx/lifecycle/y;->c()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$c;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/q$c;->p:Landroidx/lifecycle/q$c;

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-interface {v0, p1}, Lkj/f1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 4
    invoke-virtual {p2}, Landroidx/lifecycle/s;->a()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/y;->c()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$c;

    move-result-object p1

    iget-object v0, p2, Landroidx/lifecycle/s;->b:Landroidx/lifecycle/q$c;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    const/4 v0, 0x1

    if-gez p1, :cond_1

    .line 6
    iget-object p1, p2, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 7
    iput-boolean v0, p1, Landroidx/lifecycle/l;->a:Z

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p2, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 9
    iget-boolean p2, p1, Landroidx/lifecycle/l;->a:Z

    if-nez p2, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-boolean p2, p1, Landroidx/lifecycle/l;->b:Z

    xor-int/2addr p2, v0

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p1, Landroidx/lifecycle/l;->a:Z

    .line 12
    invoke-virtual {p1}, Landroidx/lifecycle/l;->b()V

    :goto_0
    return-void

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot resume a finished dispatcher"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
