.class public final Lyd/e$a;
.super Lxd/g$b;
.source "AesEaxKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyd/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$b<",
        "Lxd/a;",
        "Lee/i;",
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
    check-cast p1, Lee/i;

    .line 2
    new-instance v0, Lge/b;

    .line 3
    invoke-virtual {p1}, Lee/i;->A()Lfe/d;

    move-result-object v1

    invoke-virtual {v1}, Lfe/d;->C()[B

    move-result-object v1

    invoke-virtual {p1}, Lee/i;->B()Lee/k;

    move-result-object p1

    invoke-virtual {p1}, Lee/k;->y()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lge/b;-><init>([BI)V

    return-object v0
.end method
