.class public Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;
.super Li/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# static fields
.field public static final synthetic a0:I


# instance fields
.field public R:Lha/d0;

.field public volatile S:Lvt/b;

.field public final T:Ljava/lang/Object;

.field public U:Z

.field public V:Z

.field public W:Lmh/e;

.field public X:Lmh/m;

.field public Y:Lmh/i;

.field public Z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->T:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->U:Z

    .line 13
    .line 14
    new-instance v1, Lag/c;

    .line 15
    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lag/c;-><init>(Li/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->V:Z

    .line 25
    .line 26
    return-void
.end method

.method public static C(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const/high16 p0, 0x24000000

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final B()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->S:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->T:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->S:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->S:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->S:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ShowNotificationSettings"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "ManageAccountSettings"

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "ManageReminderSettings"

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "HideDuplicateSMSNotification"

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->finish()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v0, v0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v0, v2

    .line 99
    :goto_0
    add-int/2addr v1, v0

    .line 100
    if-lez v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v1, Lr5/h0;

    .line 110
    .line 111
    const/4 v3, -0x1

    .line 112
    invoke-direct {v1, v0, v3, v2}, Lr5/h0;-><init>(Landroidx/fragment/app/e;II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->x(Lr5/g0;Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->finish()V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public final E(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->B()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->R:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->R:Lha/d0;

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

.method public final F(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->Z:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/high16 v1, 0x7f0a0000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->B()Lvt/b;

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

.method public final finish()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, " onActivityResult: requestCode: "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " resultCode: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "AppSubSettingsAct"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->W:Lmh/e;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->W:Lmh/e;

    .line 42
    .line 43
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->U:Z

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, p3}, Lmh/e;->H(IILandroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->X:Lmh/m;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->X:Lmh/m;

    .line 62
    .line 63
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->U:Z

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2, p3}, Lmh/m;->H(IILandroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->Y:Lmh/i;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->Y:Lmh/i;

    .line 82
    .line 83
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->U:Z

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, p1, p2, p3}, Lmh/i;->H(IILandroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 91
    if-ne p2, p1, :cond_3

    .line 92
    .line 93
    const-string p1, "**** Reloading data ***"

    .line 94
    .line 95
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->V:Z

    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, " ------ onCreate ---------"

    .line 2
    .line 3
    const-string v1, "AppSubSettingsAct"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->E(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0d0021

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Li/i;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a05cb

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Li/i;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->Z:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const v0, 0x7f0a02bb

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Li/i;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    new-instance v2, Lcd/e;

    .line 38
    .line 39
    const/16 v3, 0xf

    .line 40
    .line 41
    invoke-direct {v2, v3, p0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v3, ".EnableAppLock"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    const-string p1, "Error launching activity, intentAction parameter is not provided."

    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    const-string v1, "EnablePhotoBackup"

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v3, 0x1

    .line 101
    const/4 v4, 0x0

    .line 102
    const v5, 0x7f0a04d2

    .line 103
    .line 104
    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    const-string v1, "ShowBackupSettings"

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_1
    const-string v1, "HideShowIncomeNoDialog"

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    const-string v1, "HideShowIncome"

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    const-string v1, "EnableAppLock"

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    const-string v1, "ShowSecuritySettings"

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    const-string v1, "ManageAccountSettings"

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lqh/a;

    .line 169
    .line 170
    invoke-direct {v0}, Lqh/a;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v1, Lr5/a;

    .line 177
    .line 178
    invoke-direct {v1, p1}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5, v0}, Lr5/a;->m(ILandroidx/fragment/app/Fragment;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lr5/a;->c()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lr5/a;->f()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_3
    const-string v1, "ManageReminderSettings"

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_4

    .line 199
    .line 200
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v0, Lsh/b;

    .line 205
    .line 206
    invoke-direct {v0}, Lsh/b;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v1, Lr5/a;

    .line 213
    .line 214
    invoke-direct {v1, p1}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v5, v0}, Lr5/a;->m(ILandroidx/fragment/app/Fragment;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lr5/a;->c()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lr5/a;->f()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_4
    const-string v1, "HideDuplicateSMSNotification"

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_5

    .line 235
    .line 236
    const-string v1, "ShowNotificationSettings"

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_b

    .line 243
    .line 244
    :cond_5
    new-instance v1, Lmh/i;

    .line 245
    .line 246
    invoke-direct {v1}, Lmh/i;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v0, v1, Lmh/i;->F0:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->Y:Lmh/i;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v0, Lr5/a;

    .line 257
    .line 258
    invoke-direct {v0, p1}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->Y:Lmh/i;

    .line 262
    .line 263
    invoke-virtual {v0, v5, p1, v4, v3}, Lr5/a;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lr5/a;->f()V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_6
    :goto_0
    new-instance v1, Lmh/m;

    .line 271
    .line 272
    invoke-direct {v1}, Lmh/m;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v0, v1, Lmh/m;->F0:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->X:Lmh/m;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v0, Lr5/a;

    .line 283
    .line 284
    invoke-direct {v0, p1}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->X:Lmh/m;

    .line 288
    .line 289
    invoke-virtual {v0, v5, p1, v4, v3}, Lr5/a;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lr5/a;->f()V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_7
    :goto_1
    new-instance v1, Lmh/e;

    .line 297
    .line 298
    invoke-direct {v1}, Lmh/e;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v0, v1, Lmh/e;->F0:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->W:Lmh/e;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v0, Lr5/a;

    .line 309
    .line 310
    invoke-direct {v0, p1}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->W:Lmh/e;

    .line 314
    .line 315
    invoke-virtual {v0, v5, p1, v4, v3}, Lr5/a;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lr5/a;->f()V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_8
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v1, "running_fragment_ID"

    .line 327
    .line 328
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->C(I)Landroidx/fragment/app/Fragment;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    instance-of v0, p1, Lmh/e;

    .line 337
    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    check-cast p1, Lmh/e;

    .line 341
    .line 342
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->W:Lmh/e;

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_9
    instance-of v0, p1, Lmh/m;

    .line 346
    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    check-cast p1, Lmh/m;

    .line 350
    .line 351
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->X:Lmh/m;

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_a
    instance-of v0, p1, Lmh/i;

    .line 355
    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    check-cast p1, Lmh/i;

    .line 359
    .line 360
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->Y:Lmh/i;

    .line 361
    .line 362
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lc/o;->a()Lc/e0;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-instance v0, Lag/i;

    .line 367
    .line 368
    const/16 v1, 0xe

    .line 369
    .line 370
    invoke-direct {v0, v1, p0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, p0, v0}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->R:Lha/d0;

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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->D()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->W:Lmh/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, v0, Landroidx/fragment/app/Fragment;->Q:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->X:Lmh/m;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, v0, Landroidx/fragment/app/Fragment;->Q:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->Y:Lmh/i;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v0, v0, Landroidx/fragment/app/Fragment;->Q:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v0, -0x1

    .line 26
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "Saving Instance : FragID : "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "AppSubSettingsAct"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "running_fragment_ID"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
