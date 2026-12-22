.class public Lcom/clevertap/android/sdk/inbox/CTInboxActivity;
.super Landroidx/fragment/app/q;
.source "CTInboxActivity.java"

# interfaces
.implements Lcom/clevertap/android/sdk/inbox/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/inbox/CTInboxActivity$c;
    }
.end annotation


# static fields
.field public static P:I


# instance fields
.field public J:Lf4/l;

.field public K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

.field public L:Lcom/google/android/material/tabs/TabLayout;

.field public M:Landroidx/viewpager/widget/ViewPager;

.field public N:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public O:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/clevertap/android/sdk/inbox/CTInboxActivity$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    return-void
.end method


# virtual methods
.method public final U()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->N:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, ":CT_INBOX_LIST_VIEW_FRAGMENT"

    .line 3
    invoke-static {v0, v1, v2}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final V()Lcom/clevertap/android/sdk/inbox/CTInboxActivity$c;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->N:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->N:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "InboxActivityListener is null for notification inbox "

    .line 4
    invoke-virtual {v1, v2, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final a(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/os/Bundle;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/clevertap/android/sdk/inbox/CTInboxMessage;",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->V()Lcom/clevertap/android/sdk/inbox/CTInboxActivity$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/clevertap/android/sdk/inbox/CTInboxActivity$c;->a(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/os/Bundle;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->V()Lcom/clevertap/android/sdk/inbox/CTInboxActivity$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/inbox/CTInboxActivity$c;->b(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string v0, "styleConfig"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    const-string v0, "configBundle"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "config"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->N:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->N:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Lx3/l;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lx3/l;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->O:Ljava/lang/ref/WeakReference;

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    sput v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->P:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    sget v0, Lcom/clevertap/android/sdk/R$layout;->inbox_activity:I

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 11
    sget v0, Lcom/clevertap/android/sdk/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 12
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 13
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->t:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 16
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->u:Ljava/lang/String;

    .line 17
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    .line 18
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 19
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->s:Ljava/lang/String;

    .line 20
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/clevertap/android/sdk/R$drawable;->ct_ic_arrow_back_white_24dp:I

    sget-object v4, Lw/f;->a:Ljava/lang/ThreadLocal;

    .line 22
    invoke-static {v2, v3, v1}, Lw/f$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 23
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 24
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->p:Ljava/lang/String;

    .line 25
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    :cond_2
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 27
    new-instance v1, Lcom/clevertap/android/sdk/inbox/CTInboxActivity$a;

    invoke-direct {v1, p0}, Lcom/clevertap/android/sdk/inbox/CTInboxActivity$a;-><init>(Lcom/clevertap/android/sdk/inbox/CTInboxActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    sget v0, Lcom/clevertap/android/sdk/R$id;->inbox_linear_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 29
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 30
    iget-object v1, v1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->r:Ljava/lang/String;

    .line 31
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    sget v1, Lcom/clevertap/android/sdk/R$id;->tab_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    iput-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->L:Lcom/google/android/material/tabs/TabLayout;

    .line 33
    sget v1, Lcom/clevertap/android/sdk/R$id;->view_pager:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->M:Landroidx/viewpager/widget/ViewPager;

    .line 34
    sget v0, Lcom/clevertap/android/sdk/R$id;->no_message_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 35
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "config"

    .line 36
    iget-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->N:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "styleConfig"

    .line 37
    iget-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 39
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->A:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    array-length v2, v2

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_8

    .line 40
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->M:Landroidx/viewpager/widget/ViewPager;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->L:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 42
    sget v2, Lcom/clevertap/android/sdk/R$id;->list_view_fragment:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_5

    .line 44
    iget-object v2, p1, Lx3/l;->b:Lx3/t;

    .line 45
    iget-object v2, v2, Lx3/t;->e:Lpa/f;

    .line 46
    iget-object v2, v2, Lpa/f;->q:Ljava/lang/Object;

    .line 47
    monitor-enter v2

    .line 48
    :try_start_1
    iget-object v6, p1, Lx3/l;->b:Lx3/t;

    .line 49
    iget-object v6, v6, Lx3/t;->g:Lx3/r;

    .line 50
    iget-object v6, v6, Lx3/r;->e:Lf4/h;

    if-eqz v6, :cond_4

    .line 51
    iget-object p1, v6, Lf4/h;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    invoke-virtual {v6}, Lf4/h;->c()V

    .line 53
    iget-object v6, v6, Lf4/h;->b:Ljava/util/ArrayList;

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :try_start_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 55
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 56
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    .line 57
    :cond_4
    invoke-virtual {p1}, Lx3/l;->f()Lx3/a0;

    move-result-object v6

    invoke-virtual {p1}, Lx3/l;->e()Ljava/lang/String;

    move-result-object p1

    const-string v7, "Notification Inbox not initialized"

    invoke-virtual {v6, p1, v7}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 58
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    if-nez p1, :cond_5

    .line 59
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 60
    iget-object p1, p1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->r:Ljava/lang/String;

    .line 61
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 64
    iget-object p1, p1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->v:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 67
    iget-object p1, p1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->w:Ljava/lang/String;

    .line 68
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :catchall_1
    move-exception p1

    .line 69
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    .line 70
    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->K()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 72
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->N:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 73
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->U()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    if-nez v3, :cond_b

    .line 74
    new-instance p1, Lcom/clevertap/android/sdk/inbox/a;

    invoke-direct {p1}, Lcom/clevertap/android/sdk/inbox/a;-><init>()V

    .line 75
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->i0(Landroid/os/Bundle;)V

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 77
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, v0}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 78
    sget v0, Lcom/clevertap/android/sdk/R$id;->list_view_fragment:I

    .line 79
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->U()Ljava/lang/String;

    move-result-object v2

    .line 80
    invoke-virtual {v1, v0, p1, v2, v4}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 81
    invoke-virtual {v1}, Landroidx/fragment/app/b;->e()I

    goto/16 :goto_5

    .line 82
    :cond_8
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->M:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 84
    iget-object v0, p1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->A:[Ljava/lang/String;

    if-nez v0, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->A:[Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    .line 85
    :goto_3
    new-instance v0, Lf4/l;

    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v4

    invoke-direct {v0, v2, v5}, Lf4/l;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->J:Lf4/l;

    .line 86
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->L:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->L:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    .line 88
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->L:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 89
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->L:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 90
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->y:Ljava/lang/String;

    .line 91
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 92
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->L:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 93
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->B:Ljava/lang/String;

    .line 94
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 95
    iget-object v4, v4, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->x:Ljava/lang/String;

    .line 96
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 97
    invoke-virtual {v0, v2, v4}, Lcom/google/android/material/tabs/TabLayout;->q(II)V

    .line 98
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->L:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 99
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->z:Ljava/lang/String;

    .line 100
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 101
    invoke-virtual {v1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "position"

    .line 102
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    new-instance v2, Lcom/clevertap/android/sdk/inbox/a;

    invoke-direct {v2}, Lcom/clevertap/android/sdk/inbox/a;-><init>()V

    .line 104
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->i0(Landroid/os/Bundle;)V

    .line 105
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->J:Lf4/l;

    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 106
    iget-object v4, v4, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->q:Ljava/lang/String;

    .line 107
    iget-object v5, v0, Lf4/l;->h:[Landroidx/fragment/app/Fragment;

    aput-object v2, v5, v3

    .line 108
    iget-object v0, v0, Lf4/l;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    .line 110
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    .line 111
    invoke-virtual {v1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v4, "position"

    .line 112
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "filter"

    .line 113
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    new-instance v4, Lcom/clevertap/android/sdk/inbox/a;

    invoke-direct {v4}, Lcom/clevertap/android/sdk/inbox/a;-><init>()V

    .line 115
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->i0(Landroid/os/Bundle;)V

    .line 116
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->J:Lf4/l;

    .line 117
    iget-object v5, v2, Lf4/l;->h:[Landroidx/fragment/app/Fragment;

    aput-object v4, v5, v3

    .line 118
    iget-object v2, v2, Lf4/l;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->M:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_4

    .line 120
    :cond_a
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->M:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->J:Lf4/l;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 121
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->J:Lf4/l;

    invoke-virtual {p1}, Lq1/a;->h()V

    .line 122
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->M:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/google/android/material/tabs/TabLayout$h;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->L:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v0, v1}, Lcom/google/android/material/tabs/TabLayout$h;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 123
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->L:Lcom/google/android/material/tabs/TabLayout;

    new-instance v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity$b;

    invoke-direct {v0, p0}, Lcom/clevertap/android/sdk/inbox/CTInboxActivity$b;-><init>(Lcom/clevertap/android/sdk/inbox/CTInboxActivity;)V

    .line 124
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 125
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->L:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->M:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_b
    :goto_5
    return-void

    .line 126
    :cond_c
    :try_start_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    const-string v0, "Cannot find a valid notification inbox bundle to show!"

    .line 127
    invoke-static {v0, p1}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->K:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 2
    iget-object v0, v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->A:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->K()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 5
    instance-of v2, v1, Lcom/clevertap/android/sdk/inbox/a;

    if-eqz v2, :cond_1

    const-string v2, "Removing fragment - "

    .line 6
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->K()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/q;->onDestroy()V

    return-void
.end method
