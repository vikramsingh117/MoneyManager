.class public final Lxd/r;
.super Ljava/lang/Object;
.source "Util.java"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    return-void
.end method

.method public static a(Lee/c0;)Lee/d0;
    .locals 5

    .line 1
    invoke-static {}, Lee/d0;->A()Lee/d0$a;

    move-result-object v0

    invoke-virtual {p0}, Lee/c0;->C()I

    move-result v1

    .line 2
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 3
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v2, Lee/d0;

    invoke-static {v2, v1}, Lee/d0;->x(Lee/d0;I)V

    .line 4
    invoke-virtual {p0}, Lee/c0;->B()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee/c0$b;

    .line 5
    invoke-static {}, Lee/d0$b;->C()Lee/d0$b$a;

    move-result-object v2

    .line 6
    invoke-virtual {v1}, Lee/c0$b;->B()Lee/y;

    move-result-object v3

    invoke-virtual {v3}, Lee/y;->C()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 8
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v4, Lee/d0$b;

    invoke-static {v4, v3}, Lee/d0$b;->x(Lee/d0$b;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lee/c0$b;->E()Lee/z;

    move-result-object v3

    .line 10
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 11
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v4, Lee/d0$b;

    invoke-static {v4, v3}, Lee/d0$b;->z(Lee/d0$b;Lee/z;)V

    .line 12
    invoke-virtual {v1}, Lee/c0$b;->D()Lee/i0;

    move-result-object v3

    .line 13
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 14
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v4, Lee/d0$b;

    invoke-static {v4, v3}, Lee/d0$b;->y(Lee/d0$b;Lee/i0;)V

    .line 15
    invoke-virtual {v1}, Lee/c0$b;->C()I

    move-result v1

    .line 16
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 17
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v3, Lee/d0$b;

    invoke-static {v3, v1}, Lee/d0$b;->A(Lee/d0$b;I)V

    .line 18
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v1

    check-cast v1, Lee/d0$b;

    .line 19
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 20
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v2, Lee/d0;

    invoke-static {v2, v1}, Lee/d0;->y(Lee/d0;Lee/d0$b;)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p0

    check-cast p0, Lee/d0;

    return-object p0
.end method
