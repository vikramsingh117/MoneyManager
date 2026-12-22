.class public final Lyd/l$b;
.super Lxd/g$a;
.source "XChaCha20Poly1305KeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyd/l;->c()Lxd/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$a<",
        "Lee/l0;",
        "Lee/k0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyd/l;


# direct methods
.method public constructor <init>(Lyd/l;)V
    .locals 1

    const-class v0, Lee/l0;

    iput-object p1, p0, Lyd/l$b;->b:Lyd/l;

    invoke-direct {p0, v0}, Lxd/g$a;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/x;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lee/l0;

    .line 2
    invoke-static {}, Lee/k0;->B()Lee/k0$a;

    move-result-object p1

    iget-object v0, p0, Lyd/l$b;->b:Lyd/l;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 5
    iget-object v0, p1, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v0, Lee/k0;

    invoke-static {v0}, Lee/k0;->x(Lee/k0;)V

    const/16 v0, 0x20

    .line 6
    invoke-static {v0}, Lge/r;->a(I)[B

    move-result-object v0

    .line 7
    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lfe/d;->n([BII)Lfe/d;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 9
    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v1, Lee/k0;

    invoke-static {v1, v0}, Lee/k0;->y(Lee/k0;Lfe/d;)V

    .line 10
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p1

    check-cast p1, Lee/k0;

    return-object p1
.end method

.method public final b(Lfe/d;)Lcom/google/crypto/tink/shaded/protobuf/x;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/i;->a()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v0

    .line 2
    invoke-static {p1, v0}, Lee/l0;->x(Lfe/d;Lcom/google/crypto/tink/shaded/protobuf/i;)Lee/l0;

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

    check-cast p1, Lee/l0;

    return-void
.end method
