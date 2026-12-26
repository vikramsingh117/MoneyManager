.class public final Lht/b;
.super Landroid/telephony/PhoneStateListener;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljt/b;


# direct methods
.method public constructor <init>(Ljt/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht/b;->a:Ljt/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCallStateChanged(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lht/b;->a:Ljt/b;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p2, p1, Ljt/b;->A:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Ljt/b;->e(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iget-object p2, p1, Ljt/b;->y:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object v0, p1, Ljt/b;->x:Landroidx/lifecycle/o0;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, p1, Ljt/b;->y:Landroid/os/Handler;

    .line 39
    .line 40
    :cond_2
    iget-object p1, p1, Lep/a;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/truecaller/android/sdk/common/VerificationCallback;

    .line 43
    .line 44
    new-instance p2, Lcom/truecaller/android/sdk/common/TrueException;

    .line 45
    .line 46
    const-string v0, "Required permissions missing"

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-direct {p2, v1, v0}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1, p2}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method
