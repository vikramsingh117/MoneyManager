.class public final Lue/w;
.super Ljava/lang/Object;
.source "CrashlyticsCore.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Llb/g<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lbf/g;

.field public final synthetic q:Lue/y;


# direct methods
.method public constructor <init>(Lue/y;Lbf/g;)V
    .locals 0

    iput-object p1, p0, Lue/w;->q:Lue/y;

    iput-object p2, p0, Lue/w;->p:Lbf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lue/w;->q:Lue/y;

    iget-object v1, p0, Lue/w;->p:Lbf/g;

    invoke-static {v0, v1}, Lue/y;->a(Lue/y;Lbf/g;)Llb/g;

    move-result-object v0

    return-object v0
.end method
