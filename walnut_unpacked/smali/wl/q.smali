.class public abstract Lwl/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:Lwl/e;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Lwl/e;


# direct methods
.method public constructor <init>(Lwl/e;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwl/q;->f:Lwl/e;

    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p1, p0, Lwl/q;->c:Lwl/e;

    .line 9
    .line 10
    iput-object v0, p0, Lwl/q;->a:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lwl/q;->b:Z

    .line 14
    .line 15
    iput p2, p0, Lwl/q;->d:I

    .line 16
    .line 17
    iput-object p3, p0, Lwl/q;->e:Landroid/os/Bundle;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lcom/google/android/gms/common/ConnectionResult;)V
.end method
