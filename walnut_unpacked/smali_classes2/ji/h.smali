.class public final enum Lji/h;
.super Ljava/lang/Enum;
.source "NotificationLite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lji/h$a;,
        Lji/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lji/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Lji/h;

.field public static final synthetic q:[Lji/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lji/h;

    invoke-direct {v0}, Lji/h;-><init>()V

    sput-object v0, Lji/h;->p:Lji/h;

    const/4 v1, 0x1

    new-array v1, v1, [Lji/h;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lji/h;->q:[Lji/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "COMPLETE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static f(Ljava/lang/Object;Lrh/t;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lrh/t<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lji/h;->p:Lji/h;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    .line 2
    invoke-interface {p1}, Lrh/t;->onComplete()V

    return v1

    .line 3
    :cond_0
    instance-of v0, p0, Lji/h$b;

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, Lji/h$b;

    iget-object p0, p0, Lji/h$b;->p:Ljava/lang/Throwable;

    invoke-interface {p1, p0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return v1

    .line 5
    :cond_1
    invoke-interface {p1, p0}, Lrh/t;->onNext(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static g(Ljava/lang/Object;Lrh/t;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lrh/t<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lji/h;->p:Lji/h;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    .line 2
    invoke-interface {p1}, Lrh/t;->onComplete()V

    return v1

    .line 3
    :cond_0
    instance-of v0, p0, Lji/h$b;

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, Lji/h$b;

    iget-object p0, p0, Lji/h$b;->p:Ljava/lang/Throwable;

    invoke-interface {p1, p0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return v1

    .line 5
    :cond_1
    instance-of v0, p0, Lji/h$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 6
    check-cast p0, Lji/h$a;

    iget-object p0, p0, Lji/h$a;->p:Luh/b;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    return v1

    .line 7
    :cond_2
    invoke-interface {p1, p0}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return v1
.end method

.method public static n(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lji/h;->p:Lji/h;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lji/h;
    .locals 1

    const-class v0, Lji/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lji/h;

    return-object p0
.end method

.method public static values()[Lji/h;
    .locals 1

    sget-object v0, Lji/h;->q:[Lji/h;

    invoke-virtual {v0}, [Lji/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lji/h;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationLite.Complete"

    return-object v0
.end method
