.class public final Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;
.super La8/b;
.source "PayLaterDayZeroSmsBackupActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La8/b<",
        "La8/n;",
        "La8/l;",
        "La8/m;",
        "Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;",
        ">;"
    }
.end annotation


# static fields
.field public static final V:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$a;


# instance fields
.field public final Q:Lqi/c;

.field public final R:Landroidx/lifecycle/x0;

.field public final S:D

.field public T:D

.field public U:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->V:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, La8/b;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$d;-><init>(Landroidx/appcompat/app/e;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->Q:Lqi/c;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 6
    new-instance v3, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$f;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    new-instance v4, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$g;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$g;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 8
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 9
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->R:Landroidx/lifecycle/x0;

    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 10
    iput-wide v0, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->S:D

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->U:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->c0()Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, La8/l;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, La8/l$b;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, La8/l$b;

    .line 5
    iget-object v0, p1, La8/l$b;->a:Landroid/content/Intent;

    .line 6
    iget p1, p1, La8/l$b;->b:I

    .line 7
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, La8/l$c;

    if-eqz v0, :cond_1

    check-cast p1, La8/l$c;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/pfm/k1;->a0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, La8/l$a;->a:La8/l$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, La8/n;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget v0, p1, La8/n;->a:I

    if-lez v0, :cond_0

    .line 4
    iget-wide v1, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->S:D

    int-to-double v3, v0

    div-double/2addr v1, v3

    iput-wide v1, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->T:D

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->b0()Lr7/f;

    move-result-object v0

    iget-object v0, v0, Lr7/f;->e:Landroid/widget/TextView;

    .line 6
    iget-object v1, p1, La8/n;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->b0()Lr7/f;

    move-result-object v0

    iget-object v0, v0, Lr7/f;->e:Landroid/widget/TextView;

    .line 9
    iget-boolean v1, p1, La8/n;->b:Z

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->b0()Lr7/f;

    move-result-object v0

    iget-object v0, v0, Lr7/f;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "binding.clMainContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-boolean v1, p1, La8/n;->d:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->b0()Lr7/f;

    move-result-object v0

    iget-object v0, v0, Lr7/f;->d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    const-string v1, "binding.eivErrorView"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-boolean v1, p1, La8/n;->d:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    .line 16
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->b0()Lr7/f;

    move-result-object v0

    iget-object v0, v0, Lr7/f;->d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    .line 18
    iget p1, p1, La8/n;->e:I

    .line 19
    invoke-virtual {v0, p1, v2}, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->s(IZ)V

    return-void
.end method

.method public final b0()Lr7/f;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->Q:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/f;

    return-object v0
.end method

.method public final c0()Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->R:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->c0()Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    move-result-object p2

    new-instance p3, La8/m$a;

    invoke-direct {p3, p1}, La8/m$a;-><init>(I)V

    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->k(La8/m;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->U()Lc/i;

    move-result-object v0

    invoke-virtual {v0}, Lc/i;->x()V

    .line 2
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->b0()Lr7/f;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lr7/f;->a:Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->b0()Lr7/f;

    move-result-object p1

    iget-object p1, p1, Lr7/f;->b:Lcom/airbnb/lottie/LottieAnimationView;

    sget v0, Lcom/daamitt/walnut/app/w369/R$raw;->onboarding_1:I

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 7
    iput v0, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->U:I

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->b0()Lr7/f;

    move-result-object p1

    iget-object p1, p1, Lr7/f;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->b0()Lr7/f;

    move-result-object p1

    iget-object p1, p1, Lr7/f;->b:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$b;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;)V

    .line 10
    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->v:Lg2/d0;

    .line 11
    iget-object p1, p1, Lg2/d0;->q:Ls2/d;

    invoke-virtual {p1, v0}, Ls2/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->c0()Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->p:Landroidx/lifecycle/i0;

    .line 14
    new-instance v0, Lo5/l0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo5/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->b0()Lr7/f;

    move-result-object p1

    iget-object p1, p1, Lr7/f;->e:Landroid/widget/TextView;

    new-instance v0, Ls7/d;

    invoke-direct {v0, p0, v1}, Ls7/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->b0()Lr7/f;

    move-result-object p1

    iget-object p1, p1, Lr7/f;->d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    new-instance v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$c;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;)V

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->setActionClickListener(Laj/l;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->b0()Lr7/f;

    move-result-object v0

    iget-object v0, v0, Lr7/f;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 3
    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->v:Lg2/d0;

    .line 4
    iget-object v0, v0, Lg2/d0;->q:Ls2/d;

    invoke-virtual {v0}, Ls2/a;->removeAllListeners()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/q;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->c0()Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    move-result-object v0

    new-instance v1, La8/m$d;

    invoke-direct {v1, p0}, La8/m$d;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->k(La8/m;)V

    return-void
.end method
