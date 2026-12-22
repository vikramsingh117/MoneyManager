.class public final Lxd/f;
.super Ljava/lang/Object;
.source "KeyTemplate.java"


# instance fields
.field public final a:Lee/a0;


# direct methods
.method public constructor <init>(Lee/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxd/f;->a:Lee/a0;

    return-void
.end method

.method public static a(Ljava/lang/String;[B)Lxd/f;
    .locals 3

    .line 1
    new-instance v0, Lxd/f;

    .line 2
    invoke-static {}, Lee/a0;->E()Lee/a0$a;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 4
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v2, Lee/a0;

    invoke-static {v2, p0}, Lee/a0;->x(Lee/a0;Ljava/lang/String;)V

    .line 5
    array-length p0, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, p0}, Lfe/d;->n([BII)Lfe/d;

    move-result-object p0

    .line 6
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 7
    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast p1, Lee/a0;

    invoke-static {p1, p0}, Lee/a0;->y(Lee/a0;Lfe/d;)V

    const/4 p0, 0x1

    .line 8
    invoke-static {p0}, Lm/g;->b(I)I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    .line 9
    sget-object p0, Lee/i0;->u:Lee/i0;

    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown output prefix type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_1
    sget-object p0, Lee/i0;->t:Lee/i0;

    goto :goto_0

    .line 12
    :cond_2
    sget-object p0, Lee/i0;->s:Lee/i0;

    goto :goto_0

    .line 13
    :cond_3
    sget-object p0, Lee/i0;->r:Lee/i0;

    .line 14
    :goto_0
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 15
    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast p1, Lee/a0;

    invoke-static {p1, p0}, Lee/a0;->z(Lee/a0;Lee/i0;)V

    .line 16
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p0

    check-cast p0, Lee/a0;

    invoke-direct {v0, p0}, Lxd/f;-><init>(Lee/a0;)V

    return-object v0
.end method
