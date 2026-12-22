.class public final Lyd/c$b;
.super Lxd/g$a;
.source "AesCtrHmacAeadKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyd/c;->c()Lxd/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$a<",
        "Lee/e;",
        "Lee/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyd/c;


# direct methods
.method public constructor <init>(Lyd/c;)V
    .locals 1

    const-class v0, Lee/e;

    iput-object p1, p0, Lyd/c$b;->b:Lyd/c;

    invoke-direct {p0, v0}, Lxd/g$a;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/x;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lee/e;

    .line 2
    new-instance v0, Lyd/d;

    invoke-direct {v0}, Lyd/d;-><init>()V

    .line 3
    invoke-virtual {p1}, Lee/e;->x()Lee/g;

    move-result-object v1

    .line 4
    invoke-static {}, Lee/f;->E()Lee/f$a;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Lee/g;->z()Lee/h;

    move-result-object v3

    .line 6
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 7
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v4, Lee/f;

    invoke-static {v4, v3}, Lee/f;->y(Lee/f;Lee/h;)V

    .line 8
    invoke-virtual {v1}, Lee/g;->y()I

    move-result v1

    invoke-static {v1}, Lge/r;->a(I)[B

    move-result-object v1

    .line 9
    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lfe/d;->n([BII)Lfe/d;

    move-result-object v1

    .line 10
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 11
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v3, Lee/f;

    invoke-static {v3, v1}, Lee/f;->z(Lee/f;Lfe/d;)V

    .line 12
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 14
    iget-object v0, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v0, Lee/f;

    invoke-static {v0}, Lee/f;->x(Lee/f;)V

    .line 15
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    check-cast v0, Lee/f;

    .line 16
    new-instance v1, Lce/b;

    invoke-direct {v1}, Lce/b;-><init>()V

    invoke-virtual {p1}, Lee/e;->y()Lee/w;

    move-result-object p1

    .line 17
    invoke-static {}, Lee/v;->E()Lee/v$a;

    move-result-object v2

    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 20
    iget-object v1, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v1, Lee/v;

    invoke-static {v1}, Lee/v;->x(Lee/v;)V

    .line 21
    invoke-virtual {p1}, Lee/w;->z()Lee/x;

    move-result-object v1

    .line 22
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 23
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v3, Lee/v;

    invoke-static {v3, v1}, Lee/v;->y(Lee/v;Lee/x;)V

    .line 24
    invoke-virtual {p1}, Lee/w;->y()I

    move-result p1

    invoke-static {p1}, Lge/r;->a(I)[B

    move-result-object p1

    .line 25
    array-length v1, p1

    invoke-static {p1, v4, v1}, Lfe/d;->n([BII)Lfe/d;

    move-result-object p1

    .line 26
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 27
    iget-object v1, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v1, Lee/v;

    invoke-static {v1, p1}, Lee/v;->z(Lee/v;Lfe/d;)V

    .line 28
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p1

    check-cast p1, Lee/v;

    .line 29
    invoke-static {}, Lee/d;->D()Lee/d$a;

    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 31
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v2, Lee/d;

    invoke-static {v2, v0}, Lee/d;->y(Lee/d;Lee/f;)V

    .line 32
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 33
    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v0, Lee/d;

    invoke-static {v0, p1}, Lee/d;->z(Lee/d;Lee/v;)V

    .line 34
    iget-object p1, p0, Lyd/c$b;->b:Lyd/c;

    .line 35
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 37
    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast p1, Lee/d;

    invoke-static {p1}, Lee/d;->x(Lee/d;)V

    .line 38
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p1

    check-cast p1, Lee/d;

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
    invoke-static {p1, v0}, Lee/e;->z(Lfe/d;Lcom/google/crypto/tink/shaded/protobuf/i;)Lee/e;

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
    check-cast p1, Lee/e;

    .line 2
    new-instance v0, Lyd/d;

    invoke-direct {v0}, Lyd/d;-><init>()V

    invoke-virtual {v0}, Lyd/d;->c()Lxd/g$a;

    move-result-object v0

    invoke-virtual {p1}, Lee/e;->x()Lee/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxd/g$a;->c(Lcom/google/crypto/tink/shaded/protobuf/x;)V

    .line 3
    new-instance v0, Lce/b;

    invoke-direct {v0}, Lce/b;-><init>()V

    invoke-virtual {v0}, Lce/b;->c()Lxd/g$a;

    move-result-object v0

    invoke-virtual {p1}, Lee/e;->y()Lee/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxd/g$a;->c(Lcom/google/crypto/tink/shaded/protobuf/x;)V

    .line 4
    invoke-virtual {p1}, Lee/e;->x()Lee/g;

    move-result-object p1

    invoke-virtual {p1}, Lee/g;->y()I

    move-result p1

    invoke-static {p1}, Lge/s;->a(I)V

    return-void
.end method
