.class public final Lyd/i$a;
.super Lxd/g$b;
.source "KmsAeadKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyd/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$b<",
        "Lxd/a;",
        "Lee/e0;",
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
    check-cast p1, Lee/e0;

    .line 2
    invoke-virtual {p1}, Lee/e0;->z()Lee/f0;

    move-result-object p1

    invoke-virtual {p1}, Lee/f0;->y()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lxd/k;->a(Ljava/lang/String;)Lxd/j;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1}, Lxd/j;->a(Ljava/lang/String;)Lxd/a;

    move-result-object p1

    return-object p1
.end method
