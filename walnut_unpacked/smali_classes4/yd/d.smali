.class public final Lyd/d;
.super Lxd/g;
.source "AesCtrKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g<",
        "Lee/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Lee/f;

    const/4 v1, 0x1

    new-array v1, v1, [Lxd/g$b;

    new-instance v2, Lyd/d$a;

    invoke-direct {v2}, Lyd/d$a;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lxd/g;-><init>(Ljava/lang/Class;[Lxd/g$b;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrKey"

    return-object v0
.end method

.method public final c()Lxd/g$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxd/g$a<",
            "Lee/g;",
            "Lee/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Lyd/d$b;

    invoke-direct {v0, p0}, Lyd/d$b;-><init>(Lyd/d;)V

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

    invoke-static {p1, v0}, Lee/f;->F(Lfe/d;Lcom/google/crypto/tink/shaded/protobuf/i;)Lee/f;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic f(Lcom/google/crypto/tink/shaded/protobuf/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    check-cast p1, Lee/f;

    invoke-virtual {p0, p1}, Lyd/d;->g(Lee/f;)V

    return-void
.end method

.method public final g(Lee/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lee/f;->D()I

    move-result v0

    invoke-static {v0}, Lge/s;->c(I)V

    .line 2
    invoke-virtual {p1}, Lee/f;->B()Lfe/d;

    move-result-object v0

    invoke-virtual {v0}, Lfe/d;->size()I

    move-result v0

    invoke-static {v0}, Lge/s;->a(I)V

    .line 3
    invoke-virtual {p1}, Lee/f;->C()Lee/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyd/d;->h(Lee/h;)V

    return-void
.end method

.method public final h(Lee/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lee/h;->y()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lee/h;->y()I

    move-result p1

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
