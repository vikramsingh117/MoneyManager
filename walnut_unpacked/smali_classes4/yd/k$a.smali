.class public final Lyd/k$a;
.super Lxd/g$b;
.source "KmsEnvelopeAeadKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyd/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$b<",
        "Lxd/a;",
        "Lee/g0;",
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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lee/g0;

    .line 2
    invoke-virtual {p1}, Lee/g0;->z()Lee/h0;

    move-result-object v0

    invoke-virtual {v0}, Lee/h0;->z()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lxd/k;->a(Ljava/lang/String;)Lxd/j;

    move-result-object v1

    .line 4
    invoke-interface {v1, v0}, Lxd/j;->a(Ljava/lang/String;)Lxd/a;

    move-result-object v0

    .line 5
    new-instance v1, Lyd/j;

    invoke-virtual {p1}, Lee/g0;->z()Lee/h0;

    move-result-object p1

    invoke-virtual {p1}, Lee/h0;->y()Lee/a0;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lyd/j;-><init>(Lee/a0;Lxd/a;)V

    return-object v1
.end method
