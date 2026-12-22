.class public final Lx3/e;
.super Ljava/lang/Object;
.source "AnalyticsManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Lx3/f;


# direct methods
.method public constructor <init>(Lx3/f;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lx3/e;->r:Lx3/f;

    iput-object p2, p0, Lx3/e;->p:Ljava/lang/String;

    iput-object p3, p0, Lx3/e;->q:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/e;->r:Lx3/f;

    .line 2
    iget-object v0, v0, Lx3/f;->y:Lx3/z;

    .line 3
    iget-object v1, p0, Lx3/e;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx3/z;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "$add"

    goto :goto_0

    :cond_0
    const-string v0, "$set"

    .line 4
    :goto_0
    iget-object v1, p0, Lx3/e;->r:Lx3/f;

    iget-object v2, p0, Lx3/e;->q:Ljava/util/ArrayList;

    iget-object v3, p0, Lx3/e;->p:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lx3/f;->a0(Lx3/f;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
