.class public final Lsj/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyc/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyc/a;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventsManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsj/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lsj/a;->b:Lyc/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lsj/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Llp/q;->q(Landroid/content/Context;)Llp/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "from(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x800f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Llp/q;->k(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "DeviceAuthorisationUtil"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    const/16 v3, 0xc

    .line 25
    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    const-string v0, "isDeviceAuthenticationSupported > Biometric features available"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    const-string v0, "isDeviceAuthenticationSupported > No biometric features available"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return v0
.end method
