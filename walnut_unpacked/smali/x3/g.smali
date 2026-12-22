.class public final Lx3/g;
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
.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lx3/f;


# direct methods
.method public constructor <init>(Lx3/f;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx3/g;->r:Lx3/f;

    iput-object p2, p0, Lx3/g;->p:Ljava/util/ArrayList;

    iput-object p3, p0, Lx3/g;->q:Ljava/lang/String;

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

    iget-object v0, p0, Lx3/g;->r:Lx3/f;

    iget-object v1, p0, Lx3/g;->p:Ljava/util/ArrayList;

    iget-object v2, p0, Lx3/g;->q:Ljava/lang/String;

    const-string v3, "$remove"

    invoke-static {v0, v1, v2, v3}, Lx3/f;->a0(Lx3/f;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
