.class public final Lxd/e;
.super Ljava/lang/Object;
.source "KeyManagerImpl.java"

# interfaces
.implements Lxd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PrimitiveT:",
        "Ljava/lang/Object;",
        "KeyProtoT::",
        "Lcom/google/crypto/tink/shaded/protobuf/x;",
        ">",
        "Ljava/lang/Object;",
        "Lxd/d<",
        "TPrimitiveT;>;"
    }
.end annotation


# instance fields
.field public final a:Lxd/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxd/g<",
            "TKeyProtoT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TPrimitiveT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxd/g;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxd/g<",
            "TKeyProtoT;>;",
            "Ljava/lang/Class<",
            "TPrimitiveT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lxd/g;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/Void;

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "Given internalKeyMananger %s does not support primitive class %s"

    .line 7
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    :goto_0
    iput-object p1, p0, Lxd/e;->a:Lxd/g;

    .line 9
    iput-object p2, p0, Lxd/e;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lfe/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfe/d;",
            ")TPrimitiveT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lxd/e;->a:Lxd/g;

    invoke-virtual {v0, p1}, Lxd/g;->e(Lfe/d;)Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    .line 2
    const-class v0, Ljava/lang/Void;

    iget-object v1, p0, Lxd/e;->b:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lxd/e;->a:Lxd/g;

    invoke-virtual {v0, p1}, Lxd/g;->f(Lcom/google/crypto/tink/shaded/protobuf/x;)V

    .line 4
    iget-object v0, p0, Lxd/e;->a:Lxd/g;

    iget-object v1, p0, Lxd/e;->b:Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Lxd/g;->b(Lcom/google/crypto/tink/shaded/protobuf/x;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create a primitive for Void"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Failures parsing proto of type "

    .line 7
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lxd/e;->a:Lxd/g;

    .line 9
    iget-object v2, v2, Lxd/g;->a:Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Lfe/d;)Lcom/google/crypto/tink/shaded/protobuf/x;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lxd/e;->a:Lxd/g;

    invoke-virtual {v0}, Lxd/g;->c()Lxd/g$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lxd/g$a;->b(Lfe/d;)Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lxd/g$a;->c(Lcom/google/crypto/tink/shaded/protobuf/x;)V

    .line 4
    invoke-virtual {v0, p1}, Lxd/g$a;->a(Lcom/google/crypto/tink/shaded/protobuf/x;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/x;
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Failures parsing proto of type "

    .line 6
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lxd/e;->a:Lxd/g;

    .line 8
    invoke-virtual {v2}, Lxd/g;->c()Lxd/g$a;

    move-result-object v2

    .line 9
    iget-object v2, v2, Lxd/g$a;->a:Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Lfe/d;)Lee/y;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lxd/e;->a:Lxd/g;

    invoke-virtual {v0}, Lxd/g;->c()Lxd/g$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lxd/g$a;->b(Lfe/d;)Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lxd/g$a;->c(Lcom/google/crypto/tink/shaded/protobuf/x;)V

    .line 4
    invoke-virtual {v0, p1}, Lxd/g$a;->a(Lcom/google/crypto/tink/shaded/protobuf/x;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 5
    invoke-static {}, Lee/y;->E()Lee/y$a;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lxd/e;->a:Lxd/g;

    invoke-virtual {v1}, Lxd/g;->a()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 8
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v2, Lee/y;

    invoke-static {v2, v1}, Lee/y;->x(Lee/y;Ljava/lang/String;)V

    .line 9
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->e()Lfe/d;

    move-result-object p1

    .line 10
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 11
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v1, Lee/y;

    invoke-static {v1, p1}, Lee/y;->y(Lee/y;Lfe/d;)V

    .line 12
    iget-object p1, p0, Lxd/e;->a:Lxd/g;

    .line 13
    invoke-virtual {p1}, Lxd/g;->d()Lee/y$b;

    move-result-object p1

    .line 14
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 15
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v1, Lee/y;

    invoke-static {v1, p1}, Lee/y;->z(Lee/y;Lee/y$b;)V

    .line 16
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p1

    check-cast p1, Lee/y;
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unexpected proto"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
