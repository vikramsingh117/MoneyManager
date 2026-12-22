.class public final Llj/b$b;
.super Lbj/i;
.source "HandlerDispatcher.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llj/b;->e(JLkj/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/Throwable;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Llj/b;

.field public final synthetic q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Llj/b;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Llj/b$b;->p:Llj/b;

    iput-object p2, p0, Llj/b$b;->q:Ljava/lang/Runnable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Llj/b$b;->p:Llj/b;

    .line 3
    iget-object p1, p1, Llj/b;->r:Landroid/os/Handler;

    .line 4
    iget-object v0, p0, Llj/b$b;->q:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
