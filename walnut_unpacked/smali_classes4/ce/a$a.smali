.class public final Lce/a$a;
.super Lxd/g$b;
.source "AesCmacKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lce/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$b<",
        "Lxd/l;",
        "Lee/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lxd/l;

    invoke-direct {p0, v0}, Lxd/g$b;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lee/a;

    .line 2
    new-instance v0, Lge/q;

    new-instance v1, Lge/o;

    .line 3
    invoke-virtual {p1}, Lee/a;->A()Lfe/d;

    move-result-object v2

    invoke-virtual {v2}, Lfe/d;->C()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lge/o;-><init>([B)V

    invoke-virtual {p1}, Lee/a;->B()Lee/c;

    move-result-object p1

    invoke-virtual {p1}, Lee/c;->y()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lge/q;-><init>(Lde/a;I)V

    return-object v0
.end method
