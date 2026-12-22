.class public final enum Lwh/d;
.super Ljava/lang/Enum;
.source "EmptyDisposable.java"

# interfaces
.implements Lyh/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwh/d;",
        ">;",
        "Lyh/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Lwh/d;

.field public static final enum q:Lwh/d;

.field public static final synthetic r:[Lwh/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwh/d;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwh/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwh/d;->p:Lwh/d;

    .line 2
    new-instance v1, Lwh/d;

    const-string v3, "NEVER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lwh/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwh/d;->q:Lwh/d;

    const/4 v3, 0x2

    new-array v3, v3, [Lwh/d;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lwh/d;->r:[Lwh/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static f(Lrh/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lwh/d;->p:Lwh/d;

    invoke-interface {p0, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 2
    invoke-interface {p0}, Lrh/t;->onComplete()V

    return-void
.end method

.method public static g(Ljava/lang/Throwable;Lrh/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lrh/t<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lwh/d;->p:Lwh/d;

    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 2
    invoke-interface {p1, p0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwh/d;
    .locals 1

    const-class v0, Lwh/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwh/d;

    return-object p0
.end method

.method public static values()[Lwh/d;
    .locals 1

    sget-object v0, Lwh/d;->r:[Lwh/d;

    invoke-virtual {v0}, [Lwh/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwh/d;

    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 0

    return-void
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t(I)I
    .locals 0

    and-int/lit8 p1, p1, 0x2

    return p1
.end method
