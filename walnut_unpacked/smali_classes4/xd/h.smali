.class public final Lxd/h;
.super Ljava/lang/Object;
.source "KeysetHandle.java"


# instance fields
.field public final a:Lee/c0;


# direct methods
.method public constructor <init>(Lee/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxd/h;->a:Lee/c0;

    return-void
.end method

.method public static final a(Lee/c0;)Lxd/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lee/c0;->A()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Lxd/h;

    invoke-direct {v0, p0}, Lxd/h;-><init>(Lee/c0;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "empty keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Lbe/d;Lxd/a;)Lxd/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbe/d;->a()[B

    move-result-object p0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/i;->a()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v0

    invoke-static {p0, v0}, Lee/t;->B([BLcom/google/crypto/tink/shaded/protobuf/i;)Lee/t;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lee/t;->z()Lfe/d;

    move-result-object v0

    invoke-virtual {v0}, Lfe/d;->size()I

    move-result v0

    const-string v1, "empty keyset"

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lxd/h;

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lee/t;->z()Lfe/d;

    move-result-object p0

    invoke-virtual {p0}, Lfe/d;->C()[B

    move-result-object p0

    const/4 v2, 0x0

    new-array v2, v2, [B

    .line 5
    invoke-interface {p1, p0, v2}, Lxd/a;->b([B[B)[B

    move-result-object p0

    .line 6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/i;->a()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lee/c0;->E([BLcom/google/crypto/tink/shaded/protobuf/i;)Lee/c0;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lee/c0;->A()I

    move-result p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_0

    .line 9
    invoke-direct {v0, p0}, Lxd/h;-><init>(Lee/c0;)V

    return-object v0

    .line 10
    :cond_0
    :try_start_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "invalid keyset, corrupted key material"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    sget-object v0, Lxd/q;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lxd/n;->a()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    const-string v1, "No wrapper found for "

    if-eqz v0, :cond_18

    .line 3
    sget-object v2, Lxd/q;->a:Ljava/util/logging/Logger;

    .line 4
    sget-object v2, Lee/z;->r:Lee/z;

    iget-object v3, p0, Lxd/h;->a:Lee/c0;

    .line 5
    sget v4, Lxd/r;->a:I

    .line 6
    invoke-virtual {v3}, Lee/c0;->C()I

    move-result v4

    .line 7
    invoke-virtual {v3}, Lee/c0;->B()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lee/c0$b;

    .line 8
    invoke-virtual {v10}, Lee/c0$b;->E()Lee/z;

    move-result-object v11

    if-eq v11, v2, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v10}, Lee/c0$b;->F()Z

    move-result v11

    if-eqz v11, :cond_7

    .line 10
    invoke-virtual {v10}, Lee/c0$b;->D()Lee/i0;

    move-result-object v11

    sget-object v12, Lee/i0;->q:Lee/i0;

    if-eq v11, v12, :cond_6

    .line 11
    invoke-virtual {v10}, Lee/c0$b;->E()Lee/z;

    move-result-object v11

    sget-object v12, Lee/z;->q:Lee/z;

    if-eq v11, v12, :cond_5

    .line 12
    invoke-virtual {v10}, Lee/c0$b;->C()I

    move-result v11

    if-ne v11, v4, :cond_3

    if-nez v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    .line 13
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset contains multiple primary keys"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3
    :goto_2
    invoke-virtual {v10}, Lee/c0$b;->B()Lee/y;

    move-result-object v10

    invoke-virtual {v10}, Lee/y;->B()Lee/y$b;

    move-result-object v10

    sget-object v11, Lee/y$b;->t:Lee/y$b;

    if-eq v10, v11, :cond_4

    const/4 v9, 0x0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 15
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-array v0, v5, [Ljava/lang/Object;

    .line 16
    invoke-virtual {v10}, Lee/c0$b;->C()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "key %d has unknown status"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-array v0, v5, [Ljava/lang/Object;

    .line 18
    invoke-virtual {v10}, Lee/c0$b;->C()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "key %d has unknown prefix"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v10}, Lee/c0$b;->C()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "key %d has no key data"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-eqz v7, :cond_17

    if-nez v8, :cond_a

    if-eqz v9, :cond_9

    goto :goto_3

    .line 20
    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset doesn\'t contain a valid primary key"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_a
    :goto_3
    new-instance v3, Lxd/m;

    invoke-direct {v3, v0}, Lxd/m;-><init>(Ljava/lang/Class;)V

    .line 22
    iget-object v4, p0, Lxd/h;->a:Lee/c0;

    .line 23
    invoke-virtual {v4}, Lee/c0;->B()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lee/c0$b;

    .line 24
    invoke-virtual {v7}, Lee/c0$b;->E()Lee/z;

    move-result-object v8

    if-ne v8, v2, :cond_b

    .line 25
    invoke-virtual {v7}, Lee/c0$b;->B()Lee/y;

    move-result-object v8

    invoke-virtual {v8}, Lee/y;->C()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lee/c0$b;->B()Lee/y;

    move-result-object v9

    invoke-virtual {v9}, Lee/y;->D()Lfe/d;

    move-result-object v9

    .line 26
    invoke-static {v8, v9, v0}, Lxd/q;->d(Ljava/lang/String;Lfe/d;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    .line 27
    invoke-virtual {v7}, Lee/c0$b;->E()Lee/z;

    move-result-object v9

    if-ne v9, v2, :cond_13

    .line 28
    new-instance v9, Lxd/m$a;

    .line 29
    invoke-virtual {v7}, Lee/c0$b;->D()Lee/i0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x5

    if-eq v10, v5, :cond_f

    const/4 v12, 0x2

    if-eq v10, v12, :cond_e

    const/4 v12, 0x3

    if-eq v10, v12, :cond_d

    const/4 v12, 0x4

    if-ne v10, v12, :cond_c

    goto :goto_5

    .line 30
    :cond_c
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown output prefix type"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_d
    sget-object v10, Lxd/b;->a:[B

    goto :goto_6

    .line 32
    :cond_e
    :goto_5
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    .line 33
    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    .line 34
    invoke-virtual {v7}, Lee/c0$b;->C()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    .line 35
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    goto :goto_6

    .line 36
    :cond_f
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    .line 37
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    .line 38
    invoke-virtual {v7}, Lee/c0$b;->C()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    .line 39
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    .line 40
    :goto_6
    invoke-virtual {v7}, Lee/c0$b;->E()Lee/z;

    move-result-object v11

    .line 41
    invoke-virtual {v7}, Lee/c0$b;->D()Lee/i0;

    move-result-object v12

    .line 42
    invoke-direct {v9, v8, v10, v11, v12}, Lxd/m$a;-><init>(Ljava/lang/Object;[BLee/z;Lee/i0;)V

    .line 43
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v10, Lxd/m$b;

    invoke-virtual {v9}, Lxd/m$a;->a()[B

    move-result-object v11

    invoke-direct {v10, v11}, Lxd/m$b;-><init>([B)V

    .line 46
    iget-object v11, v3, Lxd/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v11, v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_10

    .line 47
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object v8, v3, Lxd/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_10
    invoke-virtual {v7}, Lee/c0$b;->C()I

    move-result v7

    .line 52
    iget-object v8, p0, Lxd/h;->a:Lee/c0;

    .line 53
    invoke-virtual {v8}, Lee/c0;->C()I

    move-result v8

    if-ne v7, v8, :cond_b

    .line 54
    iget-object v7, v9, Lxd/m$a;->c:Lee/z;

    if-ne v7, v2, :cond_12

    .line 55
    invoke-virtual {v9}, Lxd/m$a;->a()[B

    move-result-object v7

    invoke-virtual {v3, v7}, Lxd/m;->a([B)Ljava/util/List;

    move-result-object v7

    .line 56
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_11

    .line 57
    iput-object v9, v3, Lxd/m;->b:Lxd/m$a;

    goto/16 :goto_4

    .line 58
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "the primary entry cannot be set to an entry which is not held by this primitive set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 59
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "the primary entry has to be ENABLED"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 60
    :cond_13
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "only ENABLED key is allowed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 61
    :cond_14
    sget-object v0, Lxd/q;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxd/n;

    if-eqz p1, :cond_16

    .line 62
    invoke-interface {p1}, Lxd/n;->a()Ljava/lang/Class;

    move-result-object v0

    .line 63
    iget-object v1, v3, Lxd/m;->c:Ljava/lang/Class;

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 65
    invoke-interface {p1, v3}, Lxd/n;->b(Lxd/m;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 66
    :cond_15
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Wrong input primitive class, expected "

    .line 67
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 68
    invoke-interface {p1}, Lxd/n;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object p1, v3, Lxd/m;->c:Ljava/lang/Class;

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_16
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 72
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 73
    iget-object v1, v3, Lxd/m;->c:Ljava/lang/Class;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 75
    :cond_17
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset must contain at least one ENABLED key"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 76
    :cond_18
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 77
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxd/h;->a:Lee/c0;

    invoke-static {v0}, Lxd/r;->a(Lee/c0;)Lee/d0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
