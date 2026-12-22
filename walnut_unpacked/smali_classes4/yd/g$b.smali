.class public final Lyd/g$b;
.super Lxd/g$a;
.source "AesGcmSivKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyd/g;->c()Lxd/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$a<",
        "Lee/o;",
        "Lee/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyd/g;


# direct methods
.method public constructor <init>(Lyd/g;)V
    .locals 1

    const-class v0, Lee/o;

    iput-object p1, p0, Lyd/g$b;->b:Lyd/g;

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
    check-cast p1, Lee/o;

    .line 2
    invoke-static {}, Lee/n;->B()Lee/n$a;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lee/o;->x()I

    move-result p1

    invoke-static {p1}, Lge/r;->a(I)[B

    move-result-object p1

    .line 4
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lfe/d;->n([BII)Lfe/d;

    move-result-object p1

    .line 5
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 6
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v1, Lee/n;

    invoke-static {v1, p1}, Lee/n;->y(Lee/n;Lfe/d;)V

    .line 7
    iget-object p1, p0, Lyd/g$b;->b:Lyd/g;

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 10
    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast p1, Lee/n;

    invoke-static {p1}, Lee/n;->x(Lee/n;)V

    .line 11
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p1

    check-cast p1, Lee/n;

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

    invoke-static {p1, v0}, Lee/o;->y(Lfe/d;Lcom/google/crypto/tink/shaded/protobuf/i;)Lee/o;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/google/crypto/tink/shaded/protobuf/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lee/o;

    .line 2
    invoke-virtual {p1}, Lee/o;->x()I

    move-result p1

    invoke-static {p1}, Lge/s;->a(I)V

    return-void
.end method
