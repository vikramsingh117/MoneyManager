.class public abstract Lc1/v$a;
.super Landroid/os/Binder;
.source "IMultiInstanceInvalidationCallback.java"

# interfaces
.implements Lc1/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/v$a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static F0(Landroid/os/IBinder;)Lc1/v;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lc1/v;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lc1/v;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lc1/v$a$a;

    invoke-direct {v0, p0}, Lc1/v$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
