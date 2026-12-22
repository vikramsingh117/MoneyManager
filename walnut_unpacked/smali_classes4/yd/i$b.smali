.class public final Lyd/i$b;
.super Lxd/g$a;
.source "KmsAeadKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyd/i;->c()Lxd/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$a<",
        "Lee/f0;",
        "Lee/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyd/i;


# direct methods
.method public constructor <init>(Lyd/i;)V
    .locals 1

    const-class v0, Lee/f0;

    iput-object p1, p0, Lyd/i$b;->b:Lyd/i;

    invoke-direct {p0, v0}, Lxd/g$a;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/x;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lee/f0;

    .line 2
    invoke-static {}, Lee/e0;->B()Lee/e0$a;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 4
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v1, Lee/e0;

    invoke-static {v1, p1}, Lee/e0;->y(Lee/e0;Lee/f0;)V

    .line 5
    iget-object p1, p0, Lyd/i$b;->b:Lyd/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 7
    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast p1, Lee/e0;

    invoke-static {p1}, Lee/e0;->x(Lee/e0;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p1

    check-cast p1, Lee/e0;

    return-object p1
.end method

.method public final b(Lfe/d;)Lcom/google/crypto/tink/shaded/protobuf/x;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/i;->a()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v0

    invoke-static {p1, v0}, Lee/f0;->z(Lfe/d;Lcom/google/crypto/tink/shaded/protobuf/i;)Lee/f0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c(Lcom/google/crypto/tink/shaded/protobuf/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    check-cast p1, Lee/f0;

    return-void
.end method
