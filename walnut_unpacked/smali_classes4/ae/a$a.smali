.class public final Lae/a$a;
.super Lxd/g$b;
.source "AesSivKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lae/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$b<",
        "Lxd/c;",
        "Lee/p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lxd/c;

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
    check-cast p1, Lee/p;

    .line 2
    new-instance v0, Lge/d;

    invoke-virtual {p1}, Lee/p;->z()Lfe/d;

    move-result-object p1

    invoke-virtual {p1}, Lfe/d;->C()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lge/d;-><init>([B)V

    return-object v0
.end method
