.class public final Lyd/d$a;
.super Lxd/g$b;
.source "AesCtrKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyd/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxd/g$b<",
        "Lge/n;",
        "Lee/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lge/n;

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
    check-cast p1, Lee/f;

    .line 2
    new-instance v0, Lge/a;

    .line 3
    invoke-virtual {p1}, Lee/f;->B()Lfe/d;

    move-result-object v1

    invoke-virtual {v1}, Lfe/d;->C()[B

    move-result-object v1

    invoke-virtual {p1}, Lee/f;->C()Lee/h;

    move-result-object p1

    invoke-virtual {p1}, Lee/h;->y()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lge/a;-><init>([BI)V

    return-object v0
.end method
