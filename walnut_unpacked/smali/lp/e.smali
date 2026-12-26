.class public final Llp/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkp/m;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Llp/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Llp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Llp/e;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Llp/e;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Llp/e;->b:Llp/e;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lkp/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lkp/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lw7/v;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Llp/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llp/d;-><init>(Lw7/v;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
