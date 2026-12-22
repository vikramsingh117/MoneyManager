.class public final Lyd/c$a;
.super Lxd/g$b;
.source "AesCtrHmacAeadKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyd/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$b<",
        "Lxd/a;",
        "Lee/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lxd/a;

    invoke-direct {p0, v0}, Lxd/g$b;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lee/d;

    .line 2
    new-instance v0, Lge/k;

    new-instance v1, Lyd/d;

    invoke-direct {v1}, Lyd/d;-><init>()V

    .line 3
    invoke-virtual {p1}, Lee/d;->A()Lee/f;

    move-result-object v2

    const-class v3, Lge/n;

    invoke-virtual {v1, v2, v3}, Lxd/g;->b(Lcom/google/crypto/tink/shaded/protobuf/x;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge/n;

    new-instance v2, Lce/b;

    invoke-direct {v2}, Lce/b;-><init>()V

    .line 4
    invoke-virtual {p1}, Lee/d;->B()Lee/v;

    move-result-object v3

    const-class v4, Lxd/l;

    invoke-virtual {v2, v3, v4}, Lxd/g;->b(Lcom/google/crypto/tink/shaded/protobuf/x;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxd/l;

    .line 5
    invoke-virtual {p1}, Lee/d;->B()Lee/v;

    move-result-object p1

    invoke-virtual {p1}, Lee/v;->C()Lee/x;

    move-result-object p1

    invoke-virtual {p1}, Lee/x;->z()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lge/k;-><init>(Lge/n;Lxd/l;I)V

    return-object v0
.end method
