.class public final Lcom/google/android/material/navigation/NavigationBarView$a;
.super Ljava/lang/Object;
.source "NavigationBarView.java"

# interfaces
.implements Landroidx/appcompat/view/menu/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/navigation/NavigationBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/google/android/material/navigation/NavigationBarView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/navigation/NavigationBarView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationBarView$a;->p:Lcom/google/android/material/navigation/NavigationBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationBarView$a;->p:Lcom/google/android/material/navigation/NavigationBarView;

    .line 2
    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationBarView;->v:Lcom/google/android/material/navigation/NavigationBarView$b;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationBarView$a;->p:Lcom/google/android/material/navigation/NavigationBarView;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    move-result v1

    if-ne p1, v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationBarView$a;->p:Lcom/google/android/material/navigation/NavigationBarView;

    .line 5
    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationBarView;->v:Lcom/google/android/material/navigation/NavigationBarView$b;

    .line 6
    invoke-interface {p1}, Lcom/google/android/material/navigation/NavigationBarView$b;->a()V

    return v0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationBarView$a;->p:Lcom/google/android/material/navigation/NavigationBarView;

    .line 8
    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationBarView;->u:Lcom/google/android/material/navigation/NavigationBarView$c;

    const/4 v1, 0x0

    if-eqz p1, :cond_14

    .line 9
    check-cast p1, Lq4/g0;

    iget-object p1, p1, Lq4/g0;->p:Lcom/daamitt/walnut/app/MainActivity;

    sget v2, Lcom/daamitt/walnut/app/MainActivity;->w0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v2, 0x7f0a0a88

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne p2, v2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const v2, 0x7f0a0a84

    if-ne p2, v2, :cond_2

    const/4 p2, 0x2

    goto :goto_0

    :cond_2
    const v2, 0x7f0a0a87

    if-ne p2, v2, :cond_3

    const/4 p2, 0x3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_f

    if-eq p2, v0, :cond_c

    if-eq p2, v4, :cond_9

    if-eq p2, v3, :cond_4

    goto/16 :goto_3

    .line 11
    :cond_4
    iget-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    instance-of v0, v0, Lm7/a;

    if-nez v0, :cond_5

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 13
    new-instance v2, Landroidx/fragment/app/b;

    invoke-direct {v2, v0}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 14
    iget-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    .line 15
    invoke-virtual {v2, v0}, Landroidx/fragment/app/b;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    iget-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->Y:Lm7/a;

    .line 16
    invoke-virtual {v2, v0}, Landroidx/fragment/app/b;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 17
    invoke-virtual {v2}, Landroidx/fragment/app/b;->m()V

    .line 18
    :cond_5
    iput v3, p1, Lcom/daamitt/walnut/app/MainActivity;->S:I

    .line 19
    iget-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->Y:Lm7/a;

    iput-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    .line 20
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/MainActivity;->j0(I)V

    .line 21
    iget-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->v0:Landroid/view/MenuItem;

    if-eqz v0, :cond_6

    .line 22
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 23
    :cond_6
    iget-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->Y:Lm7/a;

    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->s0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_8

    .line 24
    iget-object v3, v0, Lm7/a;->x0:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 25
    :try_start_0
    iget-object v0, v0, Lm7/a;->w0:Lr7/n;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 26
    iget-object v0, v0, Lr7/n;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CreditTabPosition;->getPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v0}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    goto :goto_1

    .line 28
    :cond_7
    iput-object v2, v0, Lm7/a;->A0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 29
    iput-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->s0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 30
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/MainActivity;->e0()Lcom/daamitt/walnut/app/MainActivityVM;

    move-result-object v0

    sget-object v2, Lcom/daamitt/walnut/app/b$b;->a:Lcom/daamitt/walnut/app/b$b;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/MainActivityVM;->i(Lcom/daamitt/walnut/app/b;)V

    goto/16 :goto_3

    .line 31
    :cond_9
    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    instance-of v2, v2, Lcom/daamitt/walnut/app/ProfileFragment;

    if-nez v2, :cond_a

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 33
    new-instance v3, Landroidx/fragment/app/b;

    invoke-direct {v3, v2}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 34
    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    .line 35
    invoke-virtual {v3, v2}, Landroidx/fragment/app/b;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->X:Lcom/daamitt/walnut/app/ProfileFragment;

    .line 36
    invoke-virtual {v3, v2}, Landroidx/fragment/app/b;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 37
    invoke-virtual {v3}, Landroidx/fragment/app/b;->m()V

    .line 38
    :cond_a
    iput v4, p1, Lcom/daamitt/walnut/app/MainActivity;->S:I

    .line 39
    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->X:Lcom/daamitt/walnut/app/ProfileFragment;

    iput-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    .line 40
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/MainActivity;->j0(I)V

    .line 41
    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->v0:Landroid/view/MenuItem;

    if-eqz v2, :cond_b

    .line 42
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 43
    :cond_b
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/MainActivity;->e0()Lcom/daamitt/walnut/app/MainActivityVM;

    move-result-object v0

    sget-object v2, Lcom/daamitt/walnut/app/b$g;->a:Lcom/daamitt/walnut/app/b$g;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/MainActivityVM;->i(Lcom/daamitt/walnut/app/b;)V

    goto/16 :goto_3

    .line 44
    :cond_c
    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v3, "Pref-SetupComplete"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_d

    .line 45
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x24000000

    .line 46
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v0, 0x11ec

    .line 47
    invoke-virtual {p1, p2, v0}, Lcom/daamitt/walnut/app/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_4

    .line 48
    :cond_d
    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    instance-of v2, v2, Ll6/d;

    if-nez v2, :cond_e

    .line 49
    invoke-virtual {p1}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 50
    new-instance v3, Landroidx/fragment/app/b;

    invoke-direct {v3, v2}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 51
    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    .line 52
    invoke-virtual {v3, v2}, Landroidx/fragment/app/b;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    .line 53
    invoke-virtual {v3, v2}, Landroidx/fragment/app/b;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 54
    invoke-virtual {v3}, Landroidx/fragment/app/b;->m()V

    .line 55
    :cond_e
    iput v0, p1, Lcom/daamitt/walnut/app/MainActivity;->S:I

    .line 56
    iget-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    iput-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    .line 57
    invoke-virtual {v0}, Ll6/d;->notifyDataSetChanged()Lrh/b;

    .line 58
    iget-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    invoke-virtual {v0}, Ll6/d;->onShow()V

    .line 59
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/MainActivity;->e0()Lcom/daamitt/walnut/app/MainActivityVM;

    move-result-object v0

    sget-object v2, Lcom/daamitt/walnut/app/b$f;->a:Lcom/daamitt/walnut/app/b$f;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/MainActivityVM;->i(Lcom/daamitt/walnut/app/b;)V

    .line 60
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/MainActivity;->e0()Lcom/daamitt/walnut/app/MainActivityVM;

    move-result-object v0

    sget-object v2, Lcom/daamitt/walnut/app/b$d;->a:Lcom/daamitt/walnut/app/b$d;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/MainActivityVM;->i(Lcom/daamitt/walnut/app/b;)V

    const/16 v0, 0x8

    .line 61
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/MainActivity;->j0(I)V

    goto :goto_3

    .line 62
    :cond_f
    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    instance-of v2, v2, Lh5/y;

    if-nez v2, :cond_10

    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 64
    new-instance v3, Landroidx/fragment/app/b;

    invoke-direct {v3, v2}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 65
    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    .line 66
    invoke-virtual {v3, v2}, Landroidx/fragment/app/b;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    .line 67
    invoke-virtual {v3, v2}, Landroidx/fragment/app/b;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 68
    invoke-virtual {v3}, Landroidx/fragment/app/b;->m()V

    .line 69
    :cond_10
    iput v1, p1, Lcom/daamitt/walnut/app/MainActivity;->S:I

    .line 70
    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    iput-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    .line 71
    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->v0:Landroid/view/MenuItem;

    if-eqz v2, :cond_11

    .line 72
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 73
    :cond_11
    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    invoke-virtual {v2}, Ll6/d;->notifyDataSetChanged()Lrh/b;

    .line 74
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/MainActivity;->e0()Lcom/daamitt/walnut/app/MainActivityVM;

    move-result-object v2

    sget-object v3, Lcom/daamitt/walnut/app/b$c;->a:Lcom/daamitt/walnut/app/b$c;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/MainActivityVM;->i(Lcom/daamitt/walnut/app/b;)V

    .line 75
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/MainActivity;->j0(I)V

    .line 76
    iget-object v2, p1, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    .line 77
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v3, :cond_12

    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_12

    const/4 v3, 0x1

    goto :goto_2

    :cond_12
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_13

    .line 79
    iget-boolean v3, v2, Lh5/y;->S0:Z

    if-nez v3, :cond_13

    .line 80
    iput-boolean v0, v2, Lh5/y;->S0:Z

    .line 81
    invoke-virtual {v2}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object v0

    sget-object v2, Lh5/f$a;->a:Lh5/f$a;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    .line 82
    :cond_13
    :goto_3
    iput p2, p1, Lcom/daamitt/walnut/app/MainActivity;->j0:I

    .line 83
    iget-object p1, p1, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "Pref-MainActivityTabPosition"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_14
    :goto_4
    return v1
.end method

.method public final b(Landroidx/appcompat/view/menu/e;)V
    .locals 0

    return-void
.end method
