.class public final Lyd/h$a;
.super Lxd/g$b;
.source "ChaCha20Poly1305KeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyd/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$b<",
        "Lxd/a;",
        "Lee/r;",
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
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lee/r;

    .line 2
    new-instance v0, Lge/i;

    invoke-virtual {p1}, Lee/r;->z()Lfe/d;

    move-result-object p1

    invoke-virtual {p1}, Lfe/d;->C()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lge/i;-><init>([B)V

    return-object v0
.end method
