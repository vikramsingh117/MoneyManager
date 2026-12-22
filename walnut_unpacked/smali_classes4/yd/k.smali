.class public final Lyd/k;
.super Lxd/g;
.source "KmsEnvelopeAeadKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g<",
        "Lee/g0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Lee/g0;

    const/4 v1, 0x1

    new-array v1, v1, [Lxd/g$b;

    new-instance v2, Lyd/k$a;

    invoke-direct {v2}, Lyd/k$a;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lxd/g;-><init>(Ljava/lang/Class;[Lxd/g$b;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    return-object v0
.end method

.method public final c()Lxd/g$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxd/g$a<",
            "Lee/h0;",
            "Lee/g0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lyd/k$b;

    invoke-direct {v0, p0}, Lyd/k$b;-><init>(Lyd/k;)V

    return-object v0
.end method

.method public final d()Lee/y$b;
    .locals 1

    sget-object v0, Lee/y$b;->u:Lee/y$b;

    return-object v0
.end method

.method public final e(Lfe/d;)Lcom/google/crypto/tink/shaded/protobuf/x;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/i;->a()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v0

    invoke-static {p1, v0}, Lee/g0;->C(Lfe/d;Lcom/google/crypto/tink/shaded/protobuf/i;)Lee/g0;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/google/crypto/tink/shaded/protobuf/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lee/g0;

    .line 2
    invoke-virtual {p1}, Lee/g0;->A()I

    move-result p1

    invoke-static {p1}, Lge/s;->c(I)V

    return-void
.end method
