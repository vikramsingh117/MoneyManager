.class public final synthetic Llj/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkj/p0;


# instance fields
.field public final synthetic p:Llj/b;

.field public final synthetic q:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Llj/b;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj/a;->p:Llj/b;

    iput-object p2, p0, Llj/a;->q:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Llj/a;->p:Llj/b;

    iget-object v1, p0, Llj/a;->q:Ljava/lang/Runnable;

    iget-object v0, v0, Llj/b;->r:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
