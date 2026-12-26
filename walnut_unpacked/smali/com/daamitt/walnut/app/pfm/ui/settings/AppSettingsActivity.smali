.class public Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;
.super Li/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# static fields
.field public static final synthetic D0:I


# instance fields
.field public final A0:Lmh/p;

.field public final B0:Lmh/p;

.field public final C0:Lmh/p;

.field public R:Lha/d0;

.field public volatile S:Lvt/b;

.field public final T:Ljava/lang/Object;

.field public U:Z

.field public V:Z

.field public W:Ljava/lang/String;

.field public X:I

.field public Y:Landroid/content/SharedPreferences;

.field public Z:Lcom/daamitt/walnut/app/database/b;

.field public a0:Landroid/widget/LinearLayout;

.field public b0:Landroid/widget/LinearLayout;

.field public c0:Landroid/widget/LinearLayout;

.field public final d0:Ljava/util/Calendar;

.field public final e0:Ljava/util/Calendar;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/widget/TextView;

.field public h0:Landroid/view/inputmethod/InputMethodManager;

.field public i0:Landroid/widget/RadioGroup;

.field public j0:Landroid/widget/RadioButton;

.field public k0:Landroid/widget/RadioButton;

.field public l0:Landroid/widget/RadioButton;

.field public m0:Landroid/widget/RadioButton;

.field public n0:Landroid/widget/EditText;

.field public o0:Landroid/widget/LinearLayout;

.field public p0:Ljava/lang/String;

.field public q0:Lqf/b;

.field public r0:Lof/a;

.field public s0:Lyj/d0;

.field public t0:Ltf/a;

.field public final u0:Lmh/o;

.field public final v0:Lmh/o;

.field public final w0:Lmh/o;

.field public final x0:Lmh/p;

.field public final y0:Lmh/q;

.field public final z0:Lmh/q;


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
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->T:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->U:Z

    .line 13
    .line 14
    new-instance v1, Lag/c;

    .line 15
    .line 16
    const/16 v2, 0x19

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
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->V:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->X:I

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/SmsRescanHelper;->initDefaultStartDate(Ljava/util/Calendar;)V

    .line 32
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->d0:Ljava/util/Calendar;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->e0:Ljava/util/Calendar;

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->p0:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Lmh/o;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, Lmh/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->u0:Lmh/o;

    .line 51
    .line 52
    new-instance v0, Lmh/o;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-direct {v0, p0, v1}, Lmh/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->v0:Lmh/o;

    .line 59
    .line 60
    new-instance v0, Lmh/o;

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-direct {v0, p0, v1}, Lmh/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->w0:Lmh/o;

    .line 67
    .line 68
    new-instance v0, Lmh/p;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, p0, v1}, Lmh/p;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->x0:Lmh/p;

    .line 75
    .line 76
    new-instance v0, Lmh/q;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1}, Lmh/q;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->y0:Lmh/q;

    .line 82
    .line 83
    new-instance v0, Lmh/q;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {v0, p0, v1}, Lmh/q;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->z0:Lmh/q;

    .line 90
    .line 91
    new-instance v0, Lmh/p;

    .line 92
    .line 93
    invoke-direct {v0, p0, v1}, Lmh/p;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->A0:Lmh/p;

    .line 97
    .line 98
    new-instance v0, Lmh/p;

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-direct {v0, p0, v1}, Lmh/p;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->B0:Lmh/p;

    .line 105
    .line 106
    new-instance v0, Lmh/p;

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-direct {v0, p0, v1}, Lmh/p;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->C0:Lmh/p;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final B()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->S:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->T:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->S:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->S:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->S:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final C()V
    .locals 4

    .line 1
    invoke-static {p0}, Lw7/f;->f(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "ShowNotificationSettings"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "HideDuplicateSMSNotification"

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->finish()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v0, v0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v0, v2

    .line 58
    :goto_0
    add-int/2addr v1, v0

    .line 59
    if-lez v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lr5/h0;

    .line 69
    .line 70
    const/4 v3, -0x1

    .line 71
    invoke-direct {v1, v0, v3, v2}, Lr5/h0;-><init>(Landroidx/fragment/app/e;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->x(Lr5/g0;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->finish()V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->s0:Lyj/d0;

    .line 88
    .line 89
    invoke-virtual {v0}, Lyj/d0;->b()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final D(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->B()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->R:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->R:Lha/d0;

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

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->B()Lvt/b;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->X:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-lt v0, v1, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lse/c;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lse/c;->a:Lmg/q;

    .line 14
    .line 15
    iget-object v0, v0, Lmg/q;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lse/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lse/a;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lse/a;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_0
    const-string v1, "device_logs"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "DeviceLogTable: Exception occurred while deleteAllDeviceLogs: "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "DeviceLogTable"

    .line 54
    .line 55
    invoke-static {v3, v1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v3, v0}, Lse/c;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->V:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v1, -0x1

    .line 83
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x118d

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v2, "**** Reloading data ***"

    .line 8
    .line 9
    const-string v3, "AppSettingsAct"

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    const/16 v0, 0x125c

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x11d2

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x11d3

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x1200

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x1201

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ne p2, v4, :cond_2

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "ReloadData"

    .line 44
    .line 45
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->V:Z

    .line 63
    .line 64
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->s0:Lyj/d0;

    .line 65
    .line 66
    sget-object p2, Lak/o;->d:Lak/o;

    .line 67
    .line 68
    new-instance p3, Lak/k;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p3, v0}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, p3}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->finish()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->p0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->finish()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    if-ne p2, v4, :cond_5

    .line 101
    .line 102
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->V:Z

    .line 106
    .line 107
    :cond_5
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "AppSettingsAct"

    .line 6
    .line 7
    const-string v3, " ------ onCreate ---------"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->D(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f0d0020

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/high16 v3, 0x7f0a0000

    .line 29
    .line 30
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v4, :cond_9

    .line 37
    .line 38
    const v3, 0x7f0a0001

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v8, v4

    .line 46
    check-cast v8, Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v8, :cond_9

    .line 49
    .line 50
    const v3, 0x7f0a02bb

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v9, v4

    .line 58
    check-cast v9, Landroid/widget/FrameLayout;

    .line 59
    .line 60
    if-eqz v9, :cond_9

    .line 61
    .line 62
    const v3, 0x7f0a03cd

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v10, v4

    .line 70
    check-cast v10, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    if-eqz v10, :cond_9

    .line 73
    .line 74
    const v3, 0x7f0a03d9

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v11, v4

    .line 82
    check-cast v11, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    if-eqz v11, :cond_9

    .line 85
    .line 86
    const v3, 0x7f0a03f4

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v12, v4

    .line 94
    check-cast v12, Landroid/widget/LinearLayout;

    .line 95
    .line 96
    if-eqz v12, :cond_9

    .line 97
    .line 98
    const v3, 0x7f0a03f5

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v13, v4

    .line 106
    check-cast v13, Landroid/widget/LinearLayout;

    .line 107
    .line 108
    if-eqz v13, :cond_9

    .line 109
    .line 110
    const v3, 0x7f0a03fa

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v14, v4

    .line 118
    check-cast v14, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    if-eqz v14, :cond_9

    .line 121
    .line 122
    const v3, 0x7f0a03fb

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v15, v4

    .line 130
    check-cast v15, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    if-eqz v15, :cond_9

    .line 133
    .line 134
    const v3, 0x7f0a03fc

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move-object/from16 v16, v4

    .line 142
    .line 143
    check-cast v16, Landroid/widget/LinearLayout;

    .line 144
    .line 145
    if-eqz v16, :cond_9

    .line 146
    .line 147
    const v3, 0x7f0a0401

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object/from16 v17, v4

    .line 155
    .line 156
    check-cast v17, Landroid/widget/LinearLayout;

    .line 157
    .line 158
    if-eqz v17, :cond_9

    .line 159
    .line 160
    const v3, 0x7f0a041c

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move-object/from16 v18, v4

    .line 168
    .line 169
    check-cast v18, Landroid/widget/LinearLayout;

    .line 170
    .line 171
    if-eqz v18, :cond_9

    .line 172
    .line 173
    const v3, 0x7f0a0420

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object/from16 v19, v4

    .line 181
    .line 182
    check-cast v19, Landroid/widget/LinearLayout;

    .line 183
    .line 184
    if-eqz v19, :cond_9

    .line 185
    .line 186
    const v3, 0x7f0a0421

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object/from16 v20, v4

    .line 194
    .line 195
    check-cast v20, Landroid/widget/LinearLayout;

    .line 196
    .line 197
    if-eqz v20, :cond_9

    .line 198
    .line 199
    const v3, 0x7f0a0422

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object/from16 v21, v4

    .line 207
    .line 208
    check-cast v21, Landroid/widget/LinearLayout;

    .line 209
    .line 210
    if-eqz v21, :cond_9

    .line 211
    .line 212
    const v3, 0x7f0a0426

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object/from16 v22, v4

    .line 220
    .line 221
    check-cast v22, Landroid/widget/LinearLayout;

    .line 222
    .line 223
    if-eqz v22, :cond_9

    .line 224
    .line 225
    const v3, 0x7f0a042b

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    move-object/from16 v23, v4

    .line 233
    .line 234
    check-cast v23, Landroid/widget/LinearLayout;

    .line 235
    .line 236
    if-eqz v23, :cond_9

    .line 237
    .line 238
    const v3, 0x7f0a058a

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move-object/from16 v24, v4

    .line 246
    .line 247
    check-cast v24, Landroidx/appcompat/widget/SwitchCompat;

    .line 248
    .line 249
    if-eqz v24, :cond_9

    .line 250
    .line 251
    const v3, 0x7f0a05cb

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Landroid/widget/LinearLayout;

    .line 259
    .line 260
    if-eqz v4, :cond_9

    .line 261
    .line 262
    const v3, 0x7f0a0659

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object/from16 v25, v4

    .line 270
    .line 271
    check-cast v25, Landroid/widget/TextView;

    .line 272
    .line 273
    if-eqz v25, :cond_9

    .line 274
    .line 275
    new-instance v6, Lqf/b;

    .line 276
    .line 277
    move-object v7, v2

    .line 278
    check-cast v7, Landroid/widget/LinearLayout;

    .line 279
    .line 280
    invoke-direct/range {v6 .. v25}, Lqf/b;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;)V

    .line 281
    .line 282
    .line 283
    iput-object v6, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 284
    .line 285
    invoke-virtual {v0, v7}, Li/i;->setContentView(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string v3, "AccountSettingsClicked"

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->p0:Ljava/lang/String;

    .line 299
    .line 300
    const-string v2, "input_method"

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 307
    .line 308
    iput-object v2, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->h0:Landroid/view/inputmethod/InputMethodManager;

    .line 309
    .line 310
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->Y:Landroid/content/SharedPreferences;

    .line 311
    .line 312
    const v3, 0x7f130515

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/16 v4, 0x2710

    .line 320
    .line 321
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_0

    .line 326
    .line 327
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 328
    .line 329
    iget-object v2, v2, Lqf/b;->s:Landroid/widget/TextView;

    .line 330
    .line 331
    const v3, 0x7f130076

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_0
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 343
    .line 344
    iget-object v3, v3, Lqf/b;->s:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    :goto_0
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 354
    .line 355
    iget-object v2, v2, Lqf/b;->c:Landroid/widget/FrameLayout;

    .line 356
    .line 357
    new-instance v3, Lmh/o;

    .line 358
    .line 359
    const/4 v4, 0x5

    .line 360
    invoke-direct {v3, v0, v4}, Lmh/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    .line 365
    .line 366
    if-nez v1, :cond_1

    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iput-object v2, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_1
    const-string v2, "UpdateResult"

    .line 380
    .line 381
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->V:Z

    .line 386
    .line 387
    const-string v2, "Action"

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iput-object v2, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 394
    .line 395
    :goto_1
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 396
    .line 397
    iget-object v2, v2, Lqf/b;->h:Landroid/widget/LinearLayout;

    .line 398
    .line 399
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->u0:Lmh/o;

    .line 400
    .line 401
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 405
    .line 406
    iget-object v3, v3, Lqf/b;->i:Landroid/widget/LinearLayout;

    .line 407
    .line 408
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->v0:Lmh/o;

    .line 409
    .line 410
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 414
    .line 415
    iget-object v3, v3, Lqf/b;->g:Landroid/widget/LinearLayout;

    .line 416
    .line 417
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->w0:Lmh/o;

    .line 418
    .line 419
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    .line 421
    .line 422
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 423
    .line 424
    iget-object v4, v4, Lqf/b;->p:Landroid/widget/LinearLayout;

    .line 425
    .line 426
    new-instance v6, Lmh/o;

    .line 427
    .line 428
    const/4 v7, 0x6

    .line 429
    invoke-direct {v6, v0, v7}, Lmh/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 436
    .line 437
    iget-object v4, v4, Lqf/b;->e:Landroid/widget/LinearLayout;

    .line 438
    .line 439
    new-instance v6, Lmh/o;

    .line 440
    .line 441
    const/4 v7, 0x7

    .line 442
    invoke-direct {v6, v0, v7}, Lmh/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    .line 447
    .line 448
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 449
    .line 450
    iget-object v4, v4, Lqf/b;->q:Landroid/widget/LinearLayout;

    .line 451
    .line 452
    new-instance v6, Lmh/o;

    .line 453
    .line 454
    const/16 v7, 0x8

    .line 455
    .line 456
    invoke-direct {v6, v0, v7}, Lmh/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 463
    .line 464
    iget-object v4, v4, Lqf/b;->j:Landroid/widget/LinearLayout;

    .line 465
    .line 466
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->x0:Lmh/p;

    .line 467
    .line 468
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 469
    .line 470
    .line 471
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 472
    .line 473
    iget-object v4, v4, Lqf/b;->k:Landroid/widget/LinearLayout;

    .line 474
    .line 475
    new-instance v6, Lmh/o;

    .line 476
    .line 477
    const/16 v8, 0x9

    .line 478
    .line 479
    invoke-direct {v6, v0, v8}, Lmh/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    .line 484
    .line 485
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 486
    .line 487
    iget-object v6, v6, Lqf/b;->d:Landroid/widget/LinearLayout;

    .line 488
    .line 489
    new-instance v8, Lmh/o;

    .line 490
    .line 491
    const/16 v9, 0xa

    .line 492
    .line 493
    invoke-direct {v8, v0, v9}, Lmh/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 500
    .line 501
    iget-object v8, v8, Lqf/b;->o:Landroid/widget/LinearLayout;

    .line 502
    .line 503
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    new-instance v9, Lmh/o;

    .line 507
    .line 508
    const/4 v10, 0x2

    .line 509
    invoke-direct {v9, v0, v10}, Lmh/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 513
    .line 514
    .line 515
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 516
    .line 517
    iget-object v9, v9, Lqf/b;->b:Landroid/widget/TextView;

    .line 518
    .line 519
    new-instance v10, Lmh/o;

    .line 520
    .line 521
    const/16 v11, 0xb

    .line 522
    .line 523
    invoke-direct {v10, v0, v11}, Lmh/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    iget-object v10, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->Y:Landroid/content/SharedPreferences;

    .line 530
    .line 531
    const-string v11, "Pref-RulesVersion"

    .line 532
    .line 533
    const/4 v12, -0x1

    .line 534
    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    const-string v11, "Version 8.9.6v896r"

    .line 539
    .line 540
    const-string v12, "d127"

    .line 541
    .line 542
    invoke-static {v10, v11, v12}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    sget-object v11, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 547
    .line 548
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    if-nez v1, :cond_6

    .line 556
    .line 557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v9, ".EnableAppLock"

    .line 574
    .line 575
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 583
    .line 584
    const-string v10, "EnablePhotoBackup"

    .line 585
    .line 586
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    if-eqz v9, :cond_2

    .line 591
    .line 592
    invoke-virtual {v6}, Landroid/view/View;->callOnClick()Z

    .line 593
    .line 594
    .line 595
    goto :goto_3

    .line 596
    :cond_2
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 597
    .line 598
    const-string v9, "EnableAppLock"

    .line 599
    .line 600
    invoke-static {v6, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    if-nez v6, :cond_5

    .line 605
    .line 606
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_3

    .line 613
    .line 614
    goto :goto_2

    .line 615
    :cond_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 616
    .line 617
    const-string v6, "HideDuplicateSMSNotification"

    .line 618
    .line 619
    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-nez v1, :cond_4

    .line 624
    .line 625
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 626
    .line 627
    const-string v6, "ShowNotificationSettings"

    .line 628
    .line 629
    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_6

    .line 634
    .line 635
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->callOnClick()Z

    .line 636
    .line 637
    .line 638
    goto :goto_3

    .line 639
    :cond_5
    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->callOnClick()Z

    .line 640
    .line 641
    .line 642
    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 643
    .line 644
    iget-object v1, v1, Lqf/b;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 645
    .line 646
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->Y:Landroid/content/SharedPreferences;

    .line 647
    .line 648
    const-string v6, "Pref-launch-in-money-manager-enabled"

    .line 649
    .line 650
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 658
    .line 659
    iget-object v1, v1, Lqf/b;->f:Landroid/widget/LinearLayout;

    .line 660
    .line 661
    new-instance v4, Lmh/o;

    .line 662
    .line 663
    const/4 v5, 0x1

    .line 664
    invoke-direct {v4, v0, v5}, Lmh/o;-><init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 668
    .line 669
    .line 670
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 671
    .line 672
    iget-object v1, v1, Lqf/b;->m:Landroid/widget/LinearLayout;

    .line 673
    .line 674
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->a0:Landroid/widget/LinearLayout;

    .line 675
    .line 676
    const-string v4, "RescanData"

    .line 677
    .line 678
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->a0:Landroid/widget/LinearLayout;

    .line 682
    .line 683
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->A0:Lmh/p;

    .line 684
    .line 685
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 689
    .line 690
    iget-object v1, v1, Lqf/b;->n:Landroid/widget/LinearLayout;

    .line 691
    .line 692
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->c0:Landroid/widget/LinearLayout;

    .line 693
    .line 694
    const-string v5, "RescanInbox"

    .line 695
    .line 696
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->c0:Landroid/widget/LinearLayout;

    .line 700
    .line 701
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 705
    .line 706
    iget-object v1, v1, Lqf/b;->l:Landroid/widget/LinearLayout;

    .line 707
    .line 708
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->b0:Landroid/widget/LinearLayout;

    .line 709
    .line 710
    const-string v4, "ReloadData"

    .line 711
    .line 712
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->b0:Landroid/widget/LinearLayout;

    .line 716
    .line 717
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 718
    .line 719
    .line 720
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->b0:Landroid/widget/LinearLayout;

    .line 721
    .line 722
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 723
    .line 724
    .line 725
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->a0:Landroid/widget/LinearLayout;

    .line 726
    .line 727
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 728
    .line 729
    .line 730
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->p0:Ljava/lang/String;

    .line 731
    .line 732
    const-string v4, "ShowManageAccountFromAllAccouts"

    .line 733
    .line 734
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-eqz v1, :cond_7

    .line 739
    .line 740
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 741
    .line 742
    .line 743
    goto :goto_4

    .line 744
    :cond_7
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->p0:Ljava/lang/String;

    .line 745
    .line 746
    const-string v2, "ShowLinkAccountFromAllAccouts"

    .line 747
    .line 748
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_8

    .line 753
    .line 754
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    .line 755
    .line 756
    .line 757
    :cond_8
    :goto_4
    invoke-virtual {v0}, Lc/o;->a()Lc/e0;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    new-instance v2, Lag/i;

    .line 762
    .line 763
    const/16 v3, 0xd

    .line 764
    .line 765
    invoke-direct {v2, v3, v0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v0, v2}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    new-instance v2, Ljava/lang/NullPointerException;

    .line 781
    .line 782
    const-string v3, "Missing required view with ID: "

    .line 783
    .line 784
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->R:Lha/d0;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->C()V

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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "Action"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "UpdateResult"

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->V:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Li/i;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/SmsRescanHelper;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    return-void
.end method
