.class public abstract Lga/b$a;
.super Lra/b;
.source "com.google.android.gms:play-services-basement@@18.1.0"

# interfaces
.implements Lga/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lga/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-direct {p0, v0}, Lra/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static G0(Landroid/os/IBinder;)Lga/b;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lga/b;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lga/b;

    return-object v0

    :cond_1
    new-instance v0, Lga/h;

    invoke-direct {v0, p0}, Lga/h;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
