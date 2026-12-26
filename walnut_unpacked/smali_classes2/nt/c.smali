.class public final Lnt/c;
.super Lnt/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lgt/b;


# instance fields
.field public final h:Lgt/c;

.field public final i:Lht/a;

.field public final j:Z

.field public k:Lht/b;

.field public l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lnt/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;I)V

    .line 3
    .line 4
    .line 5
    iput-boolean p4, p0, Lnt/c;->j:Z

    .line 6
    .line 7
    const p2, 0x7f13059e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const p4, 0x7f13059f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    new-instance v0, Lgt/c;

    .line 22
    .line 23
    const-string v1, "https://outline.truecaller.com/v1/"

    .line 24
    .line 25
    const-class v2, Lcom/truecaller/android/sdk/common/network/ProfileService;

    .line 26
    .line 27
    const-string v3, "2.9.0"

    .line 28
    .line 29
    invoke-static {v1, v2, v3, p2, p4}, Llt/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/truecaller/android/sdk/common/network/ProfileService;

    .line 35
    .line 36
    const-string v1, "https://sdk-otp-verification-noneu.truecaller.com/v3/otp/installation/"

    .line 37
    .line 38
    const-class v4, Lcom/truecaller/android/sdk/common/network/VerificationService;

    .line 39
    .line 40
    invoke-static {v1, v4, v3, p2, p4}, Llt/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    move-object v3, p2

    .line 45
    check-cast v3, Lcom/truecaller/android/sdk/common/network/VerificationService;

    .line 46
    .line 47
    new-instance v5, Lmh/d;

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    invoke-direct {v5, p1, p2}, Lmh/d;-><init>(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    move-object v1, p0

    .line 54
    move-object v4, p3

    .line 55
    invoke-direct/range {v0 .. v5}, Lgt/c;-><init>(Lnt/c;Lcom/truecaller/android/sdk/common/network/ProfileService;Lcom/truecaller/android/sdk/common/network/VerificationService;Lcom/truecaller/android/sdk/legacy/ITrueCallback;Lmh/d;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, v1, Lnt/c;->h:Lgt/c;

    .line 59
    .line 60
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 p3, 0x1c

    .line 63
    .line 64
    if-lt p2, p3, :cond_0

    .line 65
    .line 66
    new-instance p2, Lql/h;

    .line 67
    .line 68
    const/16 p3, 0x11

    .line 69
    .line 70
    invoke-direct {p2, p1, p3}, Lql/h;-><init>(Landroid/content/Context;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p2, Lks/c;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lks/c;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iput-object p2, v1, Lnt/c;->i:Lht/a;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnt/c;->h(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "android.permission.READ_CALL_LOG"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lnt/c;->h(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    const-string v0, "android.permission.CALL_PHONE"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lnt/c;->h(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lnt/c;->h(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnt/c;->i:Lht/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lht/a;->g()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnt/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final d(Lcom/truecaller/android/sdk/common/VerificationCallback;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnt/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "airplane_mode_on"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    return v2
.end method

.method public final f(Ljt/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnt/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    new-instance v1, Lht/b;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lht/b;-><init>(Ljt/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lnt/c;->k:Lht/b;

    .line 17
    .line 18
    const/16 p1, 0x20

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnt/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    iget-object v1, p0, Lnt/c;->k:Lht/b;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lnt/c;->l:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnt/c;->l:Landroid/os/Handler;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lnt/c;->l:Landroid/os/Handler;

    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lnt/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method
