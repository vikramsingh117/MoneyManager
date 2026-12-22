.class public final Lce/b$b;
.super Lxd/g$a;
.source "HmacKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lce/b;->c()Lxd/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$a<",
        "Lee/w;",
        "Lee/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lce/b;


# direct methods
.method public constructor <init>(Lce/b;)V
    .locals 1

    const-class v0, Lee/w;

    iput-object p1, p0, Lce/b$b;->b:Lce/b;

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
    check-cast p1, Lee/w;

    .line 2
    invoke-static {}, Lee/v;->E()Lee/v$a;

    move-result-object v0

    iget-object v1, p0, Lce/b$b;->b:Lce/b;

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 5
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v1, Lee/v;

    invoke-static {v1}, Lee/v;->x(Lee/v;)V

    .line 6
    invoke-virtual {p1}, Lee/w;->z()Lee/x;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 8
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v2, Lee/v;

    invoke-static {v2, v1}, Lee/v;->y(Lee/v;Lee/x;)V

    .line 9
    invoke-virtual {p1}, Lee/w;->y()I

    move-result p1

    invoke-static {p1}, Lge/r;->a(I)[B

    move-result-object p1

    .line 10
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lfe/d;->n([BII)Lfe/d;

    move-result-object p1

    .line 11
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 12
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v1, Lee/v;

    invoke-static {v1, p1}, Lee/v;->z(Lee/v;Lfe/d;)V

    .line 13
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p1

    check-cast p1, Lee/v;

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

    invoke-static {p1, v0}, Lee/w;->A(Lfe/d;Lcom/google/crypto/tink/shaded/protobuf/i;)Lee/w;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/google/crypto/tink/shaded/protobuf/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lee/w;

    .line 2
    invoke-virtual {p1}, Lee/w;->y()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lee/w;->z()Lee/x;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lce/b;->h(Lee/x;)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
