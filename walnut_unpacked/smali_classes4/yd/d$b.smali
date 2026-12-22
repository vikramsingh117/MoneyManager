.class public final Lyd/d$b;
.super Lxd/g$a;
.source "AesCtrKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyd/d;->c()Lxd/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$a<",
        "Lee/g;",
        "Lee/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyd/d;


# direct methods
.method public constructor <init>(Lyd/d;)V
    .locals 1

    const-class v0, Lee/g;

    iput-object p1, p0, Lyd/d$b;->b:Lyd/d;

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
    check-cast p1, Lee/g;

    .line 2
    invoke-static {}, Lee/f;->E()Lee/f$a;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lee/g;->z()Lee/h;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 5
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v2, Lee/f;

    invoke-static {v2, v1}, Lee/f;->y(Lee/f;Lee/h;)V

    .line 6
    invoke-virtual {p1}, Lee/g;->y()I

    move-result p1

    invoke-static {p1}, Lge/r;->a(I)[B

    move-result-object p1

    .line 7
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lfe/d;->n([BII)Lfe/d;

    move-result-object p1

    .line 8
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 9
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v1, Lee/f;

    invoke-static {v1, p1}, Lee/f;->z(Lee/f;Lfe/d;)V

    .line 10
    iget-object p1, p0, Lyd/d$b;->b:Lyd/d;

    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 13
    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast p1, Lee/f;

    invoke-static {p1}, Lee/f;->x(Lee/f;)V

    .line 14
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p1

    check-cast p1, Lee/f;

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

    invoke-static {p1, v0}, Lee/g;->A(Lfe/d;Lcom/google/crypto/tink/shaded/protobuf/i;)Lee/g;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/google/crypto/tink/shaded/protobuf/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lee/g;

    .line 2
    invoke-virtual {p1}, Lee/g;->y()I

    move-result v0

    invoke-static {v0}, Lge/s;->a(I)V

    .line 3
    iget-object v0, p0, Lyd/d$b;->b:Lyd/d;

    invoke-virtual {p1}, Lee/g;->z()Lee/h;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lyd/d;->h(Lee/h;)V

    return-void
.end method
