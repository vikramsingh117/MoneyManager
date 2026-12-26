.class public abstract Lrp/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lcom/google/crypto/tink/internal/m;

.field public static final b:Lcom/google/crypto/tink/internal/l;

.field public static final c:Lcom/google/crypto/tink/internal/e;

.field public static final d:Lcom/google/crypto/tink/internal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/crypto/tink/internal/v;->b(Ljava/lang/String;)Lxp/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/crypto/tink/internal/m;

    .line 8
    .line 9
    const-class v2, Lrp/d;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/google/crypto/tink/internal/m;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lrp/e;->a:Lcom/google/crypto/tink/internal/m;

    .line 15
    .line 16
    new-instance v1, Lcom/google/crypto/tink/internal/l;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/google/crypto/tink/internal/l;-><init>(Lxp/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lrp/e;->b:Lcom/google/crypto/tink/internal/l;

    .line 22
    .line 23
    new-instance v1, Lcom/google/crypto/tink/internal/e;

    .line 24
    .line 25
    const-class v2, Lrp/a;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/google/crypto/tink/internal/e;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lrp/e;->c:Lcom/google/crypto/tink/internal/e;

    .line 31
    .line 32
    new-instance v1, Loq/n;

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    invoke-direct {v1, v2}, Loq/n;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/google/crypto/tink/internal/c;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lcom/google/crypto/tink/internal/c;-><init>(Lxp/a;Lcom/google/crypto/tink/internal/d;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lrp/e;->d:Lcom/google/crypto/tink/internal/c;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Lvp/q1;)Lrp/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lrp/c;->d:Lrp/c;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lvp/q1;->b()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    sget-object p0, Lrp/c;->f:Lrp/c;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Lrp/c;->e:Lrp/c;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    sget-object p0, Lrp/c;->c:Lrp/c;

    .line 51
    .line 52
    return-object p0
.end method
