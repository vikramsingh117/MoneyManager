.class public Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;
.super Landroidx/appcompat/app/e;
.source "SelectGroupMembersActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;
    }
.end annotation


# static fields
.field public static final synthetic t0:I


# instance fields
.field public K:J

.field public L:J

.field public M:Ljava/lang/String;

.field public N:Lcom/daamitt/walnut/app/components/Transaction;

.field public O:Lcom/daamitt/walnut/app/components/Group;

.field public P:Landroidx/appcompat/widget/Toolbar;

.field public Q:Landroid/widget/ImageView;

.field public R:Lcom/daamitt/walnut/app/database/c;

.field public S:Landroid/view/inputmethod/InputMethodManager;

.field public T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ljava/lang/String;

.field public V:Landroid/widget/ImageButton;

.field public W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Landroid/widget/HorizontalScrollView;

.field public b0:Landroid/widget/LinearLayout;

.field public c0:Landroid/widget/LinearLayout;

.field public d0:Landroid/widget/LinearLayout;

.field public e0:Landroid/widget/LinearLayout;

.field public f0:Landroid/widget/LinearLayout;

.field public g0:Landroid/widget/EditText;

.field public h0:Landroid/widget/ImageButton;

.field public i0:Landroidx/recyclerview/widget/RecyclerView;

.field public j0:Landroidx/recyclerview/widget/RecyclerView;

.field public k0:Lcom/daamitt/walnut/app/adapters/e;

.field public l0:Lcom/daamitt/walnut/app/adapters/e;

.field public m0:Landroid/widget/TextView;

.field public n0:Landroid/widget/ProgressBar;

.field public o0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Ljava/lang/String;

.field public q0:Lf5/e;

.field public r0:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;

.field public s0:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->K:J

    .line 3
    iput-wide v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->L:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->U:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->p0:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->r0:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;-><init>(Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->s0:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;

    return-void
.end method


# virtual methods
.method public final Y(Lcom/daamitt/walnut/app/components/ContactInfo;Z)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lf5/j;->a(Landroid/view/LayoutInflater;)Lf5/j;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lf5/j;->b:Landroid/widget/TextView;

    .line 3
    iget-object v2, v0, Lf5/j;->c:Landroid/widget/TextView;

    .line 4
    iget-object v3, v0, Lf5/j;->d:Landroid/widget/ImageView;

    .line 5
    iget-object v4, v0, Lf5/j;->e:Landroid/widget/ImageView;

    .line 6
    iget-object v5, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    .line 7
    iget-object v5, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    .line 9
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_0
    iget-object v2, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    iget-object v2, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object v2, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_1
    iget-object v1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 16
    :cond_2
    iget v1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    if-lez v1, :cond_3

    const/4 v2, 0x1

    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v2, v5, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactPhotoLookup(Landroid/content/Context;IF)Ly/c;

    move-result-object v1

    iput-object v1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 19
    :cond_3
    iget-object v1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 20
    iget-object v1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, v1}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/daamitt/walnut/app/resources/a;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 22
    :cond_4
    sget v1, Lcom/daamitt/walnut/app/groups/R$drawable;->ic_action_user_dark:I

    iget-object v2, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0, v2}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/daamitt/walnut/app/resources/a;->k(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 23
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    if-eqz v4, :cond_5

    .line 24
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/groups/R$drawable;->ic_action_circular_grey_cross:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :cond_5
    iget-object v1, v0, Lf5/j;->a:Landroid/widget/LinearLayout;

    .line 27
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->f0:Landroid/widget/LinearLayout;

    .line 29
    iget-object v1, v0, Lf5/j;->a:Landroid/widget/LinearLayout;

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_6

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->f0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$e;

    invoke-direct {p2, p0}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$e;-><init>(Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    :cond_6
    iget-object p1, v0, Lf5/j;->a:Landroid/widget/LinearLayout;

    .line 33
    new-instance p2, Lq4/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Z(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    sget v0, Lcom/daamitt/walnut/app/groups/R$anim;->fab_scale_up:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/daamitt/walnut/app/groups/R$anim;->fab_scale_down:I

    .line 2
    :goto_0
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$d;

    invoke-direct {v1, p0, p1}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$d;-><init>(Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;Z)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v1, 0xfa

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->h0:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final a0(Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    move v0, v1

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    .line 6
    invoke-static {v2, v3, v4, v0, v1}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$c;

    invoke-direct {v1, p0, p1}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$c;-><init>(Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0x12c

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 9
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->r0:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;

    invoke-direct {v0, p0, p0}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;-><init>(Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->r0:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public final c0(Lcom/daamitt/walnut/app/components/ContactInfo;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->isSelected:Z

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->f0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->l0:Lcom/daamitt/walnut/app/adapters/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->k0:Lcom/daamitt/walnut/app/adapters/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->c0:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->U:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->U:Ljava/lang/String;

    const-string v1, "[+ ]"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 6
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->isHeader:Z

    const-string v1, "NOT IN CONTACTS"

    .line 7
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 11
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->isHeader:Z

    const-string v1, "NO RESULTS"

    .line 12
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->k0:Lcom/daamitt/walnut/app/adapters/e;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->U:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lcom/daamitt/walnut/app/adapters/e;->w:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void
.end method

.method public final e0(Z)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Q:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->h0:Landroid/widget/ImageButton;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->g0:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->s0:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->g0:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->X:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->X:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->k0:Lcom/daamitt/walnut/app/adapters/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->S:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->g0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Q:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->g0:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->g0:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->g0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->S:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->g0:Landroid/widget/EditText;

    invoke-virtual {p1, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :goto_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    const/16 v0, 0x1162

    const/4 v1, -0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1181

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    .line 1
    sget v0, Lcom/daamitt/walnut/app/groups/R$string;->unknown_activity_request_code:I

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SelectGroupMembersActivity"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    .line 2
    invoke-static {p0, v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->d(Landroid/content/Context;Z)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->M:Ljava/lang/String;

    const-string v1, "CreateGroup"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->b0()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    if-eq p2, v1, :cond_4

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "Contact"

    .line 6
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->T:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->b0()V

    goto :goto_0

    :cond_4
    const-wide/16 v2, -0x1

    const-string v0, "GroupId"

    .line 8
    invoke-virtual {p3, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_5

    .line 9
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 10
    invoke-virtual {v4, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 11
    invoke-virtual {p0, v1, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    :cond_5
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->a0(Z)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const-string v2, "Contact"

    const-string v3, "Origin"

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const-string v7, "SelectGroupMembersActivity"

    if-eqz v0, :cond_0

    const-string v8, "-------onCreate------ with saved instance state"

    .line 2
    invoke-static {v7, v8}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "TxnId"

    .line 3
    invoke-virtual {v0, v8, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->K:J

    const-string v8, "GroupID"

    .line 4
    invoke-virtual {v0, v8, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->L:J

    const-string v5, "Action"

    .line 5
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->M:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->p0:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Z:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const-string v0, "-------onCreate------ without saved instance state"

    .line 8
    invoke-static {v7, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "TransactionId"

    invoke-virtual {v0, v8, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->K:J

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "GroupId"

    invoke-virtual {v0, v8, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->L:J

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->M:Ljava/lang/String;

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->p0:Ljava/lang/String;

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->T:Ljava/util/ArrayList;

    .line 15
    :cond_1
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->R:Lcom/daamitt/walnut/app/database/c;

    .line 16
    iget-wide v2, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->K:J

    const-wide/16 v5, 0x0

    cmp-long v8, v2, v5

    if-ltz v8, :cond_2

    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/daamitt/walnut/app/database/c;->d2(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 18
    :cond_2
    iget-wide v2, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->L:J

    cmp-long v0, v2, v5

    if-ltz v0, :cond_3

    .line 19
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->R:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v2, v3}, Lcom/daamitt/walnut/app/database/c;->d1(J)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    .line 20
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/groups/R$color;->payments_layout_top:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v3, 0x4000000

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 23
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->M:Ljava/lang/String;

    const-string v2, "EditGroup"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "CreateGroup"

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v0, :cond_4

    goto :goto_1

    .line 24
    :cond_4
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->M:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 26
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    sget-object v10, Lnc/e;->x:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    invoke-direct {v0, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v10, "VerifyForSplit"

    .line 27
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v10, 0x1181

    .line 28
    invoke-virtual {v1, v0, v10}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_f

    const-string v0, "input_method"

    .line 30
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->S:Landroid/view/inputmethod/InputMethodManager;

    .line 31
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 32
    sget v10, Lcom/daamitt/walnut/app/groups/R$layout;->activity_select_group_members:I

    invoke-virtual {v0, v10, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 33
    sget v10, Lcom/daamitt/walnut/app/groups/R$id;->ASGMAllContactRV:I

    .line 34
    invoke-static {v0, v10}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v14, :cond_e

    .line 35
    sget v10, Lcom/daamitt/walnut/app/groups/R$id;->ASGMCancelIV:I

    .line 36
    invoke-static {v0, v10}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Landroid/widget/ImageButton;

    if-eqz v15, :cond_e

    .line 37
    sget v10, Lcom/daamitt/walnut/app/groups/R$id;->ASGMFabParentContainer:I

    .line 38
    invoke-static {v0, v10}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Landroid/widget/FrameLayout;

    if-eqz v16, :cond_e

    .line 39
    sget v10, Lcom/daamitt/walnut/app/groups/R$id;->ASGMHomeIB:I

    .line 40
    invoke-static {v0, v10}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Landroid/widget/ImageButton;

    if-eqz v17, :cond_e

    .line 41
    sget v10, Lcom/daamitt/walnut/app/groups/R$id;->ASGMNextFab:I

    .line 42
    invoke-static {v0, v10}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v18, :cond_e

    .line 43
    sget v10, Lcom/daamitt/walnut/app/groups/R$id;->ASGMNoContactTV:I

    .line 44
    invoke-static {v0, v10}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_e

    .line 45
    move-object v10, v0

    check-cast v10, Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    .line 46
    sget v11, Lcom/daamitt/walnut/app/groups/R$id;->ASGMProgress:I

    .line 47
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Landroid/widget/ProgressBar;

    if-eqz v20, :cond_d

    .line 48
    sget v11, Lcom/daamitt/walnut/app/groups/R$id;->ASGMSearchBar:I

    .line 49
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v21, v12

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_d

    .line 50
    sget v11, Lcom/daamitt/walnut/app/groups/R$id;->ASGMSearchContactRV:I

    .line 51
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v22, v12

    check-cast v22, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v22, :cond_d

    .line 52
    sget v11, Lcom/daamitt/walnut/app/groups/R$id;->ASGMSearchET:I

    .line 53
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v23, v12

    check-cast v23, Landroid/widget/EditText;

    if-eqz v23, :cond_d

    .line 54
    sget v11, Lcom/daamitt/walnut/app/groups/R$id;->ASGMSearchResultLL:I

    .line 55
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v24, v12

    check-cast v24, Landroid/widget/LinearLayout;

    if-eqz v24, :cond_d

    .line 56
    sget v11, Lcom/daamitt/walnut/app/groups/R$id;->ASGMSearchView:I

    .line 57
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v25, v12

    check-cast v25, Landroid/widget/LinearLayout;

    if-eqz v25, :cond_d

    .line 58
    sget v11, Lcom/daamitt/walnut/app/groups/R$id;->ASGMSelectedContactContainerLL:I

    .line 59
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v26, v12

    check-cast v26, Landroid/widget/LinearLayout;

    if-eqz v26, :cond_d

    .line 60
    sget v11, Lcom/daamitt/walnut/app/groups/R$id;->ASGMSelectedContactLL:I

    .line 61
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v27, v12

    check-cast v27, Landroid/widget/LinearLayout;

    if-eqz v27, :cond_d

    .line 62
    sget v11, Lcom/daamitt/walnut/app/groups/R$id;->ASGMSelectedContactSV:I

    .line 63
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v28, v12

    check-cast v28, Landroid/widget/HorizontalScrollView;

    if-eqz v28, :cond_d

    .line 64
    sget v11, Lcom/daamitt/walnut/app/groups/R$id;->ASGMToolbar:I

    .line 65
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v29, v12

    check-cast v29, Landroidx/appcompat/widget/Toolbar;

    if-eqz v29, :cond_d

    .line 66
    sget v11, Lcom/daamitt/walnut/app/groups/R$id;->ASGMToolbarSearchIV:I

    .line 67
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v30, v12

    check-cast v30, Landroid/widget/ImageView;

    if-eqz v30, :cond_d

    .line 68
    sget v11, Lcom/daamitt/walnut/app/groups/R$id;->ASGMToolbarSubTitle:I

    .line 69
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v31, v12

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_d

    .line 70
    sget v11, Lcom/daamitt/walnut/app/groups/R$id;->ASGMToolbarTitle:I

    .line 71
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v32, v12

    check-cast v32, Landroid/widget/TextView;

    if-eqz v32, :cond_d

    .line 72
    new-instance v0, Lf5/e;

    move-object v12, v0

    move-object v13, v10

    invoke-direct/range {v12 .. v32}, Lf5/e;-><init>(Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageButton;Landroid/widget/FrameLayout;Landroid/widget/ImageButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 73
    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->q0:Lf5/e;

    .line 74
    invoke-virtual {v1, v10}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 75
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->q0:Lf5/e;

    iget-object v0, v0, Lf5/e;->q:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->P:Landroidx/appcompat/widget/Toolbar;

    .line 76
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/daamitt/walnut/app/groups/R$drawable;->payments_bg:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->P:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 78
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 79
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    invoke-virtual {v0, v9}, Lc/a;->n(Z)V

    .line 80
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->o0:Ljava/util/HashMap;

    .line 81
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    if-nez v0, :cond_8

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    .line 83
    :cond_8
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->q0:Lf5/e;

    iget-object v10, v0, Lf5/e;->r:Landroid/widget/ImageView;

    iput-object v10, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Q:Landroid/widget/ImageView;

    .line 84
    iget-object v10, v0, Lf5/e;->h:Landroid/widget/ProgressBar;

    iput-object v10, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->n0:Landroid/widget/ProgressBar;

    .line 85
    iget-object v10, v0, Lf5/e;->l:Landroid/widget/LinearLayout;

    iput-object v10, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->e0:Landroid/widget/LinearLayout;

    .line 86
    iget-object v10, v0, Lf5/e;->i:Landroid/widget/LinearLayout;

    iput-object v10, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0:Landroid/widget/LinearLayout;

    .line 87
    iget-object v10, v0, Lf5/e;->o:Landroid/widget/LinearLayout;

    iput-object v10, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->c0:Landroid/widget/LinearLayout;

    .line 88
    iget-object v10, v0, Lf5/e;->p:Landroid/widget/HorizontalScrollView;

    iput-object v10, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->a0:Landroid/widget/HorizontalScrollView;

    .line 89
    iget-object v10, v0, Lf5/e;->m:Landroid/widget/LinearLayout;

    iput-object v10, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->b0:Landroid/widget/LinearLayout;

    .line 90
    iget-object v10, v0, Lf5/e;->k:Landroid/widget/EditText;

    iput-object v10, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->g0:Landroid/widget/EditText;

    .line 91
    iget-object v10, v0, Lf5/e;->c:Landroid/widget/ImageButton;

    iput-object v10, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->h0:Landroid/widget/ImageButton;

    .line 92
    iget-object v10, v0, Lf5/e;->e:Landroid/widget/ImageButton;

    iput-object v10, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->V:Landroid/widget/ImageButton;

    .line 93
    iget-object v0, v0, Lf5/e;->f:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 94
    new-instance v10, Lz4/f;

    const/4 v11, 0x3

    invoke-direct {v10, v1, v11}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->q0:Lf5/e;

    iget-object v0, v0, Lf5/e;->g:Landroid/widget/TextView;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->m0:Landroid/widget/TextView;

    .line 96
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Q:Landroid/widget/ImageView;

    new-instance v10, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;

    invoke-direct {v10, v1}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;-><init>(Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->V:Landroid/widget/ImageButton;

    new-instance v10, Lq4/y0;

    invoke-direct {v10, v1, v9}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->h0:Landroid/widget/ImageButton;

    new-instance v10, Lq4/d;

    const/4 v12, 0x2

    invoke-direct {v10, v1, v12}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    .line 100
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->q0:Lf5/e;

    iget-object v0, v0, Lf5/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 102
    invoke-direct {v10, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 103
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 104
    new-instance v0, Lcom/daamitt/walnut/app/adapters/e;

    iget-object v10, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v10}, Lcom/daamitt/walnut/app/adapters/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->k0:Lcom/daamitt/walnut/app/adapters/e;

    .line 105
    new-instance v10, Lq4/b;

    invoke-direct {v10, v1, v12}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    .line 106
    iput-object v10, v0, Lcom/daamitt/walnut/app/adapters/e;->v:Landroid/view/View$OnClickListener;

    .line 107
    iget-object v10, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->i0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 108
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->q0:Lf5/e;

    iget-object v0, v0, Lf5/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->j0:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 110
    invoke-direct {v10, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 111
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->X:Ljava/util/ArrayList;

    .line 113
    new-instance v10, Lcom/daamitt/walnut/app/adapters/e;

    invoke-direct {v10, v1, v0}, Lcom/daamitt/walnut/app/adapters/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v10, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->l0:Lcom/daamitt/walnut/app/adapters/e;

    .line 114
    new-instance v0, Lq4/c;

    invoke-direct {v0, v1, v11}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    .line 115
    iput-object v0, v10, Lcom/daamitt/walnut/app/adapters/e;->v:Landroid/view/View$OnClickListener;

    .line 116
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->j0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 117
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->q0:Lf5/e;

    iget-object v0, v0, Lf5/e;->n:Landroid/widget/LinearLayout;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->f0:Landroid/widget/LinearLayout;

    .line 118
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 v13, 0xc8

    .line 119
    invoke-virtual {v0, v13, v14}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 120
    invoke-virtual {v0, v12, v5, v6}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    .line 121
    invoke-static {v1, v9}, Lcom/daamitt/walnut/app/utility/d$b;->a(Landroid/content/Context;Z)Landroid/animation/AnimatorSet;

    move-result-object v5

    invoke-virtual {v0, v12, v5}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 122
    invoke-static {v1, v8}, Lcom/daamitt/walnut/app/utility/d$b;->a(Landroid/content/Context;Z)Landroid/animation/AnimatorSet;

    move-result-object v5

    invoke-virtual {v0, v11, v5}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 123
    iget-object v5, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->f0:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 124
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->M:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 125
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-nez v0, :cond_9

    .line 126
    sget v0, Lcom/daamitt/walnut/app/groups/R$string;->create_group:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    .line 127
    :cond_9
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v2, "Split ("

    .line 128
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    .line 130
    :cond_b
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->M:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 131
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/Group;->getGroupName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    move-result-object v4

    .line 132
    :cond_c
    :goto_4
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 133
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Q:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->q0:Lf5/e;

    iget-object v0, v0, Lf5/e;->t:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->q0:Lf5/e;

    iget-object v0, v0, Lf5/e;->s:Landroid/widget/TextView;

    sget v2, Lcom/daamitt/walnut/app/groups/R$string;->add_member:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->b0()V

    goto :goto_5

    :cond_d
    move v10, v11

    .line 138
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 139
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 140
    :cond_f
    sget v0, Lcom/daamitt/walnut/app/groups/R$string;->transaction_not_found:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 141
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 142
    :cond_10
    :goto_5
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "----- end of onCreate -----"

    .line 143
    invoke-static {v7, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "SelectGroupMembersActivity"

    const-string v1, "------onSaveInstanceState-------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v0

    const-string v2, "TxnId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v0

    const-string v2, "GroupID"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    const-string v1, "Contact"

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->M:Ljava/lang/String;

    const-string v1, "Action"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->p0:Ljava/lang/String;

    const-string v1, "Origin"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    const-string v0, "SelectGroupMembersActivity"

    const-string v1, "------onStart-------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
