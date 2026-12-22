.class public final Lue/r;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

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
.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lue/q;


# direct methods
.method public constructor <init>(Lue/q;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lue/r;->r:Lue/q;

    iput-wide p2, p0, Lue/r;->p:J

    iput-object p4, p0, Lue/r;->q:Ljava/lang/String;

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
    iget-object v0, p0, Lue/r;->r:Lue/q;

    invoke-virtual {v0}, Lue/q;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lue/r;->r:Lue/q;

    .line 3
    iget-object v0, v0, Lue/q;->i:Lve/c;

    .line 4
    iget-wide v1, p0, Lue/r;->p:J

    iget-object v3, p0, Lue/r;->q:Ljava/lang/String;

    .line 5
    iget-object v0, v0, Lve/c;->b:Lve/a;

    invoke-interface {v0, v1, v2, v3}, Lve/a;->c(JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
