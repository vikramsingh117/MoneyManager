.class public final Lwf/z;
.super Ljava/lang/Object;
.source "RequestDeduplicator.java"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llb/g<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ll/a;

    invoke-direct {v0}, Ll/a;-><init>()V

    iput-object v0, p0, Lwf/z;->b:Ll/a;

    .line 3
    iput-object p1, p0, Lwf/z;->a:Ljava/util/concurrent/Executor;

    return-void
.end method
