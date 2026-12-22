.class public Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;
.super Landroidx/appcompat/app/e;
.source "LOCDrawDownActivity.java"

# interfaces
.implements Lo5/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;
    }
.end annotation


# static fields
.field public static final synthetic h0:I


# instance fields
.field public K:Lcom/daamitt/walnut/app/database/c;

.field public L:Landroid/content/SharedPreferences;

.field public M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo5/o;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public O:Landroid/widget/Button;

.field public P:Landroidx/appcompat/widget/AppCompatImageButton;

.field public Q:Lo5/o;

.field public R:Lk5/b;

.field public S:Lk5/c;

.field public T:Lo5/n;

.field public U:Lo5/c;

.field public V:Lo5/g;

.field public W:Lo5/d;

.field public X:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

.field public Y:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;

.field public Z:I

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d0:Luh/a;

.field public e0:Ll5/m;

.field public f0:Lq4/c;

.field public g0:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Z:I

    .line 3
    new-instance v0, Lq4/c;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->f0:Lq4/c;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->g0:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;

    return-void
.end method

.method public static Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "uuid"

    .line 2
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "StmtUUID"

    .line 3
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static Z(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "uuid"

    .line 2
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final I(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->O:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->O:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final i(Luh/b;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->d0:Luh/a;

    invoke-virtual {v0, p1}, Luh/a;->b(Luh/b;)Z

    return-void
.end method

.method public final n()V
    .locals 4

    const-string v0, "OnActionDone mCurrentViewObject:"

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Q:Lo5/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LOCDrawDownActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Q:Lo5/o;

    invoke-interface {v0}, Lo5/o;->b()V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Q:Lo5/o;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->T:Lo5/n;

    if-ne v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->X:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->U:Lo5/c;

    if-ne v0, v1, :cond_3

    .line 7
    invoke-static {p0}, Lcom/daamitt/walnut/app/permissions/c;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x2713

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_1

    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 9
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 10
    :cond_1
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 11
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->X:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_1

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->V:Lo5/g;

    if-ne v0, v1, :cond_4

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->X:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->W:Lo5/d;

    if-ne v0, v1, :cond_5

    const/4 v0, -0x1

    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Q:Lo5/o;

    invoke-interface {p1}, Lo5/o;->e()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 5

    const-string v0, "OnActionDone mCurrentViewObject:"

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Q:Lo5/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mShowing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LOCDrawDownActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Z:I

    const/4 v1, -0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    .line 5
    iget v2, v2, Lk5/c;->p:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_2

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    if-ne v2, v1, :cond_3

    if-ne v0, v4, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Q:Lo5/o;

    invoke-interface {v0}, Lo5/o;->b()V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->X:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    iget v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Z:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_2

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    if-ne v0, v2, :cond_6

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Q:Lo5/o;

    instance-of v2, v0, Lo5/d;

    if-eqz v2, :cond_6

    .line 12
    check-cast v0, Lo5/d;

    invoke-virtual {v0}, Lo5/d;->f()V

    .line 13
    :cond_6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/loc/R$layout;->activity_loc_withdraw_amount:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALWABgIv:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_7

    .line 6
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALWABottomActionBtn:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_7

    .line 8
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALWAFrameContainer:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_7

    .line 10
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALWAHome:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v8, :cond_7

    .line 12
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALWAMainLayout:I

    .line 13
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_7

    .line 14
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALWAPagerContainer:I

    .line 15
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/customviews/PagerContainer;

    if-eqz v2, :cond_7

    .line 16
    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout;

    .line 17
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->ALWAToolbar:I

    .line 18
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_6

    .line 19
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->ALWATopLayout:I

    .line 20
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_6

    .line 21
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->ALWAViewPager:I

    .line 22
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    if-eqz v4, :cond_6

    .line 23
    new-instance v0, Ll5/m;

    move-object v4, v0

    move-object v5, v1

    invoke-direct/range {v4 .. v10}, Ll5/m;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    .line 24
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->e0:Ll5/m;

    .line 25
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_0
    const-string v0, "StmtUUID"

    const-string v1, "TxnUUID"

    const-string v4, "uuid"

    if-nez p1, :cond_1

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->a0:Ljava/lang/String;

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->b0:Ljava/lang/String;

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->c0:Ljava/lang/String;

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->a0:Ljava/lang/String;

    .line 34
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->b0:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->c0:Ljava/lang/String;

    .line 36
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->e0:Ll5/m;

    iget-object p1, p1, Ll5/m;->f:Landroid/widget/LinearLayout;

    .line 37
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d;->d(Landroid/view/View;)V

    .line 38
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->e0:Ll5/m;

    iget-object p1, p1, Ll5/m;->b:Landroid/widget/ImageView;

    .line 39
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d;->d(Landroid/view/View;)V

    .line 40
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->e0:Ll5/m;

    iget-object p1, p1, Ll5/m;->e:Landroid/widget/LinearLayout;

    .line 41
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d;->d(Landroid/view/View;)V

    .line 42
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->e0:Ll5/m;

    iget-object p1, p1, Ll5/m;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->P:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 43
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->f0:Lq4/c;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->e0:Ll5/m;

    iget-object p1, p1, Ll5/m;->c:Landroid/widget/Button;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->O:Landroid/widget/Button;

    .line 45
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->K:Lcom/daamitt/walnut/app/database/c;

    .line 46
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->L:Landroid/content/SharedPreferences;

    .line 48
    new-instance p1, Luh/a;

    invoke-direct {p1}, Luh/a;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->d0:Luh/a;

    .line 49
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->K:Lcom/daamitt/walnut/app/database/c;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->a0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->l1(Ljava/lang/String;)Lk5/b;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->R:Lk5/b;

    .line 50
    new-instance v0, Lk5/c;

    invoke-direct {v0}, Lk5/c;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    const-string v0, "LOCDrawDownActivity"

    if-eqz p1, :cond_5

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->M:Ljava/util/ArrayList;

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->N:Ljava/util/ArrayList;

    .line 53
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->R:Lk5/b;

    .line 54
    iget-object v1, v1, Lk5/b;->b:Ljava/lang/String;

    .line 55
    iput-object v1, p1, Lk5/c;->c:Ljava/lang/String;

    const-string p1, " mTxnUUID : "

    .line 56
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 57
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->b0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mStmtUUID : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->c0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->b0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 59
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->K:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->b0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 60
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    .line 61
    iput-object p1, v1, Lk5/c;->s:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 62
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->R:Lk5/b;

    .line 63
    iget-wide v3, v3, Lk5/b;->Z:J

    .line 64
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 65
    iput-wide v3, v1, Lk5/c;->f:J

    goto :goto_1

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->c0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 67
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->K:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->c0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/database/c;->S1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    .line 69
    iput-object p1, v1, Lk5/c;->s:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 70
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->R:Lk5/b;

    .line 71
    iget-wide v3, v3, Lk5/b;->Z:J

    .line 72
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 73
    iput-wide v3, v1, Lk5/c;->f:J

    .line 74
    :cond_3
    :goto_1
    new-instance p1, Lo5/n;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->R:Lk5/b;

    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    invoke-direct {p1, p0, v1, v3, p0}, Lo5/n;-><init>(Landroid/content/Context;Lk5/b;Lk5/c;Lo5/x;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->T:Lo5/n;

    .line 75
    new-instance p1, Lo5/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->R:Lk5/b;

    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    invoke-direct {p1, p0, v1, v3, p0}, Lo5/c;-><init>(Landroid/content/Context;Lk5/b;Lk5/c;Lo5/x;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->U:Lo5/c;

    .line 76
    new-instance p1, Lo5/g;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->R:Lk5/b;

    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    invoke-direct {p1, p0, v1, v3, p0}, Lo5/g;-><init>(Landroid/app/Activity;Lk5/b;Lk5/c;Lo5/x;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->V:Lo5/g;

    .line 77
    new-instance p1, Lo5/d;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->R:Lk5/b;

    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    invoke-direct {p1, p0, v1, v3, p0}, Lo5/d;-><init>(Landroid/content/Context;Lk5/b;Lk5/c;Lo5/x;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->W:Lo5/d;

    .line 78
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->T:Lo5/n;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->U:Lo5/c;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->V:Lo5/g;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->W:Lo5/d;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->N:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->T:Lo5/n;

    .line 83
    iget-object v1, v1, Lo5/n;->c:Ll5/p;

    .line 84
    iget-object v1, v1, Ll5/p;->a:Landroid/widget/FrameLayout;

    .line 85
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->N:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->U:Lo5/c;

    .line 87
    iget-object v1, v1, Lo5/c;->c:Ll5/z;

    .line 88
    iget-object v1, v1, Ll5/z;->a:Landroid/widget/FrameLayout;

    .line 89
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->N:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->V:Lo5/g;

    .line 91
    iget-object v1, v1, Lo5/g;->e:Ll5/y;

    .line 92
    iget-object v1, v1, Ll5/y;->a:Landroid/widget/FrameLayout;

    .line 93
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->N:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->W:Lo5/d;

    .line 95
    iget-object v1, v1, Lo5/d;->d:Ll5/r;

    .line 96
    iget-object v1, v1, Ll5/r;->a:Landroid/widget/FrameLayout;

    .line 97
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    .line 99
    iget-object p1, p1, Lk5/c;->j:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x3

    .line 101
    iput p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Z:I

    .line 102
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->O:Landroid/widget/Button;

    new-instance v1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$a;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$a;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->X:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    const/4 v1, 0x2

    .line 104
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 105
    new-instance p1, Lr4/r;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->N:Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Lr4/r;-><init>(Ljava/util/ArrayList;)V

    .line 106
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->X:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 107
    new-instance p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;

    invoke-direct {p1, p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Y:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;

    .line 108
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->X:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 109
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->X:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    iget v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Z:I

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 110
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Y:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$c;->d()V

    .line 111
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "walnut.app.WALNUT_UPDATE_LOAN_APPLICATION"

    .line 112
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "walnut.app.WALNUT_UPDATE_LOAN_DRAW_DOWN"

    .line 113
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 114
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->g0:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;

    invoke-virtual {v1, v2, p1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    goto :goto_2

    :cond_5
    const-string p1, "Could not find loan application"

    .line 115
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 116
    :goto_2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_6
    move v1, v2

    .line 117
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 118
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->g0:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->M:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5/o;

    .line 5
    invoke-interface {v1}, Lo5/o;->a()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->d0:Luh/a;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Luh/a;->dispose()V

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    const/16 p2, 0x2713

    if-ne p1, p2, :cond_2

    .line 1
    array-length p1, p3

    const-string p2, "Pref-LocationPermGiven"

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->V:Lo5/g;

    invoke-virtual {p1}, Lo5/g;->h()V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->L:Landroid/content/SharedPreferences;

    const-string p3, "YES"

    .line 4
    invoke-static {p1, p2, p3}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 5
    invoke-static {p0, p1}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->L:Landroid/content/SharedPreferences;

    const-string p3, "NO"

    .line 7
    invoke-static {p1, p2, p3}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->L:Landroid/content/SharedPreferences;

    const-string p3, "NEVER_SHOW_AGAIN"

    .line 9
    invoke-static {p1, p2, p3}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "LOCDrawDownActivity"

    const-string v1, "------ onSaveInstanceState -------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->a0:Ljava/lang/String;

    const-string v1, "uuid"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->b0:Ljava/lang/String;

    const-string v1, "TxnUUID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->c0:Ljava/lang/String;

    const-string v1, "StmtUUID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    return-void
.end method

.method public final y(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->O:Landroid/widget/Button;

    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_normal:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p1, v0}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->O:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->O:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->O:Landroid/widget/Button;

    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_disabled:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p1, v0}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->O:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_disable_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->O:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method
