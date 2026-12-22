.class public final Lce/d;
.super Ljava/lang/Object;
.source "MacWrapper.java"

# interfaces
.implements Lxd/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lce/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxd/n<",
        "Lxd/l;",
        "Lxd/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lce/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lce/d;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lxd/l;",
            ">;"
        }
    .end annotation

    const-class v0, Lxd/l;

    return-object v0
.end method

.method public final b(Lxd/m;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    new-instance v0, Lce/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lce/d$b;-><init>(Lxd/m;Lce/d$a;)V

    return-object v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lxd/l;",
            ">;"
        }
    .end annotation

    const-class v0, Lxd/l;

    return-object v0
.end method
