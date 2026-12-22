.class public final enum Lg1/a$b;
.super Ljava/lang/Enum;
.source "EncryptedSharedPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg1/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum q:Lg1/a$b;

.field public static final synthetic r:[Lg1/a$b;


# instance fields
.field public final p:Lxd/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg1/a$b;

    .line 2
    invoke-static {}, Lee/q;->z()Lee/q$a;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->k()V

    .line 4
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/n$a;->q:Lcom/google/crypto/tink/shaded/protobuf/n;

    check-cast v2, Lee/q;

    invoke-static {v2}, Lee/q;->x(Lee/q;)V

    .line 5
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/n$a;->i()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v1

    check-cast v1, Lee/q;

    .line 6
    new-instance v2, Lae/a;

    invoke-direct {v2}, Lae/a;-><init>()V

    .line 7
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()[B

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 8
    invoke-static {v2, v1}, Lxd/f;->a(Ljava/lang/String;[B)Lxd/f;

    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lg1/a$b;-><init>(Lxd/f;)V

    sput-object v0, Lg1/a$b;->q:Lg1/a$b;

    const/4 v1, 0x1

    new-array v1, v1, [Lg1/a$b;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 10
    sput-object v1, Lg1/a$b;->r:[Lg1/a$b;

    return-void
.end method

.method public constructor <init>(Lxd/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxd/f;",
            ")V"
        }
    .end annotation

    const-string v0, "AES256_SIV"

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p1, p0, Lg1/a$b;->p:Lxd/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg1/a$b;
    .locals 1

    const-class v0, Lg1/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg1/a$b;

    return-object p0
.end method

.method public static values()[Lg1/a$b;
    .locals 1

    sget-object v0, Lg1/a$b;->r:[Lg1/a$b;

    invoke-virtual {v0}, [Lg1/a$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg1/a$b;

    return-object v0
.end method
