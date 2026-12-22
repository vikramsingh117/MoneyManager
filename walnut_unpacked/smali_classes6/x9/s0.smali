.class public final Lx9/s0;
.super Ljb/c;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/c$a;
.implements Lcom/google/android/gms/common/api/c$b;


# static fields
.field public static final h:Lib/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/a$a<",
            "+",
            "Lib/f;",
            "Lib/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lib/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/a$a<",
            "+",
            "Lib/f;",
            "Lib/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lz9/b;

.field public f:Lib/f;

.field public g:Lx9/r0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lib/e;->a:Lib/b;

    sput-object v0, Lx9/s0;->h:Lib/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lz9/b;)V
    .locals 1

    .line 1
    sget-object v0, Lx9/s0;->h:Lib/b;

    invoke-direct {p0}, Ljb/c;-><init>()V

    iput-object p1, p0, Lx9/s0;->a:Landroid/content/Context;

    iput-object p2, p0, Lx9/s0;->b:Landroid/os/Handler;

    .line 2
    iput-object p3, p0, Lx9/s0;->e:Lz9/b;

    .line 3
    iget-object p1, p3, Lz9/b;->b:Ljava/util/Set;

    .line 4
    iput-object p1, p0, Lx9/s0;->d:Ljava/util/Set;

    iput-object v0, p0, Lx9/s0;->c:Lib/b;

    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lx9/s0;->f:Lib/f;

    check-cast p1, Ljb/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p1, Ljb/a;->C:Lz9/b;

    .line 3
    iget-object v2, v2, Lz9/b;->a:Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "<<default account>>"

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, Landroid/accounts/Account;

    const-string v4, "com.google"

    invoke-direct {v2, v3, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object v4, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p1, Lz9/a;->c:Landroid/content/Context;

    .line 6
    invoke-static {v3}, Ls9/b;->a(Landroid/content/Context;)Ls9/b;

    move-result-object v3

    invoke-virtual {v3}, Ls9/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    .line 7
    :goto_1
    new-instance v4, Lcom/google/android/gms/common/internal/zat;

    iget-object v5, p1, Ljb/a;->E:Ljava/lang/Integer;

    const-string v6, "null reference"

    .line 8
    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v4, v2, v5, v3}, Lcom/google/android/gms/common/internal/zat;-><init>(Landroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 10
    invoke-virtual {p1}, Lz9/a;->v()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ljb/f;

    new-instance v2, Lcom/google/android/gms/signin/internal/zai;

    .line 11
    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zat;)V

    .line 12
    invoke-virtual {p1, v2, p0}, Ljb/f;->F0(Lcom/google/android/gms/signin/internal/zai;Ljb/e;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v2, "SignInClientImpl"

    const-string v3, "Remote service probably died when signIn is called"

    .line 13
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :try_start_2
    new-instance v3, Lcom/google/android/gms/signin/internal/zak;

    .line 15
    new-instance v4, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v5, 0x8

    .line 16
    invoke-direct {v4, v5, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 17
    invoke-direct {v3, v0, v4, v1}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zav;)V

    .line 18
    iget-object v0, p0, Lx9/s0;->b:Landroid/os/Handler;

    new-instance v1, Lx9/q0;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4}, Lx9/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    const-string v0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 19
    invoke-static {v2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lx9/s0;->g:Lx9/r0;

    check-cast v0, Lx9/e0;

    invoke-virtual {v0, p1}, Lx9/e0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 0

    iget-object p1, p0, Lx9/s0;->f:Lib/f;

    check-cast p1, Lz9/a;

    invoke-virtual {p1}, Lz9/a;->p()V

    return-void
.end method
