.class public Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;
.super Li/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# static fields
.field public static final synthetic P0:I


# instance fields
.field public A0:Ltf/h0;

.field public final B0:[I

.field public final C0:Landroid/os/Handler;

.field public D0:Lik/e;

.field public final E0:Lll/d;

.field public F0:Lg8/i;

.field public G0:Z

.field public H0:Z

.field public I0:Landroid/widget/TextView;

.field public J0:Landroid/widget/TextView;

.field public K0:Landroid/widget/Button;

.field public L0:Landroid/widget/Button;

.field public M0:Landroid/widget/Button;

.field public N0:Landroid/widget/ImageView;

.field public O0:Li/g;

.field public R:Lha/d0;

.field public volatile S:Lvt/b;

.field public final T:Ljava/lang/Object;

.field public U:Z

.field public V:J

.field public W:Landroid/content/SharedPreferences;

.field public X:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

.field public Y:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/FrameLayout;

.field public b0:Landroidx/viewpager/widget/ViewPager;

.field public c0:Lcd/h;

.field public d0:Ljava/util/ArrayList;

.field public e0:Ljava/util/ArrayList;

.field public f0:Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;

.field public g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

.field public h0:I

.field public i0:Ljava/lang/String;

.field public j0:Landroid/widget/RelativeLayout;

.field public k0:Landroid/widget/TextView;

.field public l0:Landroid/widget/ProgressBar;

.field public m0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public n0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public o0:Lcom/google/android/material/tabs/TabLayout;

.field public p0:Landroid/widget/ImageView;

.field public q0:Lg8/i;

.field public r0:Landroid/widget/FrameLayout;

.field public s0:Z

.field public t0:Lyj/d0;

.field public u0:Lwg/e;

.field public v0:Lxe/d;

.field public w0:Lyc/a;

.field public x0:Ltf/j;

.field public y0:Ltf/e;

.field public z0:Ltf/w;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Li/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->T:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->U:Z

    .line 13
    .line 14
    new-instance v0, Lpk/a;

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->V:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->h0:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->i0:Ljava/lang/String;

    .line 33
    .line 34
    const v2, 0x7f0d0129

    .line 35
    .line 36
    .line 37
    const v3, 0x7f0d013d

    .line 38
    .line 39
    .line 40
    const v4, 0x7f0d00e6

    .line 41
    .line 42
    .line 43
    filled-new-array {v4, v2, v3}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->B0:[I

    .line 48
    .line 49
    new-instance v2, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->C0:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v2, Lll/d;

    .line 61
    .line 62
    const/16 v3, 0x14

    .line 63
    .line 64
    invoke-direct {v2, v3, p0}, Lll/d;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->E0:Lll/d;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->F0:Lg8/i;

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G0:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->H0:Z

    .line 74
    .line 75
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O0:Li/g;

    .line 76
    .line 77
    return-void
.end method

.method public static B(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->k0:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f130638

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->A0:Ltf/h0;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->t0:Lyj/d0;

    .line 37
    .line 38
    new-instance v2, Lwg/b;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, p0, v3}, Lwg/b;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 42
    .line 43
    .line 44
    const-string p0, "PFMOnboardingActivity"

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0, v2}, Ltf/h0;->a(Lyu/y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "org.thoughtcrime.securesms"

    .line 10
    .line 11
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->W:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v2, "IsSecureMessagingAppOnFirstLaunch"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->r0:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->r0:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->q0:Lg8/i;

    .line 37
    .line 38
    iput-boolean v1, v0, Lg8/i;->e:Z

    .line 39
    .line 40
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->r0:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    new-instance v4, Lue/d;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v1, Lod/d;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-direct {v1, v2, p0}, Lod/d;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0, v3, v4, v1}, Lg8/i;->c(Li/i;Landroid/view/ViewGroup;Ljava/util/ArrayList;Lh2/c;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->F0:Lg8/i;

    .line 79
    .line 80
    return-void
.end method

.method public final D()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->S:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->T:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->S:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->S:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->S:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->W:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f130517

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Summary-Pref-DailyNotifications"

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Summary-Pref-WeeklyNotifications"

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v2, v0, v1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->K(ZJ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->H0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->H0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->t0:Lyj/d0;

    .line 9
    .line 10
    new-instance v2, Lu0/q;

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v2, v3, p0, p1}, Lu0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lyj/d0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->k0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f130638

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final G()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->W:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Pref-OnboardingState"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final H()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G0:Z

    .line 2
    .line 3
    const-string v1, "Pref-Backup-Restore"

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-boolean v4, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G0:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->W:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->t0:Lyj/d0;

    .line 22
    .line 23
    new-instance v5, Lwg/c;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v5, p0, v6}, Lwg/c;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lyj/d0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->k0:Landroid/widget/TextView;

    .line 39
    .line 40
    const-string v5, ""

    .line 41
    .line 42
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v6, 0x7f130091

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->n0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P(Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->W:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->X:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Y:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->p0:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->k0:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const v2, 0x7f130638

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public final I(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->R:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->R:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->R:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final K(ZJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0xc

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->u0:Lwg/e;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Lc/x;->e(Z)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 50
    .line 51
    invoke-static {p0, p2, p3, p1, v1}, Lfm/f;->i0(Landroid/content/Context;JZZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final L()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->d0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->e0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->d0:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->e0:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->n0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->c0:Lcd/h;

    .line 45
    .line 46
    invoke-virtual {v0}, Lk7/a;->h()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->o0:Lcom/google/android/material/tabs/TabLayout;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->X:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Y:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final M()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Setup State = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "PFMOnboardingActivity"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x7

    .line 29
    const/4 v3, 0x5

    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v2, 0xe

    .line 40
    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    if-eq v0, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    if-ne v0, v2, :cond_3

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getPfmProfileId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->F(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0, v3}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x6

    .line 79
    if-ne v0, v2, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->f0:Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P(Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {p0, v3}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eq v0, v3, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v2, 0x14

    .line 103
    .line 104
    if-ne v0, v2, :cond_7

    .line 105
    .line 106
    :cond_6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->C()V

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/16 v2, 0x12

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    if-ne v0, v2, :cond_9

    .line 117
    .line 118
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->W:Landroid/content/SharedPreferences;

    .line 119
    .line 120
    const-string v2, "Pref-RestoreLastSmsTime"

    .line 121
    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    cmp-long v0, v6, v4

    .line 129
    .line 130
    if-lez v0, :cond_8

    .line 131
    .line 132
    move v0, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_8
    const/4 v0, 0x0

    .line 135
    :goto_2
    :try_start_0
    invoke-virtual {p0, v0, v6, v7}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->K(ZJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catch_0
    move-exception v0

    .line 140
    const-string v2, "parseFromProvider Exception: "

    .line 141
    .line 142
    invoke-static {v1, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    new-instance v1, Ljava/lang/RuntimeException;

    .line 150
    .line 151
    const-string v2, "Failed to start ForegroundService"

    .line 152
    .line 153
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/16 v1, 0x13

    .line 164
    .line 165
    if-ne v0, v1, :cond_a

    .line 166
    .line 167
    invoke-virtual {p0, v3}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Q(Z)V

    .line 168
    .line 169
    .line 170
    :cond_a
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/16 v1, 0x11

    .line 175
    .line 176
    if-ne v0, v1, :cond_b

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->S()V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_b
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const/16 v1, 0x15

    .line 187
    .line 188
    if-ne v0, v1, :cond_c

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->L()V

    .line 191
    .line 192
    .line 193
    :cond_c
    :goto_4
    return-void
.end method

.method public final N(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->u0:Lwg/e;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lc/x;->e(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getTransactionCount()Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getStatementCount()Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    add-long/2addr v2, v0

    .line 43
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getEventCount()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    add-long v5, v0, v2

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getPfmProfileId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget v8, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->h0:I

    .line 58
    .line 59
    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->i0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    .line 61
    move-object v4, p0

    .line 62
    :try_start_1
    invoke-static/range {v4 .. v9}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->g(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;JLjava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception v0

    .line 67
    :goto_0
    move-object p1, v0

    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception v0

    .line 70
    move-object v4, p0

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    iget-object v0, v4, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->W:Landroid/content/SharedPreferences;

    .line 73
    .line 74
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "Pref-OnboardingState"

    .line 79
    .line 80
    const/16 v2, 0xe

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    const-string v0, "PFMOnboardingActivity"

    .line 90
    .line 91
    const-string v1, "startServiceInForeground Exception: "

    .line 92
    .line 93
    invoke-static {v0, v1, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    new-instance v0, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    const-string v1, "Failed to start ForegroundService"

    .line 103
    .line 104
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_0
    move-object v4, p0

    .line 112
    :cond_1
    :goto_2
    return-void
.end method

.method public final O(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->W:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Pref-OnboardingState"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final P(Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;)V
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->getBackupAvailable()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->n0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D0:Lik/e;

    .line 42
    .line 43
    iget-object v1, v1, Lik/e;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ldf/e;

    .line 46
    .line 47
    iget-object v3, v1, Ldf/e;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ldf/f;

    .line 50
    .line 51
    iget-object v4, v3, Ldf/f;->d:Landroid/view/View;

    .line 52
    .line 53
    check-cast v4, Landroid/widget/TextView;

    .line 54
    .line 55
    const v5, 0x7f130584

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->getBackupUpdateTime()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lyj/m;->l(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    cmp-long v6, v4, v6

    .line 74
    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    sget-object v6, Lyj/m;->c:Lyj/l;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v6, Ljava/text/SimpleDateFormat;

    .line 87
    .line 88
    new-instance v7, Ljava/util/Date;

    .line 89
    .line 90
    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const v5, 0x7f130335

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const-string v4, "-"

    .line 110
    .line 111
    :goto_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->getSmsCount()Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const v6, 0x7f1306d4

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v6, v3, Ldf/f;->c:Landroid/view/View;

    .line 131
    .line 132
    check-cast v6, Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const v8, 0x7f0604b2

    .line 143
    .line 144
    .line 145
    invoke-static {v5, p0, v4, v7, v8}, Lzs/h1;->V(Ljava/lang/String;Landroid/content/Context;III)Landroid/text/SpannableStringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v3, Ldf/f;->f:Landroid/view/View;

    .line 153
    .line 154
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 155
    .line 156
    new-instance v5, Laf/f;

    .line 157
    .line 158
    invoke-direct {v5, p0, v3, v1, v2}, Laf/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Ldf/e;->f:Landroid/view/View;

    .line 165
    .line 166
    check-cast v1, Landroid/widget/Button;

    .line 167
    .line 168
    new-instance v2, Laf/f;

    .line 169
    .line 170
    invoke-direct {v2, p0, v3, p1, v0}, Laf/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_1
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->E()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catch_0
    move-exception p1

    .line 185
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Y:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 186
    .line 187
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Y:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 191
    .line 192
    const-string v4, "throwable"

    .line 193
    .line 194
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/4 v5, 0x1

    .line 202
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/customviews/ErrorImageView;->l(Lcd/c;Z)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->n0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->k0:Landroid/widget/TextView;

    .line 221
    .line 222
    const-string v2, ""

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 228
    .line 229
    .line 230
    const-string v0, "PFMOnboardingActivity"

    .line 231
    .line 232
    const-string v1, "createNewProfile Exception: "

    .line 233
    .line 234
    invoke-static {v0, v1, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    if-eqz v0, :cond_2

    .line 240
    .line 241
    new-instance v0, Ljava/lang/RuntimeException;

    .line 242
    .line 243
    const-string v1, "Failed to start ForegroundService"

    .line 244
    .line 245
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_2
    return-void
.end method

.method public final Q(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O0:Li/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/measurement/mf;

    .line 7
    .line 8
    const v2, 0x7f14000b

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/measurement/mf;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ldf/i;->a(Landroid/view/LayoutInflater;)Ldf/i;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v2, Ldf/i;->d:Landroid/view/View;

    .line 23
    .line 24
    check-cast v3, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->I0:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v3, v2, Ldf/i;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->J0:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v3, v2, Ldf/i;->f:Landroid/view/View;

    .line 33
    .line 34
    check-cast v3, Landroid/widget/Button;

    .line 35
    .line 36
    iput-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->K0:Landroid/widget/Button;

    .line 37
    .line 38
    iget-object v3, v2, Ldf/i;->b:Landroid/view/View;

    .line 39
    .line 40
    check-cast v3, Landroid/widget/Button;

    .line 41
    .line 42
    iput-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->L0:Landroid/widget/Button;

    .line 43
    .line 44
    iget-object v3, v2, Ldf/i;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroid/widget/Button;

    .line 47
    .line 48
    iput-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->M0:Landroid/widget/Button;

    .line 49
    .line 50
    iget-object v3, v2, Ldf/i;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v3, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->N0:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lua/l;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, p0}, Lua/l;->c(Lr5/x;)Lcom/bumptech/glide/n;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v4, 0x7f080383

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/n;->p(Ljava/lang/Integer;)Lcom/bumptech/glide/l;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->N0:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/l;->z(Landroid/widget/ImageView;)Lya/a;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lfm/f;->G()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "getprop ro.build.version.incremental"

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Ljava/io/BufferedReader;

    .line 95
    .line 96
    new-instance v6, Ljava/io/InputStreamReader;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 103
    .line 104
    .line 105
    const/16 v4, 0x400

    .line 106
    .line 107
    invoke-direct {v5, v6, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v4

    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v6, "getMiUiIncrementalReleaseProperty "

    .line 122
    .line 123
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "MiuiOppoUtil"

    .line 138
    .line 139
    invoke-static {v5, v4}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    :goto_0
    const-string v5, "V8"

    .line 144
    .line 145
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_0

    .line 150
    .line 151
    if-eqz v4, :cond_0

    .line 152
    .line 153
    const-string v3, "V8.1"

    .line 154
    .line 155
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_0

    .line 160
    .line 161
    const-string v3, "Enable permission for SMS and Service SMS as below inside \"Other Permissions\" on the next screen."

    .line 162
    .line 163
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->J0:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :cond_0
    iget-object v2, v2, Ldf/i;->c:Landroid/view/View;

    .line 169
    .line 170
    check-cast v2, Landroid/widget/LinearLayout;

    .line 171
    .line 172
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Li/d;

    .line 175
    .line 176
    iput-object v2, v3, Li/d;->q:Landroid/view/View;

    .line 177
    .line 178
    iput-boolean v1, v3, Li/d;->k:Z

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/mf;->t()Li/g;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O0:Li/g;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->M0:Landroid/widget/Button;

    .line 187
    .line 188
    new-instance v2, Lwg/f;

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-direct {v2, p0, v3}, Lwg/f;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->K0:Landroid/widget/Button;

    .line 198
    .line 199
    new-instance v2, Lwg/f;

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    invoke-direct {v2, p0, v3}, Lwg/f;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->N0:Landroid/widget/ImageView;

    .line 209
    .line 210
    new-instance v2, Lwg/f;

    .line 211
    .line 212
    const/4 v3, 0x2

    .line 213
    invoke-direct {v2, p0, v3}, Lwg/f;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->L0:Landroid/widget/Button;

    .line 220
    .line 221
    new-instance v2, Lwg/f;

    .line 222
    .line 223
    const/4 v3, 0x3

    .line 224
    invoke-direct {v2, p0, v3}, Lwg/f;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    :cond_1
    if-eqz p1, :cond_7

    .line 231
    .line 232
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->I0:Landroid/widget/TextView;

    .line 233
    .line 234
    if-eqz p1, :cond_2

    .line 235
    .line 236
    const v0, 0x7f130612

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->J0:Landroid/widget/TextView;

    .line 247
    .line 248
    if-eqz p1, :cond_3

    .line 249
    .line 250
    const v0, 0x7f130611

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->N0:Landroid/widget/ImageView;

    .line 261
    .line 262
    if-eqz p1, :cond_4

    .line 263
    .line 264
    invoke-static {p0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lua/l;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1, p0}, Lua/l;->c(Lr5/x;)Lcom/bumptech/glide/n;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const v0, 0x7f080384

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/n;->p(Ljava/lang/Integer;)Lcom/bumptech/glide/l;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->N0:Landroid/widget/ImageView;

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/l;->z(Landroid/widget/ImageView;)Lya/a;

    .line 286
    .line 287
    .line 288
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->L0:Landroid/widget/Button;

    .line 289
    .line 290
    if-eqz p1, :cond_5

    .line 291
    .line 292
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->K0:Landroid/widget/Button;

    .line 296
    .line 297
    if-eqz p1, :cond_6

    .line 298
    .line 299
    const/16 v0, 0x8

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    :cond_6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->M0:Landroid/widget/Button;

    .line 305
    .line 306
    if-eqz p1, :cond_7

    .line 307
    .line 308
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :cond_7
    return-void
.end method

.method public final R(Ljava/lang/Long;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->s0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->E0:Lll/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->C0:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->k0:Landroid/widget/TextView;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 22
    .line 23
    const-string v0, "context"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "SyncProfileAndCompletePFMOnboard"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const-string v1, "AxioService"

    .line 46
    .line 47
    const-string v2, "startService Exception: "

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    new-instance v1, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    const-string v2, "Failed to start Service"

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "onActivityResult "

    .line 7
    .line 8
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string p3, "PFMOnboardingActivity"

    .line 27
    .line 28
    invoke-static {p3, p2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x117f

    .line 32
    .line 33
    if-eq p1, p2, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const p2, 0x7f1306ec

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p3, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->I(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lc/q;->a(Li/i;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "---------- onCreate -----------"

    .line 12
    .line 13
    const-string v3, "PFMOnboardingActivity"

    .line 14
    .line 15
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lyj/d0;

    .line 19
    .line 20
    invoke-direct {v2}, Lyj/d0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->t0:Lyj/d0;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->W:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    const-string v2, "context"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v5, 0x21

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-lt v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "permission"

    .line 51
    .line 52
    const-string v5, "android.permission.POST_NOTIFICATIONS"

    .line 53
    .line 54
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v5}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->v0:Lxe/d;

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Lxe/d;->G(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->w0:Lyc/a;

    .line 71
    .line 72
    new-instance v5, Lzc/x;

    .line 73
    .line 74
    invoke-direct {v5, v6}, Lzc/x;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    check-cast v4, Lyc/b;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lyc/b;->a(Lwm/c;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const v5, 0x7f0d0033

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-virtual {v4, v5, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const v5, 0x7f0a01c5

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move-object v12, v9

    .line 103
    check-cast v12, Landroid/widget/TextView;

    .line 104
    .line 105
    const-string v9, "Missing required view with ID: "

    .line 106
    .line 107
    if-eqz v12, :cond_9

    .line 108
    .line 109
    const v5, 0x7f0a0290

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    move-object v13, v10

    .line 117
    check-cast v13, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 118
    .line 119
    if-eqz v13, :cond_9

    .line 120
    .line 121
    const v5, 0x7f0a02be

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    move-object v14, v10

    .line 129
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 130
    .line 131
    if-eqz v14, :cond_9

    .line 132
    .line 133
    const v5, 0x7f0a02c5

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    move-object v15, v10

    .line 141
    check-cast v15, Landroid/widget/FrameLayout;

    .line 142
    .line 143
    if-eqz v15, :cond_9

    .line 144
    .line 145
    const v5, 0x7f0a034c

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    move-object/from16 v16, v10

    .line 153
    .line 154
    check-cast v16, Lcom/google/android/material/tabs/TabLayout;

    .line 155
    .line 156
    if-eqz v16, :cond_9

    .line 157
    .line 158
    const v5, 0x7f0a0361

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    move-object/from16 v17, v10

    .line 166
    .line 167
    check-cast v17, Landroid/widget/ImageView;

    .line 168
    .line 169
    if-eqz v17, :cond_9

    .line 170
    .line 171
    const v5, 0x7f0a04bf

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    move-object/from16 v18, v10

    .line 179
    .line 180
    check-cast v18, Landroidx/viewpager/widget/ViewPager;

    .line 181
    .line 182
    if-eqz v18, :cond_9

    .line 183
    .line 184
    const v5, 0x7f0a04c9

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    move-object/from16 v19, v10

    .line 192
    .line 193
    check-cast v19, Landroid/widget/ProgressBar;

    .line 194
    .line 195
    if-eqz v19, :cond_9

    .line 196
    .line 197
    const v5, 0x7f0a04d7

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-eqz v10, :cond_9

    .line 205
    .line 206
    const v5, 0x7f0a019e

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Landroid/widget/ImageView;

    .line 214
    .line 215
    if-eqz v11, :cond_8

    .line 216
    .line 217
    const v5, 0x7f0a01c8

    .line 218
    .line 219
    .line 220
    invoke-static {v10, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    move-object/from16 v22, v11

    .line 225
    .line 226
    check-cast v22, Landroid/widget/Button;

    .line 227
    .line 228
    if-eqz v22, :cond_8

    .line 229
    .line 230
    move-object/from16 v21, v10

    .line 231
    .line 232
    check-cast v21, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 233
    .line 234
    const v5, 0x7f0a035c

    .line 235
    .line 236
    .line 237
    invoke-static {v10, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    move-object/from16 v24, v11

    .line 242
    .line 243
    check-cast v24, Landroid/widget/ImageView;

    .line 244
    .line 245
    if-eqz v24, :cond_8

    .line 246
    .line 247
    const v5, 0x7f0a03f0

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    check-cast v11, Landroid/widget/FrameLayout;

    .line 255
    .line 256
    if-eqz v11, :cond_8

    .line 257
    .line 258
    const v5, 0x7f0a0425

    .line 259
    .line 260
    .line 261
    invoke-static {v10, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    move-object/from16 v25, v11

    .line 266
    .line 267
    check-cast v25, Landroid/widget/LinearLayout;

    .line 268
    .line 269
    if-eqz v25, :cond_8

    .line 270
    .line 271
    const v5, 0x7f0a04f1

    .line 272
    .line 273
    .line 274
    invoke-static {v10, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    if-eqz v11, :cond_8

    .line 279
    .line 280
    const v5, 0x7f0a01da

    .line 281
    .line 282
    .line 283
    invoke-static {v11, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v20

    .line 287
    move-object/from16 v28, v20

    .line 288
    .line 289
    check-cast v28, Landroid/widget/CheckBox;

    .line 290
    .line 291
    if-eqz v28, :cond_7

    .line 292
    .line 293
    move-object/from16 v27, v11

    .line 294
    .line 295
    check-cast v27, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 296
    .line 297
    const v5, 0x7f0a03bd

    .line 298
    .line 299
    .line 300
    invoke-static {v11, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v20

    .line 304
    check-cast v20, Landroid/widget/LinearLayout;

    .line 305
    .line 306
    if-eqz v20, :cond_7

    .line 307
    .line 308
    const v5, 0x7f0a05fa

    .line 309
    .line 310
    .line 311
    invoke-static {v11, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v20

    .line 315
    move-object/from16 v30, v20

    .line 316
    .line 317
    check-cast v30, Landroid/widget/TextView;

    .line 318
    .line 319
    if-eqz v30, :cond_7

    .line 320
    .line 321
    const v5, 0x7f0a05fb

    .line 322
    .line 323
    .line 324
    invoke-static {v11, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v20

    .line 328
    move-object/from16 v31, v20

    .line 329
    .line 330
    check-cast v31, Landroid/widget/TextView;

    .line 331
    .line 332
    if-eqz v31, :cond_7

    .line 333
    .line 334
    new-instance v26, Ldf/f;

    .line 335
    .line 336
    const/16 v32, 0x7

    .line 337
    .line 338
    move-object/from16 v29, v27

    .line 339
    .line 340
    invoke-direct/range {v26 .. v32}, Ldf/f;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    .line 341
    .line 342
    .line 343
    const v5, 0x7f0a05e0

    .line 344
    .line 345
    .line 346
    invoke-static {v10, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    check-cast v11, Landroid/widget/TextView;

    .line 351
    .line 352
    if-eqz v11, :cond_8

    .line 353
    .line 354
    const v5, 0x7f0a05e1

    .line 355
    .line 356
    .line 357
    invoke-static {v10, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    check-cast v11, Landroid/widget/TextView;

    .line 362
    .line 363
    if-eqz v11, :cond_8

    .line 364
    .line 365
    const v5, 0x7f0a05e2

    .line 366
    .line 367
    .line 368
    invoke-static {v10, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Landroid/widget/TextView;

    .line 373
    .line 374
    if-eqz v11, :cond_8

    .line 375
    .line 376
    new-instance v20, Ldf/e;

    .line 377
    .line 378
    move-object/from16 v23, v21

    .line 379
    .line 380
    invoke-direct/range {v20 .. v26}, Ldf/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Ldf/f;)V

    .line 381
    .line 382
    .line 383
    const v5, 0x7f0a0500

    .line 384
    .line 385
    .line 386
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    move-object/from16 v21, v10

    .line 391
    .line 392
    check-cast v21, Landroid/widget/RelativeLayout;

    .line 393
    .line 394
    if-eqz v21, :cond_9

    .line 395
    .line 396
    const v5, 0x7f0a0560

    .line 397
    .line 398
    .line 399
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    move-object/from16 v22, v10

    .line 404
    .line 405
    check-cast v22, Landroid/widget/FrameLayout;

    .line 406
    .line 407
    if-eqz v22, :cond_9

    .line 408
    .line 409
    const v5, 0x7f0a0561

    .line 410
    .line 411
    .line 412
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    move-object/from16 v23, v10

    .line 417
    .line 418
    check-cast v23, Landroid/widget/Button;

    .line 419
    .line 420
    if-eqz v23, :cond_9

    .line 421
    .line 422
    move-object v11, v4

    .line 423
    check-cast v11, Landroid/widget/FrameLayout;

    .line 424
    .line 425
    const v5, 0x7f0a056e

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    move-object/from16 v24, v10

    .line 433
    .line 434
    check-cast v24, Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    .line 435
    .line 436
    if-eqz v24, :cond_9

    .line 437
    .line 438
    const v5, 0x7f0a06a2

    .line 439
    .line 440
    .line 441
    invoke-static {v4, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    move-object/from16 v25, v10

    .line 446
    .line 447
    check-cast v25, Landroid/widget/TextView;

    .line 448
    .line 449
    if-eqz v25, :cond_9

    .line 450
    .line 451
    new-instance v10, Lik/e;

    .line 452
    .line 453
    invoke-direct/range {v10 .. v25}, Lik/e;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/ErrorImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/ImageView;Landroidx/viewpager/widget/ViewPager;Landroid/widget/ProgressBar;Ldf/e;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/widget/Button;Lcom/daamitt/walnut/app/customviews/ButtonsBar;Landroid/widget/TextView;)V

    .line 454
    .line 455
    .line 456
    iput-object v10, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D0:Lik/e;

    .line 457
    .line 458
    invoke-virtual {v1, v11}, Li/i;->setContentView(Landroid/view/View;)V

    .line 459
    .line 460
    .line 461
    if-eqz v0, :cond_3

    .line 462
    .line 463
    const-string v4, "lastTimeStamp"

    .line 464
    .line 465
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    iput-wide v4, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->V:J

    .line 470
    .line 471
    const-string v4, "profile_uuid"

    .line 472
    .line 473
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    if-eqz v4, :cond_2

    .line 478
    .line 479
    new-instance v5, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 480
    .line 481
    invoke-direct {v5}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object v5, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 485
    .line 486
    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->setPfmProfileId(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 490
    .line 491
    const-string v5, "TxnCnt"

    .line 492
    .line 493
    const-wide/16 v9, 0x0

    .line 494
    .line 495
    invoke-virtual {v0, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 496
    .line 497
    .line 498
    move-result-wide v11

    .line 499
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->setTransactionCount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 504
    .line 505
    .line 506
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 507
    .line 508
    const-string v5, "StmtCnt"

    .line 509
    .line 510
    invoke-virtual {v0, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 511
    .line 512
    .line 513
    move-result-wide v11

    .line 514
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->setStatementCount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 519
    .line 520
    .line 521
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 522
    .line 523
    const-string v5, "EventCnt"

    .line 524
    .line 525
    invoke-virtual {v0, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 526
    .line 527
    .line 528
    move-result-wide v9

    .line 529
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->setEventCount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 534
    .line 535
    .line 536
    const-string v4, "DisabledAccounts"

    .line 537
    .line 538
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->i0:Ljava/lang/String;

    .line 543
    .line 544
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    const-string v4, "---------- Restoring from savedInstance ------  "

    .line 547
    .line 548
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    const/16 v3, 0xb

    .line 570
    .line 571
    if-eq v0, v3, :cond_4

    .line 572
    .line 573
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    const/16 v3, 0x10

    .line 578
    .line 579
    if-ne v0, v3, :cond_5

    .line 580
    .line 581
    :cond_4
    sget v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 582
    .line 583
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-instance v0, Landroid/content/Intent;

    .line 587
    .line 588
    const-class v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 589
    .line 590
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 591
    .line 592
    .line 593
    const-string v2, "ResetSetupState"

    .line 594
    .line 595
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 599
    .line 600
    .line 601
    goto :goto_2

    .line 602
    :catch_0
    move-exception v0

    .line 603
    const-string v2, "AxioService"

    .line 604
    .line 605
    const-string v3, "startService Exception: "

    .line 606
    .line 607
    invoke-static {v2, v3, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 611
    .line 612
    if-eqz v2, :cond_5

    .line 613
    .line 614
    new-instance v2, Ljava/lang/RuntimeException;

    .line 615
    .line 616
    const-string v3, "Failed to start Service"

    .line 617
    .line 618
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v2}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    :cond_5
    :goto_2
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D0:Lik/e;

    .line 629
    .line 630
    iget-object v2, v2, Lik/e;->f:Landroid/widget/FrameLayout;

    .line 631
    .line 632
    invoke-static {v0, v2}, Lyj/h0;->b(Landroid/view/Window;Landroid/view/View;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D0:Lik/e;

    .line 636
    .line 637
    iget-object v2, v0, Lik/e;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 638
    .line 639
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 640
    .line 641
    iget-object v2, v0, Lik/e;->h:Landroid/view/ViewGroup;

    .line 642
    .line 643
    check-cast v2, Landroid/widget/FrameLayout;

    .line 644
    .line 645
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->r0:Landroid/widget/FrameLayout;

    .line 646
    .line 647
    iget-object v0, v0, Lik/e;->l:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Ldf/e;

    .line 650
    .line 651
    iget-object v0, v0, Ldf/e;->g:Landroid/view/View;

    .line 652
    .line 653
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 654
    .line 655
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->n0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 656
    .line 657
    const/16 v2, 0x8

    .line 658
    .line 659
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D0:Lik/e;

    .line 663
    .line 664
    iget-object v2, v0, Lik/e;->m:Landroid/view/View;

    .line 665
    .line 666
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 667
    .line 668
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 669
    .line 670
    iget-object v2, v0, Lik/e;->e:Landroid/widget/TextView;

    .line 671
    .line 672
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->k0:Landroid/widget/TextView;

    .line 673
    .line 674
    iget-object v2, v0, Lik/e;->k:Landroid/view/View;

    .line 675
    .line 676
    check-cast v2, Landroid/widget/ProgressBar;

    .line 677
    .line 678
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 679
    .line 680
    iget-object v0, v0, Lik/e;->d:Landroid/widget/ImageView;

    .line 681
    .line 682
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->p0:Landroid/widget/ImageView;

    .line 683
    .line 684
    new-instance v2, Lwg/a;

    .line 685
    .line 686
    invoke-direct {v2, v1, v8}, Lwg/a;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 690
    .line 691
    .line 692
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D0:Lik/e;

    .line 693
    .line 694
    iget-object v2, v0, Lik/e;->p:Landroid/view/View;

    .line 695
    .line 696
    check-cast v2, Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    .line 697
    .line 698
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->X:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    .line 699
    .line 700
    iget-object v0, v0, Lik/e;->o:Landroid/view/View;

    .line 701
    .line 702
    check-cast v0, Landroid/widget/Button;

    .line 703
    .line 704
    new-instance v2, Lwg/a;

    .line 705
    .line 706
    invoke-direct {v2, v1, v6}, Lwg/a;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 710
    .line 711
    .line 712
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D0:Lik/e;

    .line 713
    .line 714
    iget-object v0, v0, Lik/e;->g:Landroid/view/ViewGroup;

    .line 715
    .line 716
    check-cast v0, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 717
    .line 718
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Y:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 719
    .line 720
    new-instance v2, Lwg/b;

    .line 721
    .line 722
    const/4 v3, 0x2

    .line 723
    invoke-direct {v2, v1, v3}, Lwg/b;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/customviews/ErrorImageView;->setActionClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D0:Lik/e;

    .line 730
    .line 731
    iget-object v0, v0, Lik/e;->n:Landroid/widget/FrameLayout;

    .line 732
    .line 733
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->a0:Landroid/widget/FrameLayout;

    .line 734
    .line 735
    new-instance v2, Lwg/a;

    .line 736
    .line 737
    invoke-direct {v2, v1, v3}, Lwg/a;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D0:Lik/e;

    .line 744
    .line 745
    iget-object v0, v0, Lik/e;->b:Landroid/widget/TextView;

    .line 746
    .line 747
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Z:Landroid/widget/TextView;

    .line 748
    .line 749
    new-instance v2, Lwg/a;

    .line 750
    .line 751
    const/4 v3, 0x3

    .line 752
    invoke-direct {v2, v1, v3}, Lwg/a;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 756
    .line 757
    .line 758
    new-instance v0, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    .line 763
    move v2, v8

    .line 764
    :goto_3
    if-ge v2, v3, :cond_6

    .line 765
    .line 766
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->B0:[I

    .line 771
    .line 772
    aget v5, v5, v2

    .line 773
    .line 774
    invoke-virtual {v4, v5, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    add-int/lit8 v2, v2, 0x1

    .line 782
    .line 783
    goto :goto_3

    .line 784
    :cond_6
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->e0:Ljava/util/ArrayList;

    .line 785
    .line 786
    new-instance v0, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 789
    .line 790
    .line 791
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->d0:Ljava/util/ArrayList;

    .line 792
    .line 793
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->e0:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Landroid/view/View;

    .line 800
    .line 801
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D0:Lik/e;

    .line 805
    .line 806
    iget-object v0, v0, Lik/e;->j:Landroid/view/View;

    .line 807
    .line 808
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 809
    .line 810
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 811
    .line 812
    new-instance v0, Lcd/h;

    .line 813
    .line 814
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->d0:Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-direct {v0, v2}, Lcd/h;-><init>(Ljava/util/ArrayList;)V

    .line 817
    .line 818
    .line 819
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->c0:Lcd/h;

    .line 820
    .line 821
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 822
    .line 823
    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lk7/a;)V

    .line 824
    .line 825
    .line 826
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->D0:Lik/e;

    .line 827
    .line 828
    iget-object v0, v0, Lik/e;->i:Landroid/view/ViewGroup;

    .line 829
    .line 830
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 831
    .line 832
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->o0:Lcom/google/android/material/tabs/TabLayout;

    .line 833
    .line 834
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 835
    .line 836
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 837
    .line 838
    .line 839
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 840
    .line 841
    new-instance v2, Lhk/g;

    .line 842
    .line 843
    invoke-direct {v2, v6, v1}, Lhk/g;-><init>(ILjava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->b(Lk7/e;)V

    .line 847
    .line 848
    .line 849
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 850
    .line 851
    new-instance v2, Lkj/h;

    .line 852
    .line 853
    const/4 v3, 0x5

    .line 854
    invoke-direct {v2, v3, v1}, Lkj/h;-><init>(ILjava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 858
    .line 859
    .line 860
    new-instance v0, Lg8/i;

    .line 861
    .line 862
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 863
    .line 864
    .line 865
    iput-object v7, v0, Lg8/i;->x:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v7, v0, Lg8/i;->y:Ljava/lang/Object;

    .line 868
    .line 869
    iput v8, v0, Lg8/i;->d:I

    .line 870
    .line 871
    iput-boolean v8, v0, Lg8/i;->e:Z

    .line 872
    .line 873
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->q0:Lg8/i;

    .line 874
    .line 875
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->t0:Lyj/d0;

    .line 876
    .line 877
    new-instance v2, Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 880
    .line 881
    .line 882
    sget-object v3, Lak/o;->x:Lak/o;

    .line 883
    .line 884
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    sget-object v3, Lak/o;->i:Lak/o;

    .line 888
    .line 889
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    sget-object v3, Lak/o;->z:Lak/o;

    .line 893
    .line 894
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    sget-object v3, Lak/o;->D:Lak/o;

    .line 898
    .line 899
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    sget-object v3, Lak/o;->y:Lak/o;

    .line 903
    .line 904
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    sget-object v3, Lak/o;->J:Lak/o;

    .line 908
    .line 909
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    sget-object v3, Lak/o;->I:Lak/o;

    .line 913
    .line 914
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    new-instance v3, Lwg/c;

    .line 918
    .line 919
    invoke-direct {v3, v1, v6}, Lwg/c;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 920
    .line 921
    .line 922
    invoke-static {v0, v2, v3}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->M()V

    .line 926
    .line 927
    .line 928
    new-instance v0, Lwg/e;

    .line 929
    .line 930
    invoke-direct {v0, v1}, Lwg/e;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;)V

    .line 931
    .line 932
    .line 933
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->u0:Lwg/e;

    .line 934
    .line 935
    invoke-virtual {v1}, Lc/o;->a()Lc/e0;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->u0:Lwg/e;

    .line 940
    .line 941
    invoke-virtual {v0, v1, v2}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    new-instance v2, Ljava/lang/NullPointerException;

    .line 954
    .line 955
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    throw v2

    .line 963
    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    new-instance v2, Ljava/lang/NullPointerException;

    .line 972
    .line 973
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    throw v2

    .line 981
    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    new-instance v2, Ljava/lang/NullPointerException;

    .line 990
    .line 991
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const-string v0, "PFMOnboardingActivity"

    .line 2
    .line 3
    const-string v1, "---------onDestroy-------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->J()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->t0:Lyj/d0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyj/d0;->b()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->H0:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G0:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O0:Li/g;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O0:Li/g;

    .line 32
    .line 33
    invoke-virtual {v0}, Li/a0;->dismiss()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O0:Li/g;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->F0:Lg8/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2, p3}, Lg8/i;->onRequestPermissionsResult(Lr5/x;I[Ljava/lang/String;[I)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->v0:Lxe/d;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    move v2, p1

    .line 17
    move-object v3, p3

    .line 18
    invoke-virtual/range {v1 .. v6}, Lxe/d;->w(I[IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "---------- OnSaveInstance ----------- : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "PFMOnboardingActivity"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "lastTimeStamp"

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->V:J

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const-string v1, "profile_uuid"

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getPfmProfileId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getTransactionCount()Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getTransactionCount()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-string v2, "TxnCnt"

    .line 66
    .line 67
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getStatementCount()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getStatementCount()Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    const-string v2, "StmtCnt"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getEventCount()Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getEventCount()Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    const-string v2, "EventCnt"

    .line 112
    .line 113
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->i0:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    const-string v1, "DisabledAccounts"

    .line 121
    .line 122
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PFMOnboardingActivity"

    .line 5
    .line 6
    const-string v1, "---------- onStart -----------"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x13

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Q(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->R(Ljava/lang/Long;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->s0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->C0:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->E0:Lll/d;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
