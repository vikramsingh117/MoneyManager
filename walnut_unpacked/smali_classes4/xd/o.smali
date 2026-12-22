.class public final Lxd/o;
.super Ljava/lang/Object;
.source "Registry.java"

# interfaces
.implements Lxd/q$a;


# instance fields
.field public final synthetic a:Lxd/g;


# direct methods
.method public constructor <init>(Lxd/g;)V
    .locals 0

    iput-object p1, p0, Lxd/o;->a:Lxd/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lxd/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Q:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TQ;>;)",
            "Lxd/d<",
            "TQ;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lxd/e;

    iget-object v1, p0, Lxd/o;->a:Lxd/g;

    invoke-direct {v0, v1, p1}, Lxd/e;-><init>(Lxd/g;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Primitive type not supported"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b()Lxd/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxd/d<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxd/e;

    iget-object v1, p0, Lxd/o;->a:Lxd/g;

    .line 2
    iget-object v2, v1, Lxd/g;->c:Ljava/lang/Class;

    .line 3
    invoke-direct {v0, v1, v2}, Lxd/e;-><init>(Lxd/g;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lxd/o;->a:Lxd/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxd/o;->a:Lxd/g;

    .line 2
    iget-object v0, v0, Lxd/g;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
