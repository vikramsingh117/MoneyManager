.class public final Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;
.super Landroidx/appcompat/app/e;
.source "SmsSenderActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;
    }
.end annotation


# static fields
.field public static final i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Lqi/g;

.field public final M:Lqi/g;

.field public final N:Lqi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi/c<",
            "Luh/a;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lqi/g;

.field public P:Lcom/daamitt/walnut/app/components/Account;

.field public final Q:Lqi/g;

.field public R:Lcom/daamitt/walnut/app/adapters/p;

.field public S:Ljava/lang/Integer;

.field public T:I

.field public U:Ljava/lang/String;

.field public V:I

.field public W:Landroid/graphics/drawable/LayerDrawable;

.field public X:Lcom/google/android/material/snackbar/Snackbar;

.field public Y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Z:J

.field public final a0:Landroidx/lifecycle/x0;

.field public final b0:Lqi/c;

.field public final c0:Lq4/c;

.field public final d0:Lq4/a;

.field public final e0:Lq4/i1;

.field public final f0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;

.field public final g0:Le5/a0;

.field public final h0:Lk6/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-string v0, "SmsSenderActivity"

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->K:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$b;-><init>(Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->L:Lqi/g;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$d;-><init>(Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->M:Lqi/g;

    .line 5
    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$c;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$c;

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->N:Lqi/g;

    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->O:Lqi/g;

    .line 7
    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$e;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$e;

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Q:Lqi/g;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Z:J

    .line 11
    new-instance v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$h;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$h;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 12
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lo6/d;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 13
    new-instance v3, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$i;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$i;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 14
    new-instance v4, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$j;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$j;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 15
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 16
    iput-object v1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0:Landroidx/lifecycle/x0;

    const/4 v0, 0x3

    .line 17
    new-instance v1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$g;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$g;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->b0:Lqi/c;

    .line 19
    new-instance v0, Lq4/c;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->c0:Lq4/c;

    .line 20
    new-instance v0, Lq4/a;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->d0:Lq4/a;

    .line 21
    new-instance v0, Lq4/i1;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->e0:Lq4/i1;

    .line 22
    new-instance v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;-><init>(Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->f0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;

    .line 23
    new-instance v0, Le5/a0;

    invoke-direct {v0, p0, v1}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->g0:Le5/a0;

    .line 24
    new-instance v0, Lk6/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lk6/d;-><init>(Landroidx/appcompat/app/e;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->h0:Lk6/d;

    return-void
.end method

.method public static final Y(Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 2
    sget v0, Lcom/daamitt/walnut/app/prioritysms/R$anim;->fab_scale_up:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/daamitt/walnut/app/prioritysms/R$anim;->fab_scale_down:I

    .line 3
    :goto_0
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 4
    new-instance v1, Lo6/b;

    invoke-direct {v1, p0, p1}, Lo6/b;-><init>(Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;Z)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v1, 0xfa

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object p0

    iget-object p0, p0, Lm6/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->l:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->f0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->M:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v1

    iget-object v1, v1, Lm6/b;->l:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->k:Landroid/widget/LinearLayout;

    const-string v1, "binding.ASSSearchContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->e:Landroid/widget/LinearLayout;

    const-string v1, "binding.ASSHeadingContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->e0()V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->n:Landroid/widget/LinearLayout;

    const-string v1, "binding.ASSSearchResultLL"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    return-void
.end method

.method public final a0()Lm6/b;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->b0:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm6/b;

    return-object v0
.end method

.method public final b0()Lcom/daamitt/walnut/app/database/c;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->L:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/database/c;

    return-object v0
.end method

.method public final c0()Luh/a;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->O:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/a;

    return-object v0
.end method

.method public final d0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Q:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final e0()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->U:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v1

    iget-object v1, v1, Lm6/b;->l:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->R:Lcom/daamitt/walnut/app/adapters/p;

    const-string v2, "mSmsAdapter"

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->U:Ljava/lang/String;

    .line 6
    iput-object v3, v1, Lcom/daamitt/walnut/app/adapters/p;->E:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v1

    iget-object v1, v1, Lm6/b;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 9
    :cond_0
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_1
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->K:Ljava/lang/String;

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Z()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lm6/b;->a:Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    .line 4
    invoke-virtual {v6, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    const-string v1, "uuid"

    if-nez v0, :cond_0

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-wide/16 v7, -0x1

    const-string v2, "Id"

    invoke-virtual {v1, v2, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Z:J

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->b0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Lcom/daamitt/walnut/app/database/c;->l0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 9
    :cond_1
    iput-object v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mAccount.name"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v11, "mAccount"

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v11}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12

    :cond_4
    const/4 v0, 0x0

    .line 11
    :goto_2
    invoke-static {v6, v0}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v0

    iput v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->T:I

    .line 12
    iget-object v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    const/16 v5, 0x20

    if-gt v3, v2, :cond_a

    if-nez v4, :cond_5

    move v13, v3

    goto :goto_4

    :cond_5
    move v13, v2

    .line 14
    :goto_4
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    .line 15
    invoke-static {v13, v5}, Lq6/a;->j(II)I

    move-result v13

    if-gtz v13, :cond_6

    const/4 v13, 0x1

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    if-nez v4, :cond_8

    if-nez v13, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    if-nez v13, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    .line 16
    :cond_a
    :goto_6
    invoke-static {v2, v10, v0, v3}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault()"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    .line 18
    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->S:Ljava/lang/Integer;

    if-nez v0, :cond_f

    .line 19
    iget v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->T:I

    .line 20
    iget-object v2, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_d

    iget-object v2, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_c
    invoke-static {v11}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12

    :cond_d
    const-string v2, " "

    :goto_8
    const/high16 v3, 0x41600000    # 14.0f

    .line 21
    invoke-static {v6, v0, v2, v3}, Lcom/daamitt/walnut/app/resources/a;->h(Landroid/content/Context;ILjava/lang/String;F)Landroid/graphics/drawable/Drawable;

    goto :goto_9

    .line 22
    :cond_e
    invoke-static {v11}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12

    .line 23
    :cond_f
    :goto_9
    sget v0, Lcom/daamitt/walnut/app/prioritysms/R$color;->background_color_level0:I

    invoke-static {v6, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    .line 24
    iget v2, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->T:I

    .line 25
    invoke-static {v6, v0, v2}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result v0

    iput v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->T:I

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v3, 0x4000000

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v2

    iget-object v2, v2, Lm6/b;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->p:Landroid/widget/TextView;

    iget-object v2, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->i:Landroid/widget/ImageView;

    new-instance v2, Lz4/e;

    const/16 v3, 0x12

    invoke-direct {v2, v6, v3}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->h:Landroid/widget/TextView;

    const-string v2, "binding.ASSNumber"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 32
    iget-object v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->S:Ljava/lang/Integer;

    const/16 v13, 0x9

    if-nez v0, :cond_14

    .line 33
    iget-object v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v13, :cond_12

    iget-object v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    if-ne v0, v13, :cond_10

    goto :goto_a

    .line 34
    :cond_10
    sget v0, Lcom/daamitt/walnut/app/prioritysms/R$drawable;->ic_action_user_dark:I

    iget v1, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->T:I

    invoke-static {v6, v0, v1}, Lcom/daamitt/walnut/app/resources/a;->k(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->W:Landroid/graphics/drawable/LayerDrawable;

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->f:Landroid/widget/ImageView;

    iget-object v1, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->W:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_f

    .line 36
    :cond_11
    invoke-static {v11}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12

    .line 37
    :cond_12
    :goto_a
    sget v0, Lcom/daamitt/walnut/app/prioritysms/R$drawable;->ic_action_business_dark:I

    iget v1, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->T:I

    invoke-static {v6, v0, v1}, Lcom/daamitt/walnut/app/resources/a;->k(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->W:Landroid/graphics/drawable/LayerDrawable;

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->f:Landroid/widget/ImageView;

    iget-object v1, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->W:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    .line 39
    :cond_13
    invoke-static {v11}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12

    .line 40
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->f:Landroid/widget/ImageView;

    iget-object v2, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->S:Ljava/lang/Integer;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->p:Landroid/widget/TextView;

    iget-object v2, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_b
    if-gt v3, v1, :cond_1a

    if-nez v4, :cond_15

    move v14, v3

    goto :goto_c

    :cond_15
    move v14, v1

    .line 43
    :goto_c
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    .line 44
    invoke-static {v14, v5}, Lq6/a;->j(II)I

    move-result v14

    if-gtz v14, :cond_16

    const/4 v14, 0x1

    goto :goto_d

    :cond_16
    const/4 v14, 0x0

    :goto_d
    if-nez v4, :cond_18

    if-nez v14, :cond_17

    const/4 v4, 0x1

    goto :goto_b

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_18
    if-nez v14, :cond_19

    goto :goto_e

    :cond_19
    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :cond_1a
    :goto_e
    add-int/2addr v1, v10

    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Lcom/daamitt/walnut/app/prioritysms/R$string;->report_thank_you:I

    invoke-static {v0, v1, v9}, Lcom/google/android/material/snackbar/Snackbar;->l(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    iput-object v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->X:Lcom/google/android/material/snackbar/Snackbar;

    .line 49
    new-instance v14, Lcom/daamitt/walnut/app/adapters/p;

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->d0()Ljava/util/ArrayList;

    move-result-object v2

    iget v3, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->T:I

    sget v0, Lcom/daamitt/walnut/app/prioritysms/R$color;->white:I

    invoke-static {v6, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->g0:Le5/a0;

    move-object v0, v14

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/daamitt/walnut/app/adapters/p;-><init>(Landroid/content/Context;Ljava/util/ArrayList;IILandroid/view/View$OnClickListener;)V

    iput-object v14, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->R:Lcom/daamitt/walnut/app/adapters/p;

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->R:Lcom/daamitt/walnut/app/adapters/p;

    const-string v2, "mSmsAdapter"

    if-eqz v1, :cond_23

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 51
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52
    invoke-direct {v0, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 53
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1(Z)V

    .line 54
    iput-boolean v10, v0, Landroidx/recyclerview/widget/RecyclerView$m;->j:Z

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v1

    iget-object v1, v1, Lm6/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 56
    iget-object v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->R:Lcom/daamitt/walnut/app/adapters/p;

    if-eqz v0, :cond_22

    iget-object v1, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->h0:Lk6/d;

    .line 57
    iput-object v1, v0, Lcom/daamitt/walnut/app/adapters/p;->x:Landroid/view/View$OnLongClickListener;

    .line 58
    iget-object v1, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->e0:Lq4/i1;

    .line 59
    iput-object v1, v0, Lcom/daamitt/walnut/app/adapters/p;->w:Landroid/view/View$OnClickListener;

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->j:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lz4/f;

    const/16 v2, 0x14

    invoke-direct {v1, v6, v2}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->m:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lq4/y0;

    const/16 v3, 0x15

    invoke-direct {v1, v6, v3}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v1, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->d0:Lq4/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->b:Landroid/widget/ImageView;

    iget-object v1, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->c0:Lq4/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->c0()Luh/a;

    move-result-object v0

    .line 65
    iget-object v1, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0:Landroidx/lifecycle/x0;

    invoke-virtual {v1}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo6/d;

    .line 66
    iget-object v1, v1, Lo6/d;->f:Loi/a;

    .line 67
    sget-object v3, Lni/a;->d:Lrh/u;

    .line 68
    invoke-virtual {v1, v3}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    .line 69
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v3

    invoke-virtual {v1, v3}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    const-string v3, "publisher.subscribeOn(Sc\u2026dSchedulers.mainThread())"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    new-instance v3, Lx4/q;

    invoke-direct {v3, v6, v13}, Lx4/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh/a;->b(Luh/b;)Z

    .line 71
    iget-object v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/d;

    .line 72
    iget-object v1, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v1, :cond_21

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-object v3, v0, Lo6/d;->f:Loi/a;

    new-instance v4, Lcom/daamitt/walnut/app/components/LCE$Content;

    new-instance v5, Lo6/c$a;

    invoke-direct {v5}, Lo6/c$a;-><init>()V

    invoke-direct {v4, v5}, Lcom/daamitt/walnut/app/components/LCE$Content;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Loi/a;->onNext(Ljava/lang/Object;)V

    .line 74
    iget-object v3, v0, Lo6/d;->f:Loi/a;

    new-instance v4, Lcom/daamitt/walnut/app/components/LCE$Loading;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/components/LCE$Loading;-><init>()V

    invoke-virtual {v3, v4}, Loi/a;->onNext(Ljava/lang/Object;)V

    .line 75
    iget-object v3, v0, Lo6/d;->e:Lqi/g;

    invoke-virtual {v3}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/database/c;

    .line 76
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "l"

    const-string v11, "getAllMessagesOfAccount where Clause "

    const-string v15, "accountId =?  AND walnutSms.smsFlags & 32 = 0  AND walnutSms.smsFlags & 128 = 0  AND walnutSms.smsFlags & 2 = 0  AND walnutSms.smsFlags & 1024 = 0  AND walnutSms.smsFlags & 8 = 0  AND walnutSms.smsFlags & 4 = 0  AND LENGTH(walnutSms.body) > 0"

    const-string v12, " account id "

    .line 78
    invoke-static {v11, v15, v12}, Landroidx/activity/result/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 79
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-array v5, v10, [Ljava/lang/String;

    .line 80
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v9

    .line 81
    iget-object v12, v3, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v14, v3, Lcom/daamitt/walnut/app/database/l;->c:[Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v13, "walnutSms"

    const-string v19, "date ASC"

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 82
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 83
    :goto_10
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_1d

    .line 84
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/l;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->isOtpSms()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    .line 86
    :cond_1b
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_1c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_10

    :cond_1d
    if-eqz v1, :cond_1e

    .line 88
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 89
    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 90
    iget-object v4, v0, Lo6/d;->f:Loi/a;

    new-instance v5, Lcom/daamitt/walnut/app/components/LCE$Content;

    new-instance v9, Lo6/c$c;

    const-string v10, "sms"

    invoke-static {v3, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v3}, Lo6/c$c;-><init>(Lcom/daamitt/walnut/app/components/ShortSms;)V

    invoke-direct {v5, v9}, Lcom/daamitt/walnut/app/components/LCE$Content;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Loi/a;->onNext(Ljava/lang/Object;)V

    goto :goto_11

    .line 91
    :cond_1f
    iget-object v0, v0, Lo6/d;->f:Loi/a;

    new-instance v1, Lcom/daamitt/walnut/app/components/LCE$Content;

    new-instance v3, Lo6/c$b;

    invoke-direct {v3}, Lo6/c$b;-><init>()V

    invoke-direct {v1, v3}, Lcom/daamitt/walnut/app/components/LCE$Content;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Loi/a;->onNext(Ljava/lang/Object;)V

    .line 92
    iget-object v0, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->K:Ljava/lang/String;

    const-string v1, "Cancelling notification"

    .line 93
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 94
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 96
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "NotificationId"

    invoke-virtual {v0, v1, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 97
    iget-object v3, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->K:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "id "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v3, v0, v7

    if-eqz v3, :cond_20

    const-string v3, "notification"

    .line 98
    invoke-virtual {v6, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v3, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    long-to-int v1, v0

    .line 99
    invoke-virtual {v3, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 100
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lq4/b;

    invoke-direct {v1, v6, v2}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, -0x1

    .line 101
    invoke-virtual {v6, v0}, Landroid/app/Activity;->setResult(I)V

    .line 102
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->K:Ljava/lang/String;

    invoke-virtual {v0, v6, v1}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 103
    :cond_21
    invoke-static {v11}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12

    .line 104
    :cond_22
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12

    .line 105
    :cond_23
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12

    .line 106
    :cond_24
    invoke-static {v11}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12

    .line 107
    :cond_25
    invoke-static {v11}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12

    .line 108
    :cond_26
    invoke-static {v11}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12

    .line 109
    :cond_27
    invoke-static {v11}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->K:Ljava/lang/String;

    const-string v1, "------- onCreateOptionsMenu------- "

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->N:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->c0()Luh/a;

    move-result-object v0

    invoke-virtual {v0}, Luh/a;->dispose()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uuid"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "mAccount"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
