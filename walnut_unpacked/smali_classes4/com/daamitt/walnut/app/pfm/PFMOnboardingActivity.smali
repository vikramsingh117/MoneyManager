.class public Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;
.super Landroidx/appcompat/app/e;
.source "PFMOnboardingActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;,
        Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;
    }
.end annotation


# static fields
.field public static final synthetic F0:I


# instance fields
.field public A0:Landroid/widget/ImageView;

.field public B0:Landroidx/appcompat/app/d;

.field public final C0:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;

.field public D0:Z

.field public E0:Z

.field public K:J

.field public L:Landroid/content/SharedPreferences;

.field public M:Lx0/a;

.field public N:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/FrameLayout;

.field public Q:Landroid/widget/ListView;

.field public R:Landroidx/viewpager/widget/ViewPager;

.field public S:Lr4/r;

.field public T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;",
            ">;"
        }
    .end annotation
.end field

.field public W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lv2/k0;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lv2/k0;

.field public Y:I

.field public Z:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;

.field public a0:Landroid/widget/RelativeLayout;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/widget/ProgressBar;

.field public e0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public f0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g0:Landroidx/constraintlayout/widget/Group;

.field public h0:Lcom/google/android/material/tabs/TabLayout;

.field public i0:Landroid/widget/ImageView;

.field public j0:Lcom/daamitt/walnut/app/permissions/c;

.field public k0:Ljava/lang/String;

.field public l0:Landroid/widget/FrameLayout;

.field public m0:Luh/a;

.field public n0:Z

.field public final o0:[I

.field public final p0:Landroid/os/Handler;

.field public q0:Ly5/t;

.field public final r0:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$b;

.field public s0:Lcom/daamitt/walnut/app/permissions/c;

.field public t0:Z

.field public u0:Z

.field public v0:Landroid/widget/TextView;

.field public w0:Landroid/widget/TextView;

.field public x0:Landroid/widget/Button;

.field public y0:Landroid/widget/Button;

.field public z0:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->K:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Y:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->k0:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [I

    .line 5
    sget v3, Lcom/daamitt/walnut/app/pfm/R$layout;->money_made_simple_view:I

    aput v3, v2, v0

    sget v3, Lcom/daamitt/walnut/app/pfm/R$layout;->reminder_view:I

    const/4 v4, 0x1

    aput v3, v2, v4

    sget v3, Lcom/daamitt/walnut/app/pfm/R$layout;->split_expense_view:I

    const/4 v4, 0x2

    aput v3, v2, v4

    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->o0:[I

    .line 6
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->p0:Landroid/os/Handler;

    .line 7
    new-instance v2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$b;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V

    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->r0:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$b;

    .line 8
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->s0:Lcom/daamitt/walnut/app/permissions/c;

    .line 9
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->t0:Z

    .line 10
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->u0:Z

    .line 11
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->B0:Landroidx/appcompat/app/d;

    .line 12
    new-instance v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;-><init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->C0:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->D0:Z

    .line 14
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->E0:Z

    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "org.thoughtcrime.securesms"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    const-string v2, "IsSecureMessagingAppOnFirstLaunch"

    .line 3
    invoke-static {v0, v2, v1}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->l0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->l0:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->j0:Lcom/daamitt/walnut/app/permissions/c;

    .line 7
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/permissions/c;->u:Z

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->l0:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$c;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$c;-><init>()V

    new-instance v3, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$d;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$d;-><init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/daamitt/walnut/app/permissions/c;->c(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/ArrayList;Ls5/r;)Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->s0:Lcom/daamitt/walnut/app/permissions/c;

    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    const-string v2, "Pref-PL-Device-Uuid"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    const-string v2, "Pref-W369-Device-Uuid"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Created new Device UUID : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PFMOnboardingActivity"

    invoke-static {v2, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Device-Uuid"

    .line 8
    invoke-static {v1, v2, v0}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->pref_walnut_notifications_key:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Summary-Pref-DailyNotifications"

    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Summary-Pref-WeeklyNotifications"

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 12
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const/4 v1, 0x5

    const-string v2, "0"

    invoke-virtual {v0, p0, v1, v2}, Lcom/daamitt/walnut/app/analytics/a;->g(Landroid/content/Context;ILjava/lang/String;)V

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->f0(JZ)V

    return-void
.end method

.method public final a0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Q:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Q:Landroid/widget/ListView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->T:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->U:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->f0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->S:Lr4/r;

    invoke-virtual {v0}, Lq1/a;->h()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->h0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->N:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    return-void
.end method

.method public final b0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->splash_processing:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->m0:Luh/a;

    new-instance v1, Lc1/h0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lc1/h0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lrh/v;->c(Lrh/y;)Lrh/v;

    move-result-object v1

    .line 6
    sget-object v3, Lni/a;->b:Lrh/u;

    .line 7
    invoke-virtual {v1, v3}, Lrh/v;->g(Lrh/u;)Lrh/v;

    move-result-object v1

    .line 8
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v3

    invoke-virtual {v1, v3}, Lrh/v;->d(Lrh/u;)Lrh/v;

    move-result-object v1

    new-instance v3, Lc1/g0;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lc1/g0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lx4/q;

    invoke-direct {v4, p0, v2}, Lx4/q;-><init>(Ljava/lang/Object;I)V

    .line 9
    invoke-virtual {v1, v3, v4}, Lrh/v;->e(Lvh/f;Lvh/f;)Luh/b;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Luh/a;->b(Luh/b;)Z

    return-void
.end method

.method public final c0(Lv2/k0;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->u0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->u0:Z

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->W:Ljava/util/ArrayList;

    new-instance v3, Lq4/z;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lq4/z;-><init>(Ljava/lang/Object;I)V

    .line 4
    sget-object v4, Lx4/s;->a:Landroid/os/AsyncTask;

    if-nez v4, :cond_0

    .line 5
    new-instance v4, Lx4/s$a;

    invoke-direct {v4, p0, v0, v3}, Lx4/s$a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lx4/s$b;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {p1}, Lv2/k0;->h()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v4, v0, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    sput-object p1, Lx4/s;->a:Landroid/os/AsyncTask;

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->splash_processing:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    return-void
.end method

.method public final d0()I
    .locals 3

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    const-string v1, "Pref-OnboardingState"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final e0()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->t0:Z

    const-string v1, "Pref-Backup-Restore"

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    .line 2
    iput-boolean v3, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->t0:Z

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->f0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Q:Landroid/widget/ListView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->analyse:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->f0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->m0:Luh/a;

    .line 14
    new-instance v5, Lx4/e;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lx4/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lrh/v;->c(Lrh/y;)Lrh/v;

    move-result-object v5

    .line 15
    sget-object v6, Lni/a;->b:Lrh/u;

    .line 16
    invoke-virtual {v5, v6}, Lrh/v;->g(Lrh/u;)Lrh/v;

    move-result-object v5

    .line 17
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v6

    invoke-virtual {v5, v6}, Lrh/v;->d(Lrh/u;)Lrh/v;

    move-result-object v5

    .line 18
    new-instance v6, Lq4/x0;

    const/4 v7, 0x6

    invoke-direct {v6, p0, v7}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lh5/l;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v8}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v7}, Lrh/v;->e(Lvh/f;Lvh/f;)Luh/b;

    move-result-object v5

    invoke-virtual {v0, v5}, Luh/a;->b(Luh/b;)Z

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->N:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->splash_processing:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_2
    return-void
.end method

.method public final f0(JZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->x(Landroid/content/Context;JZ)V

    :cond_1
    return-void
.end method

.method public final g0()V
    .locals 6

    const-string v0, "Setup State = "

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PFMOnboardingActivity"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x14

    const/4 v3, 0x5

    const/4 v4, 0x7

    if-ne v0, v4, :cond_1

    .line 4
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/t;->a(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 5
    invoke-virtual {p0, v2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v3}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v4, 0xe

    if-eq v0, v4, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v4, 0x9

    if-eq v0, v4, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v4, 0x8

    if-ne v0, v4, :cond_5

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->c0(Lv2/k0;)V

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/t;->a(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 13
    invoke-virtual {p0, v2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {p0, v3}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 15
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_8

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->W:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->k0()V

    goto :goto_2

    .line 18
    :cond_6
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/t;->a(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 19
    invoke-virtual {p0, v2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    goto :goto_2

    .line 20
    :cond_7
    invoke-virtual {p0, v3}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 21
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    if-eq v0, v3, :cond_9

    .line 22
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 23
    :cond_9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Y()V

    .line 24
    :cond_a
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0x12

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_c

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    const-string v1, "Pref-RestoreLastSmsTime"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v5, v0, v2

    if-lez v5, :cond_b

    const/4 v5, 0x1

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    .line 26
    :goto_3
    invoke-virtual {p0, v0, v1, v5}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->f0(JZ)V

    .line 27
    :cond_c
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_d

    .line 28
    invoke-virtual {p0, v4}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->l0(Z)V

    .line 29
    :cond_d
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_e

    .line 30
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0()V

    goto :goto_4

    .line 31
    :cond_e
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    if-nez v0, :cond_f

    .line 32
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const-string v1, "Bounce"

    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/daamitt/walnut/app/analytics/a;->f(Landroid/content/Context;JLjava/lang/String;)V

    :cond_f
    :goto_4
    return-void
.end method

.method public final h0(Lv2/k0;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 4
    invoke-virtual {p1}, Lv2/k0;->n()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lv2/k0;->l()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p1}, Lv2/k0;->i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long v5, v0, v2

    .line 5
    invoke-virtual {p1}, Lv2/k0;->h()Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Y:I

    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->k0:Ljava/lang/String;

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z(Landroid/content/Context;JLjava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i0(I)V
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Pref-OnboardingState"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final j0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->E0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->D0:Z

    if-nez v0, :cond_1

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 4
    invoke-virtual {v0}, Lid/a;->d()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x24000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->D0:Z

    const/16 v1, 0x8ae

    .line 8
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    const-string v0, "Can not proceed without account chooser"

    .line 9
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->W:Ljava/util/ArrayList;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->N:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->splash_no_network:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x7

    .line 6
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->c0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lv2/k0;

    .line 11
    invoke-virtual {v9}, Lv2/k0;->n()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v9}, Lv2/k0;->l()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-virtual {v9}, Lv2/k0;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v5

    .line 12
    invoke-virtual {v9}, Lv2/k0;->m()Lsd/i;

    move-result-object v5

    .line 13
    iget-wide v6, v5, Lsd/i;->p:J

    .line 14
    invoke-virtual {v9}, Lv2/k0;->g()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-wide/16 v10, 0x0

    cmp-long v8, v3, v10

    if-nez v8, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 16
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    new-instance v10, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;

    const/4 v8, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;-><init>(Ljava/lang/String;JZLv2/k0;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x6

    .line 18
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->g0:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    new-instance v7, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->splash_start_fresh:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;-><init>(Ljava/lang/String;JZLv2/k0;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 22
    :cond_4
    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->g0:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 24
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Z()V

    .line 25
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Z:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_2
    return-void
.end method

.method public final l0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->B0:Landroidx/appcompat/app/d;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    invoke-static {v2}, Ly5/t0;->a(Landroid/view/LayoutInflater;)Ly5/t0;

    move-result-object v2

    .line 5
    iget-object v4, v2, Ly5/t0;->g:Landroid/widget/TextView;

    iput-object v4, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->v0:Landroid/widget/TextView;

    .line 6
    iget-object v4, v2, Ly5/t0;->f:Landroid/widget/TextView;

    iput-object v4, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->w0:Landroid/widget/TextView;

    .line 7
    iget-object v4, v2, Ly5/t0;->c:Landroid/widget/Button;

    iput-object v4, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->x0:Landroid/widget/Button;

    .line 8
    iget-object v4, v2, Ly5/t0;->b:Landroid/widget/Button;

    iput-object v4, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->y0:Landroid/widget/Button;

    .line 9
    iget-object v4, v2, Ly5/t0;->e:Landroid/widget/Button;

    iput-object v4, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->z0:Landroid/widget/Button;

    .line 10
    iget-object v4, v2, Ly5/t0;->d:Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->A0:Landroid/widget/ImageView;

    .line 11
    invoke-static {p0}, La1/e;->U(Landroidx/fragment/app/q;)Ll7/n;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/pfm/R$drawable;->privacy_animation:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll7/n;->x(Ljava/lang/Integer;)Ll7/m;

    move-result-object v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->A0:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    .line 12
    invoke-static {}, Ll7/p;->b()Ljava/lang/String;

    move-result-object v4

    .line 13
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    const-string v6, "getprop ro.build.version.incremental"

    invoke-virtual {v5, v6}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v5

    .line 14
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-virtual {v5}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v5, 0x400

    invoke-direct {v6, v7, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 15
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v5

    goto :goto_0

    :catch_0
    move-exception v5

    .line 17
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v5, "V8"

    .line 18
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    const-string v4, "V8.1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 19
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->w0:Landroid/widget/TextView;

    const-string v4, "Enable permission for SMS and Service SMS as below inside \"Other Permissions\" on the next screen."

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :cond_0
    iget-object v2, v2, Ly5/t0;->a:Landroid/widget/LinearLayout;

    .line 21
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 22
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v1, v2, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 23
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->B0:Landroidx/appcompat/app/d;

    .line 24
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->z0:Landroid/widget/Button;

    new-instance v2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$e;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$e;-><init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->x0:Landroid/widget/Button;

    new-instance v2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$f;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$f;-><init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->A0:Landroid/widget/ImageView;

    new-instance v2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$g;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$g;-><init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->y0:Landroid/widget/Button;

    new-instance v2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$h;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$h;-><init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz p1, :cond_7

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->v0:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    .line 29
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->sms_perm_confirm_dialog_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->w0:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    .line 31
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->sms_perm_confirm_dialog_message:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->A0:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    .line 33
    invoke-static {p0}, La1/e;->U(Landroidx/fragment/app/q;)Ll7/n;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->privacy_image_set:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll7/n;->x(Ljava/lang/Integer;)Ll7/m;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    .line 34
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->y0:Landroid/widget/Button;

    if-eqz p1, :cond_5

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->x0:Landroid/widget/Button;

    if-eqz p1, :cond_6

    const/16 v0, 0x8

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->z0:Landroid/widget/Button;

    if-eqz p1, :cond_7

    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public final m0(Ljava/lang/Long;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->n0:Z

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->p0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->r0:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$b;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final n0()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->n0:Z

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->p0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->r0:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PFMOnboardingActivity"

    invoke-static {v0, p2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8ae

    if-eq p1, v2, :cond_0

    const/16 p3, 0x117f

    if-eq p1, p3, :cond_3

    .line 3
    sget p3, Lcom/daamitt/walnut/app/pfm/R$string;->unknown_activity_request_code:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p2

    invoke-virtual {p0, p3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_0
    iput-boolean p2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->D0:Z

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p3, "authAccount"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    sget-object p3, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {p3, p0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object p3

    const-string v0, "email_selected"

    .line 8
    invoke-virtual {p3, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 9
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object p3

    invoke-virtual {p3, p0, p1}, Lcom/daamitt/walnut/app/api/g;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    .line 11
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->E0:Z

    if-eqz p1, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->E0:Z

    .line 13
    new-instance p1, Landroidx/appcompat/app/d$a;

    sget p3, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 14
    sget p3, Lcom/daamitt/walnut/app/pfm/R$layout;->layout_ask_for_email_dialog:I

    .line 15
    iget-object v0, p1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/appcompat/app/AlertController$b;->u:Landroid/view/View;

    .line 16
    iput p3, v0, Landroidx/appcompat/app/AlertController$b;->t:I

    .line 17
    iput-boolean p2, v0, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 18
    new-instance p2, Lc5/o;

    invoke-direct {p2, p0, v1}, Lc5/o;-><init>(Ljava/lang/Object;I)V

    const-string p3, "Allow"

    invoke-virtual {p1, p3, p2}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 19
    new-instance p2, Le5/q;

    invoke-direct {p2, p0, v1}, Le5/q;-><init>(Ljava/lang/Object;I)V

    const-string p3, "Exit"

    invoke-virtual {p1, p3, p2}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    new-instance p2, Lc5/g;

    invoke-direct {p2, p0, v1}, Lc5/g;-><init>(Ljava/lang/Object;I)V

    .line 20
    iget-object p3, p1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p2, p3, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnDismissListener;

    .line 21
    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 10

    const-string v0, "PFMOnboardingActivity"

    const-string v1, "Back pressed"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/t;->a(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x4

    const-wide/16 v5, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    if-ne v0, v4, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    if-eq v0, v3, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    if-eq v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v9, 0xe

    if-ne v0, v9, :cond_1

    .line 7
    :cond_0
    invoke-virtual {p0, v7}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 8
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v0

    invoke-virtual {v0, p0, v8}, Lcom/daamitt/walnut/app/api/g;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iput-wide v5, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->K:J

    .line 10
    iput-object v8, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Z:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;

    .line 12
    iput-object v8, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->q:Ljava/lang/String;

    .line 13
    iput-wide v5, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->r:J

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Z:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->j0()V

    goto :goto_3

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/4 v9, 0x5

    if-eq v0, v3, :cond_5

    .line 18
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    if-eq v0, v9, :cond_3

    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    if-eq v0, v7, :cond_3

    .line 21
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 22
    :cond_3
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/t;->a(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 23
    invoke-virtual {p0, v7}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    goto :goto_0

    .line 24
    :cond_4
    invoke-virtual {p0, v9}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    :goto_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    .line 27
    :cond_5
    :goto_1
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/t;->a(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v4, :cond_6

    .line 28
    invoke-virtual {p0, v7}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    goto :goto_2

    .line 29
    :cond_6
    invoke-virtual {p0, v9}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 30
    :goto_2
    iput-wide v5, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->K:J

    .line 31
    iput-object v8, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    .line 32
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Z:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;

    .line 33
    iput-object v8, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->q:Ljava/lang/String;

    .line 34
    iput-wide v5, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->r:J

    .line 35
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Z:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 37
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->N:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 38
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->e0()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->U()Lc/i;

    move-result-object v2

    invoke-virtual {v2}, Lc/i;->x()V

    .line 2
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const-string v2, "PFMOnboardingActivity"

    const-string v3, "---------- OnCreateView -----------"

    .line 3
    invoke-static {v2, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    .line 5
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 6
    sget v4, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_pfm_onboarding:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 7
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->btnNext:I

    .line 8
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroid/widget/TextView;

    const-string v7, "Missing required view with ID: "

    if-eqz v10, :cond_7

    .line 9
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->flBottomContainer:I

    .line 10
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_7

    .line 11
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->flPermissionContainer:I

    .line 12
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_7

    .line 13
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->indicator:I

    .line 14
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v13, :cond_7

    .line 15
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ivASCancel:I

    .line 16
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_7

    .line 17
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->pager:I

    .line 18
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroidx/viewpager/widget/ViewPager;

    if-eqz v15, :cond_7

    .line 19
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->pbStatusProgressBar:I

    .line 20
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/ProgressBar;

    if-eqz v16, :cond_7

    .line 21
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->rlStatusContainer:I

    .line 22
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Landroid/widget/RelativeLayout;

    if-eqz v17, :cond_7

    .line 23
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->snackBtnNewUser:I

    .line 24
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Landroid/widget/Button;

    if-eqz v18, :cond_7

    .line 25
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->snackBtnPrevious:I

    .line 26
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Landroid/widget/FrameLayout;

    if-eqz v19, :cond_7

    .line 27
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->snackBtnRetry:I

    .line 28
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Landroid/widget/Button;

    if-eqz v20, :cond_7

    .line 29
    move-object v4, v3

    check-cast v4, Landroid/widget/FrameLayout;

    .line 30
    sget v8, Lcom/daamitt/walnut/app/pfm/R$id;->splashSnackBar:I

    .line 31
    invoke-static {v3, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    if-eqz v22, :cond_6

    .line 32
    sget v8, Lcom/daamitt/walnut/app/pfm/R$id;->tvStatusProgressStatus:I

    .line 33
    invoke-static {v3, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    move-object/from16 v23, v9

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_6

    .line 34
    sget v8, Lcom/daamitt/walnut/app/pfm/R$id;->user_accounts_list:I

    .line 35
    invoke-static {v3, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 36
    move-object/from16 v27, v9

    check-cast v27, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->clgroup1:I

    .line 38
    invoke-static {v9, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v28, v8

    check-cast v28, Landroidx/constraintlayout/widget/Group;

    if-eqz v28, :cond_5

    .line 39
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->fl1:I

    .line 40
    invoke-static {v9, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_5

    .line 41
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->iv1:I

    .line 42
    invoke-static {v9, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_5

    .line 43
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->lvAccountsList:I

    .line 44
    invoke-static {v9, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v29, v8

    check-cast v29, Landroid/widget/ListView;

    if-eqz v29, :cond_5

    .line 45
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->tv1:I

    .line 46
    invoke-static {v9, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v30, v8

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_5

    .line 47
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->tv2:I

    .line 48
    invoke-static {v9, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_5

    .line 49
    new-instance v25, Ly5/e1;

    move-object/from16 v24, v25

    move-object/from16 v26, v27

    invoke-direct/range {v25 .. v30}, Ly5/e1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/ListView;Landroid/widget/TextView;)V

    .line 50
    new-instance v3, Ly5/t;

    move-object v8, v3

    move-object v9, v4

    move-object/from16 v21, v4

    invoke-direct/range {v8 .. v24}, Ly5/t;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/ImageView;Landroidx/viewpager/widget/ViewPager;Landroid/widget/ProgressBar;Landroid/widget/RelativeLayout;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/FrameLayout;Lcom/daamitt/walnut/app/customviews/ButtonsBar;Landroid/widget/TextView;Ly5/e1;)V

    .line 51
    iput-object v3, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->q0:Ly5/t;

    .line 52
    invoke-virtual {v1, v4}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    if-eqz v0, :cond_1

    const-string v3, "lastTimeStamp"

    .line 53
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->K:J

    const-string v3, "profile_uuid"

    .line 54
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 55
    new-instance v4, Lv2/k0;

    invoke-direct {v4}, Lv2/k0;-><init>()V

    iput-object v4, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    .line 56
    invoke-virtual {v4, v3}, Lv2/k0;->p(Ljava/lang/String;)Lv2/k0;

    .line 57
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    const-string v4, "TxnCnt"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lv2/k0;->v(Ljava/lang/Long;)Lv2/k0;

    .line 58
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    const-string v4, "StmtCnt"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lv2/k0;->u(Ljava/lang/Long;)Lv2/k0;

    .line 59
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    const-string v4, "EventCnt"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lv2/k0;->q(Ljava/lang/Long;)Lv2/k0;

    const-string v3, "DisabledAccounts"

    .line 60
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->k0:Ljava/lang/String;

    :cond_0
    const-string v0, "---------- Restoring from savedInstance ------  "

    .line 61
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v3, 0xb

    if-eq v0, v3, :cond_2

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v4, 0x10

    if-ne v0, v4, :cond_3

    .line 65
    :cond_2
    sget-boolean v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->D:Z

    .line 66
    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "ResetSetupState"

    .line 67
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 69
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    :cond_3
    :goto_0
    new-instance v0, Luh/a;

    invoke-direct {v0}, Luh/a;-><init>()V

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->m0:Luh/a;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    .line 72
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->q0:Ly5/t;

    iget-object v0, v0, Ly5/t;->p:Ly5/e1;

    iget-object v0, v0, Ly5/e1;->d:Landroid/widget/ListView;

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Q:Landroid/widget/ListView;

    .line 73
    new-instance v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v1, v4}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;-><init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Z:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;

    .line 74
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Q:Landroid/widget/ListView;

    invoke-virtual {v4, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 75
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Q:Landroid/widget/ListView;

    new-instance v4, Lcom/daamitt/walnut/app/pfm/h1;

    invoke-direct {v4, v1}, Lcom/daamitt/walnut/app/pfm/h1;-><init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V

    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 76
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->q0:Ly5/t;

    iget-object v0, v0, Ly5/t;->m:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->d(Landroid/view/View;)V

    .line 77
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->q0:Ly5/t;

    iget-object v4, v0, Ly5/t;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    iget-object v4, v0, Ly5/t;->d:Landroid/widget/FrameLayout;

    iput-object v4, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->l0:Landroid/widget/FrameLayout;

    .line 79
    iget-object v4, v0, Ly5/t;->p:Ly5/e1;

    iget-object v7, v4, Ly5/e1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v7, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->f0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    iget-object v7, v4, Ly5/e1;->c:Landroidx/constraintlayout/widget/Group;

    iput-object v7, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->g0:Landroidx/constraintlayout/widget/Group;

    .line 81
    iget-object v7, v0, Ly5/t;->i:Landroid/widget/RelativeLayout;

    iput-object v7, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    .line 82
    iget-object v7, v0, Ly5/t;->o:Landroid/widget/TextView;

    iput-object v7, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    .line 83
    iget-object v4, v4, Ly5/e1;->e:Landroid/widget/TextView;

    iput-object v4, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->c0:Landroid/widget/TextView;

    .line 84
    iget-object v4, v0, Ly5/t;->h:Landroid/widget/ProgressBar;

    iput-object v4, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    .line 85
    iget-object v0, v0, Ly5/t;->f:Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0:Landroid/widget/ImageView;

    .line 86
    new-instance v4, Lq4/a;

    invoke-direct {v4, v1, v3}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->q0:Ly5/t;

    iget-object v3, v0, Ly5/t;->n:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    iput-object v3, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->N:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    .line 88
    iget-object v0, v0, Ly5/t;->l:Landroid/widget/Button;

    .line 89
    new-instance v3, Lq4/i1;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->q0:Ly5/t;

    iget-object v0, v0, Ly5/t;->j:Landroid/widget/Button;

    .line 91
    new-instance v3, Le5/a0;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->q0:Ly5/t;

    iget-object v0, v0, Ly5/t;->k:Landroid/widget/FrameLayout;

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->P:Landroid/widget/FrameLayout;

    .line 93
    new-instance v3, Lo5/a;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->q0:Ly5/t;

    iget-object v0, v0, Ly5/t;->b:Landroid/widget/TextView;

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->O:Landroid/widget/TextView;

    .line 95
    new-instance v3, Lc5/e;

    invoke-direct {v3, v1, v4}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x3

    if-ge v3, v4, :cond_4

    .line 97
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->o0:[I

    aget v7, v7, v3

    invoke-virtual {v4, v7, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 98
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 99
    :cond_4
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->U:Ljava/util/ArrayList;

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->T:Ljava/util/ArrayList;

    .line 101
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->q0:Ly5/t;

    iget-object v0, v0, Ly5/t;->g:Landroidx/viewpager/widget/ViewPager;

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    .line 103
    new-instance v0, Lr4/r;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->T:Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Lr4/r;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->S:Lr4/r;

    .line 104
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 105
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->q0:Ly5/t;

    iget-object v0, v0, Ly5/t;->e:Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->h0:Lcom/google/android/material/tabs/TabLayout;

    .line 106
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 107
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    new-instance v3, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$a;

    invoke-direct {v3, v1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$a;-><init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 108
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    new-instance v3, Lcom/daamitt/walnut/app/pfm/g1;

    invoke-direct {v3, v1}, Lcom/daamitt/walnut/app/pfm/g1;-><init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 109
    new-instance v0, Lcom/daamitt/walnut/app/permissions/c;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/permissions/c;-><init>()V

    .line 110
    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->j0:Lcom/daamitt/walnut/app/permissions/c;

    .line 111
    invoke-static/range {p0 .. p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->M:Lx0/a;

    .line 112
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->C0:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;

    .line 113
    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v5, "walnut.app.WALNUT_PROGRESS"

    .line 114
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "walnut.app.WALNUT_FINISH"

    .line 115
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "walnut.app.WALNUT_OTP"

    .line 116
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "walnut.app.REQUEST_FOR_READ_SMS_PERM"

    .line 117
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "walnut.app.WALNUT_PROGRESS_RESTORE"

    .line 118
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "walnut.app.WALNUT_UPDATE_RESTORE"

    .line 119
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "walnut.app.WALNUT_ONBOARDING_SETUP_STATE_RESET"

    .line 120
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0, v3, v4}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 122
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->g0()V

    return-void

    .line 124
    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 125
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    move v4, v8

    .line 126
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 127
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 3

    const-string v0, "PFMOnboardingActivity"

    const-string v1, "---------onDestroy-------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->M:Lx0/a;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->C0:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->u0:Z

    .line 6
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->t0:Z

    const/4 v0, 0x1

    .line 7
    sget-object v1, Lx4/s;->a:Landroid/os/AsyncTask;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 9
    sput-object v2, Lx4/s;->a:Landroid/os/AsyncTask;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->B0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->B0:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Lc/o;->dismiss()V

    .line 12
    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->B0:Landroidx/appcompat/app/d;

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->m0:Luh/a;

    .line 14
    iget-boolean v0, v0, Luh/a;->q:Z

    if-nez v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->m0:Luh/a;

    invoke-virtual {v0}, Luh/a;->dispose()V

    :cond_3
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->s0:Lcom/daamitt/walnut/app/permissions/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/permissions/c;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "---------- OnSaveInstance ----------- : "

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PFMOnboardingActivity"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->K:J

    const-string v2, "lastTimeStamp"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lv2/k0;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "profile_uuid"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    invoke-virtual {v0}, Lv2/k0;->n()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "TxnCnt"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    invoke-virtual {v0}, Lv2/k0;->l()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "StmtCnt"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    invoke-virtual {v0}, Lv2/k0;->i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "EventCnt"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->k0:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "DisabledAccounts"

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    const-string v0, "PFMOnboardingActivity"

    const-string v1, "---------- onStart -----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->l0(Z)V

    :cond_0
    const-wide/16 v0, 0xbb8

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->m0(Ljava/lang/Long;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->n0()V

    return-void
.end method
