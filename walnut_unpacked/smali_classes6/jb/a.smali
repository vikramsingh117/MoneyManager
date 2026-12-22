.class public final Ljb/a;
.super Lz9/c;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Lib/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz9/c<",
        "Ljb/f;",
        ">;",
        "Lib/f;"
    }
.end annotation


# instance fields
.field public final B:Z

.field public final C:Lz9/b;

.field public final D:Landroid/os/Bundle;

.field public final E:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lz9/b;Landroid/os/Bundle;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)V
    .locals 7

    const/16 v3, 0x2c

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v6}, Lz9/c;-><init>(Landroid/content/Context;Landroid/os/Looper;ILz9/b;Lx9/d;Lx9/j;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ljb/a;->B:Z

    iput-object p3, p0, Ljb/a;->C:Lz9/b;

    iput-object p4, p0, Ljb/a;->D:Landroid/os/Bundle;

    .line 3
    iget-object p1, p3, Lz9/b;->h:Ljava/lang/Integer;

    .line 4
    iput-object p1, p0, Ljb/a;->E:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final h()I
    .locals 1

    const v0, 0xbdfcb8

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Ljb/a;->B:Z

    return v0
.end method

.method public final synthetic o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    .line 1
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljb/f;

    if-eqz v1, :cond_1

    .line 3
    move-object p1, v0

    check-cast p1, Ljb/f;

    goto :goto_0

    :cond_1
    new-instance v0, Ljb/f;

    invoke-direct {v0, p1}, Ljb/f;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final t()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Ljb/a;->C:Lz9/b;

    .line 2
    iget-object v0, v0, Lz9/b;->e:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lz9/a;->c:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljb/a;->D:Landroid/os/Bundle;

    iget-object v1, p0, Ljb/a;->C:Lz9/b;

    .line 5
    iget-object v1, v1, Lz9/b;->e:Ljava/lang/String;

    const-string v2, "com.google.android.gms.signin.internal.realClientPackageName"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ljb/a;->D:Landroid/os/Bundle;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.service.START"

    return-object v0
.end method
