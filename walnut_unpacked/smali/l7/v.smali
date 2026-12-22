.class public final synthetic Ll7/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/j0;


# instance fields
.field public final synthetic p:Ll7/w;

.field public final synthetic q:Landroidx/lifecycle/j0;


# direct methods
.method public synthetic constructor <init>(Ll7/w;Landroidx/lifecycle/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/v;->p:Ll7/w;

    iput-object p2, p0, Ll7/v;->q:Landroidx/lifecycle/j0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ll7/v;->p:Ll7/w;

    iget-object v1, p0, Ll7/v;->q:Landroidx/lifecycle/j0;

    const-string v2, "this$0"

    .line 1
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$observer"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, v0, Ll7/w;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v1, p1}, Landroidx/lifecycle/j0;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
