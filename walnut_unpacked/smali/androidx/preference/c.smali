.class public abstract Landroidx/preference/c;
.super Landroidx/fragment/app/Fragment;
.source "PreferenceFragmentCompat.java"

# interfaces
.implements Landroidx/preference/f$c;
.implements Landroidx/preference/f$a;
.implements Landroidx/preference/f$b;
.implements Landroidx/preference/DialogPreference$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/c$c;,
        Landroidx/preference/c$d;,
        Landroidx/preference/c$f;,
        Landroidx/preference/c$e;
    }
.end annotation


# instance fields
.field public final n0:Landroidx/preference/c$c;

.field public o0:Landroidx/preference/f;

.field public p0:Landroidx/recyclerview/widget/RecyclerView;

.field public q0:Z

.field public r0:Z

.field public s0:I

.field public t0:Landroidx/preference/c$a;

.field public final u0:Landroidx/preference/c$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Landroidx/preference/c$c;

    invoke-direct {v0, p0}, Landroidx/preference/c$c;-><init>(Landroidx/preference/c;)V

    iput-object v0, p0, Landroidx/preference/c;->n0:Landroidx/preference/c$c;

    .line 3
    sget v0, Landroidx/preference/R$layout;->preference_list_fragment:I

    iput v0, p0, Landroidx/preference/c;->s0:I

    .line 4
    new-instance v0, Landroidx/preference/c$a;

    invoke-direct {v0, p0}, Landroidx/preference/c$a;-><init>(Landroidx/preference/c;)V

    iput-object v0, p0, Landroidx/preference/c;->t0:Landroidx/preference/c$a;

    .line 5
    new-instance v0, Landroidx/preference/c$b;

    invoke-direct {v0, p0}, Landroidx/preference/c$b;-><init>(Landroidx/preference/c;)V

    iput-object v0, p0, Landroidx/preference/c;->u0:Landroidx/preference/c$b;

    return-void
.end method


# virtual methods
.method public L(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->L(Landroid/os/Bundle;)V

    .line 2
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Landroidx/preference/R$attr;->preferenceTheme:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 4
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-nez v0, :cond_0

    .line 5
    sget v0, Landroidx/preference/R$style;->PreferenceThemeOverlay:I

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 7
    new-instance v0, Landroidx/preference/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/preference/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/preference/c;->o0:Landroidx/preference/f;

    .line 8
    iput-object p0, v0, Landroidx/preference/f;->j:Landroidx/preference/f$b;

    .line 9
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/preference/c;->r0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object p3

    sget-object v0, Landroidx/preference/R$styleable;->PreferenceFragmentCompat:[I

    sget v1, Landroidx/preference/R$attr;->preferenceFragmentCompatStyle:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p3, v2, v0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 2
    sget v0, Landroidx/preference/R$styleable;->PreferenceFragmentCompat_android_layout:I

    iget v1, p0, Landroidx/preference/c;->s0:I

    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/preference/c;->s0:I

    .line 3
    sget v0, Landroidx/preference/R$styleable;->PreferenceFragmentCompat_android_divider:I

    invoke-virtual {p3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 4
    sget v1, Landroidx/preference/R$styleable;->PreferenceFragmentCompat_android_dividerHeight:I

    const/4 v2, -0x1

    invoke-virtual {p3, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 5
    sget v4, Landroidx/preference/R$styleable;->PreferenceFragmentCompat_allowDividerAfterLastItem:I

    const/4 v5, 0x1

    invoke-virtual {p3, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    .line 6
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 8
    iget p3, p0, Landroidx/preference/c;->s0:I

    invoke-virtual {p1, p3, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x102003f

    .line 9
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 10
    instance-of v6, p3, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    .line 11
    check-cast p3, Landroid/view/ViewGroup;

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v7, "android.hardware.type.automotive"

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 13
    sget v6, Landroidx/preference/R$id;->recycler_view:I

    invoke-virtual {p3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    sget v6, Landroidx/preference/R$layout;->preference_recyclerview:I

    .line 15
    invoke-virtual {p1, v6, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    .line 17
    invoke-direct {p1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 18
    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 19
    new-instance p1, Lb1/e;

    invoke-direct {p1, v6}, Lb1/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/j0;)V

    .line 20
    :goto_0
    iput-object v6, p0, Landroidx/preference/c;->p0:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    iget-object p1, p0, Landroidx/preference/c;->n0:Landroidx/preference/c$c;

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 22
    iget-object p1, p0, Landroidx/preference/c;->n0:Landroidx/preference/c$c;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iput v3, p1, Landroidx/preference/c$c;->b:I

    goto :goto_1

    .line 24
    :cond_1
    iput v3, p1, Landroidx/preference/c$c;->b:I

    .line 25
    :goto_1
    iput-object v0, p1, Landroidx/preference/c$c;->a:Landroid/graphics/drawable/Drawable;

    .line 26
    iget-object p1, p1, Landroidx/preference/c$c;->d:Landroidx/preference/c;

    iget-object p1, p1, Landroidx/preference/c;->p0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->R()V

    if-eq v1, v2, :cond_2

    .line 27
    iget-object p1, p0, Landroidx/preference/c;->n0:Landroidx/preference/c$c;

    .line 28
    iput v1, p1, Landroidx/preference/c$c;->b:I

    .line 29
    iget-object p1, p1, Landroidx/preference/c$c;->d:Landroidx/preference/c;

    iget-object p1, p1, Landroidx/preference/c;->p0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->R()V

    .line 30
    :cond_2
    iget-object p1, p0, Landroidx/preference/c;->n0:Landroidx/preference/c$c;

    .line 31
    iput-boolean v4, p1, Landroidx/preference/c$c;->c:Z

    .line 32
    iget-object p1, p0, Landroidx/preference/c;->p0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_3

    .line 33
    iget-object p1, p0, Landroidx/preference/c;->p0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    :cond_3
    iget-object p1, p0, Landroidx/preference/c;->t0:Landroidx/preference/c$a;

    iget-object p3, p0, Landroidx/preference/c;->u0:Landroidx/preference/c$b;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p2

    .line 35
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/preference/c;->t0:Landroidx/preference/c$a;

    iget-object v1, p0, Landroidx/preference/c;->u0:Landroidx/preference/c$b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Landroidx/preference/c;->t0:Landroidx/preference/c$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-boolean v0, p0, Landroidx/preference/c;->q0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Landroidx/preference/c;->p0:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 6
    iget-object v0, p0, Landroidx/preference/c;->o0:Landroidx/preference/f;

    .line 7
    iget-object v0, v0, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->I()V

    .line 9
    :cond_0
    iput-object v2, p0, Landroidx/preference/c;->p0:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    iput-boolean v1, p0, Landroidx/fragment/app/Fragment;->U:Z

    return-void
.end method

.method public V(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/preference/c;->o0:Landroidx/preference/f;

    .line 2
    iget-object v0, v0, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->g(Landroid/os/Bundle;)V

    const-string v0, "android:preferences"

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public W()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 2
    iget-object v0, p0, Landroidx/preference/c;->o0:Landroidx/preference/f;

    .line 3
    iput-object p0, v0, Landroidx/preference/f;->h:Landroidx/preference/f$c;

    .line 4
    iput-object p0, v0, Landroidx/preference/f;->i:Landroidx/preference/f$a;

    return-void
.end method

.method public X()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 2
    iget-object v0, p0, Landroidx/preference/c;->o0:Landroidx/preference/f;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Landroidx/preference/f;->h:Landroidx/preference/f$c;

    .line 4
    iput-object v1, v0, Landroidx/preference/f;->i:Landroidx/preference/f$a;

    return-void
.end method

.method public Y(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p1, "android:preferences"

    .line 1
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Landroidx/preference/c;->o0:Landroidx/preference/f;

    .line 3
    iget-object p2, p2, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->f(Landroid/os/Bundle;)V

    .line 5
    :cond_0
    iget-boolean p1, p0, Landroidx/preference/c;->q0:Z

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Landroidx/preference/c;->o0:Landroidx/preference/f;

    .line 7
    iget-object p1, p1, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    if-eqz p1, :cond_1

    .line 8
    iget-object p2, p0, Landroidx/preference/c;->p0:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    new-instance v0, Landroidx/preference/d;

    invoke-direct {v0, p1}, Landroidx/preference/d;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 10
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 11
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->E()V

    :cond_1
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Landroidx/preference/c;->r0:Z

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/preference/Preference;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/preference/c;->o0:Landroidx/preference/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, v0, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->Y(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public abstract r0(Landroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public final s0(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/preference/c;->o0:Landroidx/preference/f;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, v0, Landroidx/preference/f;->e:Z

    .line 4
    new-instance v3, Lb1/d;

    invoke-direct {v3, v1, v0}, Lb1/d;-><init>(Landroid/content/Context;Landroidx/preference/f;)V

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    .line 6
    :try_start_0
    invoke-virtual {v3, p1}, Lb1/d;->c(Lorg/xmlpull/v1/XmlPullParser;)Landroidx/preference/Preference;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 8
    check-cast v1, Landroidx/preference/PreferenceScreen;

    .line 9
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->F(Landroidx/preference/f;)V

    .line 10
    iget-object p1, v0, Landroidx/preference/f;->d:Landroid/content/SharedPreferences$Editor;

    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, v0, Landroidx/preference/f;->e:Z

    if-eqz p2, :cond_2

    .line 13
    invoke-virtual {v1, p2}, Landroidx/preference/PreferenceGroup;->Y(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    .line 14
    instance-of v0, v1, Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Preference object with key "

    const-string v1, " is not a PreferenceScreen"

    .line 16
    invoke-static {v0, p2, v1}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    :goto_0
    check-cast v1, Landroidx/preference/PreferenceScreen;

    .line 19
    iget-object p2, p0, Landroidx/preference/c;->o0:Landroidx/preference/f;

    .line 20
    iget-object v0, p2, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    if-eq v1, v0, :cond_4

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->I()V

    .line 22
    :cond_3
    iput-object v1, p2, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    const/4 p1, 0x1

    :cond_4
    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    .line 23
    iput-boolean v2, p0, Landroidx/preference/c;->q0:Z

    .line 24
    iget-boolean p1, p0, Landroidx/preference/c;->r0:Z

    if-eqz p1, :cond_6

    .line 25
    iget-object p1, p0, Landroidx/preference/c;->t0:Landroidx/preference/c$a;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 26
    :cond_5
    iget-object p1, p0, Landroidx/preference/c;->t0:Landroidx/preference/c$a;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_6
    :goto_1
    return-void

    :catchall_0
    move-exception p2

    .line 27
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 28
    throw p2

    .line 29
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "This should be called after super.onCreate."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
