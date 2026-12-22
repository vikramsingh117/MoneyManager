.class public final synthetic Lla/v3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"

# interfaces
.implements Lx9/l;


# instance fields
.field public final synthetic p:Lla/b;

.field public final synthetic q:Landroid/accounts/Account;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lla/b;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/v3;->p:Lla/b;

    iput-object p2, p0, Lla/v3;->q:Landroid/accounts/Account;

    iput-object p3, p0, Lla/v3;->r:Ljava/lang/String;

    iput-object p4, p0, Lla/v3;->s:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lla/v3;->q:Landroid/accounts/Account;

    iget-object v1, p0, Lla/v3;->r:Ljava/lang/String;

    iget-object v2, p0, Lla/v3;->s:Landroid/os/Bundle;

    check-cast p1, Lla/s3;

    check-cast p2, Llb/h;

    .line 1
    invoke-virtual {p1}, Lz9/a;->v()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lla/u3;

    new-instance v3, Lla/x3;

    invoke-direct {v3, p2}, Lla/x3;-><init>(Llb/h;)V

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iget-object v4, p1, Lla/a;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    sget v4, Lla/d;->a:I

    .line 5
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 6
    invoke-static {p2, v0}, Lla/d;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 7
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    invoke-static {p2, v2}, Lla/d;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 9
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    iget-object p1, p1, Lla/a;->a:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 10
    invoke-interface {p1, v2, p2, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw p1
.end method
