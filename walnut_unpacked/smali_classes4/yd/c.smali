.class public final Lyd/c;
.super Lxd/g;
.source "AesCtrHmacAeadKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g<",
        "Lee/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Lee/d;

    const/4 v1, 0x1

    new-array v1, v1, [Lxd/g$b;

    new-instance v2, Lyd/c$a;

    invoke-direct {v2}, Lyd/c$a;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lxd/g;-><init>(Ljava/lang/Class;[Lxd/g$b;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    return-object v0
.end method

.method public final c()Lxd/g$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxd/g$a<",
            "Lee/e;",
            "Lee/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Lyd/c$b;

    invoke-direct {v0, p0}, Lyd/c$b;-><init>(Lyd/c;)V

    return-object v0
.end method

.method public final d()Lee/y$b;
    .locals 1

    sget-object v0, Lee/y$b;->r:Lee/y$b;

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

    invoke-static {p1, v0}, Lee/d;->E(Lfe/d;Lcom/google/crypto/tink/shaded/protobuf/i;)Lee/d;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/google/crypto/tink/shaded/protobuf/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lee/d;

    .line 2
    invoke-virtual {p1}, Lee/d;->C()I

    move-result v0

    invoke-static {v0}, Lge/s;->c(I)V

    .line 3
    new-instance v0, Lyd/d;

    invoke-direct {v0}, Lyd/d;-><init>()V

    invoke-virtual {p1}, Lee/d;->A()Lee/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyd/d;->g(Lee/f;)V

    .line 4
    new-instance v0, Lce/b;

    invoke-direct {v0}, Lce/b;-><init>()V

    invoke-virtual {p1}, Lee/d;->B()Lee/v;

    move-result-object p1

    invoke-virtual {v0, p1}, Lce/b;->g(Lee/v;)V

    return-void
.end method
