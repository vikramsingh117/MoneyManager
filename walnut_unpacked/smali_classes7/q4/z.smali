.class public final synthetic Lq4/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ll7/o;
.implements Landroidx/activity/result/b;
.implements Lvh/f;
.implements Lx4/s$b;
.implements Lvh/c;
.implements Lcom/daamitt/walnut/app/pfm/b0$c;
.implements Lqf/a$a;
.implements Llb/d;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lq4/z;->p:I

    iput-object p1, p0, Lq4/z;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lq4/z;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget-object v0, p0, Lq4/z;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    check-cast p1, Lv2/g;

    const-string v4, "LOCReactivateTopupActivity"

    .line 1
    iget-object v5, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->e0:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    invoke-virtual {p1}, Lv2/g;->h()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_1

    .line 3
    :try_start_0
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-static {v2, v4}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-virtual {p1}, Lv2/g;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->W:Landroid/widget/TextView;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->welcome_user:I

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    .line 7
    iget-object v5, v5, Lk5/b;->J:Ljava/lang/String;

    aput-object v5, v4, v1

    .line 8
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 9
    :cond_0
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->W:Landroid/widget/TextView;

    invoke-virtual {p1}, Lv2/g;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_1
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->h0:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/loc/R$drawable;->circle_loc_filled:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->j0:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    iput-boolean v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K0:Z

    .line 15
    iget-boolean p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->L0:Z

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->D(Z)V

    .line 17
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->c0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->a0()V

    goto :goto_3

    .line 19
    :cond_1
    invoke-virtual {p1}, Lv2/g;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 20
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->W:Landroid/widget/TextView;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->pan_no_mismatch:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 21
    :cond_2
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->W:Landroid/widget/TextView;

    invoke-virtual {p1}, Lv2/g;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :goto_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->j0:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K0:Z

    :cond_3
    :goto_3
    return-void

    .line 24
    :pswitch_1
    iget-object v0, p0, Lq4/z;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    check-cast p1, Lxg/a;

    sget v4, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v4, p1, Lxg/a;->b:Ljava/lang/CharSequence;

    .line 26
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    .line 28
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_5

    .line 29
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z(Z)V

    goto :goto_4

    .line 30
    :cond_4
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    .line 31
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z(Z)V

    .line 32
    :cond_5
    :goto_4
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->d0:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 33
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v1, Lcom/daamitt/walnut/app/adapters/s$b;

    invoke-direct {v1, p1}, Lcom/daamitt/walnut/app/adapters/s$b;-><init>(Lcom/daamitt/walnut/app/adapters/s;)V

    .line 35
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->d0:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 36
    :cond_6
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v1, Lcom/daamitt/walnut/app/adapters/s$b;

    invoke-direct {v1, v0}, Lcom/daamitt/walnut/app/adapters/s$b;-><init>(Lcom/daamitt/walnut/app/adapters/s;)V

    .line 38
    iget-object p1, p1, Lxg/a;->b:Ljava/lang/CharSequence;

    .line 39
    invoke-virtual {v1, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    :goto_5
    return-void

    .line 40
    :pswitch_2
    iget-object v0, p0, Lq4/z;->q:Ljava/lang/Object;

    check-cast v0, Lx4/r$a;

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "OtpApi"

    const-string v2, "Error validateOTPV3 "

    .line 41
    invoke-static {v1, v2, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_7

    const/4 p1, 0x0

    .line 42
    invoke-interface {v0, v3, p1}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    :cond_7
    return-void

    .line 43
    :goto_6
    iget-object v0, p0, Lq4/z;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    check-cast p1, Lqi/i;

    .line 44
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_8

    .line 45
    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->no_transaction_present:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_7

    .line 46
    :cond_8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Y()V

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lq4/z;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-static {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->b(Lcom/google/firebase/perf/config/RemoteConfigManager;Ljava/lang/Exception;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lq4/z;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/MainActivity;

    sget v1, Lcom/daamitt/walnut/app/MainActivity;->w0:I

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    iget-boolean v2, v0, Lcom/daamitt/walnut/app/MainActivity;->Q:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/FcmRegistrationId;->getRegistrationId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MainActivity"

    const-string v3, "Registration Id "

    .line 4
    invoke-static {v2, v3, v1}, Lu5/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Llb/g;

    move-result-object v1

    new-instance v2, Lh5/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lh5/k;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {v1, v2}, Llb/g;->d(Llb/c;)Llb/g;

    goto :goto_0

    :cond_1
    const-string v1, "User already registered, sending user update to Walnut"

    .line 8
    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/MainActivity;->n0()V

    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lq4/z;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/OtpActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v1, Lcom/daamitt/walnut/app/OtpActivity;->F0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 1
    iget v1, p1, Landroidx/activity/result/ActivityResult;->p:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 2
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->q:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v1, "com.google.android.gms.credentials.Credential"

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/Credential;

    if-eqz p1, :cond_0

    .line 4
    iget-object v1, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->p:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-lt v1, v2, :cond_0

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->p:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lq4/z;->q:Ljava/lang/Object;

    check-cast v0, Le6/k;

    check-cast p1, Le6/j;

    check-cast p2, Le6/e;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "previousState"

    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Le6/k;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "actionToState :: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    instance-of v1, p2, Le6/e$d;

    if-eqz v1, :cond_0

    .line 4
    check-cast p2, Le6/e$d;

    .line 5
    iget-boolean p2, p2, Le6/e$d;->a:Z

    .line 6
    iput-boolean p2, v0, Le6/k;->h:Z

    .line 7
    invoke-virtual {v0, p1}, Le6/k;->f(Le6/j;)Le6/j;

    move-result-object p1

    goto/16 :goto_3

    .line 8
    :cond_0
    instance-of v1, p2, Le6/e$a;

    const-string v2, "getApplication()"

    if-eqz v1, :cond_2

    check-cast p2, Le6/e$a;

    .line 9
    iget-boolean v1, v0, Le6/k;->h:Z

    if-eqz v1, :cond_1

    .line 10
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    .line 11
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 12
    iget-object v6, p2, Le6/e$a;->b:Ljava/lang/String;

    const-wide/16 v7, 0x1

    const-string v5, "CategoryAdded"

    .line 13
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 14
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v1

    .line 15
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 16
    iget-object v3, p2, Le6/e$a;->b:Ljava/lang/String;

    .line 17
    iget p2, p2, Le6/e$a;->a:I

    .line 18
    invoke-virtual {v1, v2, v3, p2}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;

    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    .line 20
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 21
    iget-object v7, p2, Le6/e$a;->b:Ljava/lang/String;

    const-wide/16 v8, 0x1

    const-string v6, "CreditCategoryAdded"

    .line 22
    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 23
    sget-object v1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 24
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 25
    invoke-static {v3, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v2, p2, Le6/e$a;->b:Ljava/lang/String;

    .line 27
    iget v4, p2, Le6/e$a;->a:I

    .line 28
    iget-boolean p2, p2, Le6/e$a;->c:Z

    .line 29
    invoke-virtual {v1, v3, v2, v4, p2}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->a(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 30
    :goto_0
    invoke-virtual {v0, p1}, Le6/k;->f(Le6/j;)Le6/j;

    move-result-object p1

    goto/16 :goto_3

    .line 31
    :cond_2
    instance-of v1, p2, Le6/e$b;

    if-eqz v1, :cond_5

    check-cast p2, Le6/e$b;

    .line 32
    iget-boolean v1, v0, Le6/k;->h:Z

    if-eqz v1, :cond_3

    .line 33
    iget-object v1, p2, Le6/e$b;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 34
    instance-of v1, v1, Lcom/daamitt/walnut/app/components/CategoryInfo;

    if-eqz v1, :cond_3

    .line 35
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v1

    .line 36
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 37
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->g(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v1

    .line 38
    iget-object v2, p2, Le6/e$b;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 39
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v2

    .line 41
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 42
    invoke-virtual {v2, v3, v1}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->h(Landroid/content/Context;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 43
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 44
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    .line 45
    iget-object v2, p2, Le6/e$b;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 46
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "other"

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->D3(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v1

    .line 48
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 49
    iget-object v3, p2, Le6/e$b;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 50
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 51
    :cond_3
    iget-object v1, p2, Le6/e$b;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 52
    instance-of v1, v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v1, :cond_4

    .line 53
    sget-object v1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 54
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 55
    invoke-static {v3, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v2, p2, Le6/e$b;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 57
    check-cast v2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v1, v3, v2}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->f(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V

    .line 58
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 59
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    .line 60
    iget-object v2, p2, Le6/e$b;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 61
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "walnut_credit"

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->D3(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    :cond_4
    :goto_1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    .line 63
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 64
    iget-object p2, p2, Le6/e$b;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 65
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, -0x1

    const-string v6, "CategoryAdded"

    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 66
    iget-object p2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 67
    invoke-static {p2}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p2

    invoke-static {p2}, Lf8/g;->h(Lx0/a;)V

    .line 68
    invoke-virtual {v0, p1}, Le6/k;->f(Le6/j;)Le6/j;

    move-result-object p1

    goto/16 :goto_3

    .line 69
    :cond_5
    instance-of v1, p2, Le6/e$c;

    if-eqz v1, :cond_a

    check-cast p2, Le6/e$c;

    .line 70
    iget-object v1, p2, Le6/e$c;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 71
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    .line 72
    iget-object v3, p2, Le6/e$c;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 73
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 74
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 75
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    .line 76
    iget-object v3, p2, Le6/e$c;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 77
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    .line 78
    iget-object v4, p2, Le6/e$c;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 79
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    .line 80
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/database/c;->C3(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v1

    .line 82
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 83
    iget-object v4, p2, Le6/e$c;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 84
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    .line 85
    iget-object v5, p2, Le6/e$c;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 86
    invoke-virtual {v1, v3, v4, v5}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->i(Landroid/content/Context;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 87
    :cond_6
    iget-boolean v1, v0, Le6/k;->h:Z

    if-eqz v1, :cond_7

    .line 88
    iget-object v1, p2, Le6/e$c;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 89
    instance-of v1, v1, Lcom/daamitt/walnut/app/components/CategoryInfo;

    if-eqz v1, :cond_7

    .line 90
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v1

    .line 91
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 92
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->g(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v1

    .line 93
    iget-object v2, p2, Le6/e$c;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 94
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-object v2, p2, Le6/e$c;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 96
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v2

    .line 97
    iget-object v3, p2, Le6/e$c;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 98
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v2

    .line 100
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 101
    invoke-virtual {v2, v3, v1}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->h(Landroid/content/Context;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_2

    .line 102
    :cond_7
    iget-object v1, p2, Le6/e$c;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 103
    instance-of v1, v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v1, :cond_9

    .line 104
    iget-object v1, p2, Le6/e$c;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 105
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    move-result v1

    if-nez v1, :cond_8

    .line 106
    sget-object v1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 107
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 108
    invoke-static {v3, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v2, p2, Le6/e$c;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 110
    check-cast v2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v1, v3, v2}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->h(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V

    goto :goto_2

    .line 111
    :cond_8
    sget-object v1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 112
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 113
    invoke-static {v3, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object v4, p2, Le6/e$c;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    const-string v5, "null cannot be cast to non-null type com.daamitt.walnut.app.components.CreditCategoryInfo"

    .line 115
    invoke-static {v4, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->f(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V

    .line 116
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 117
    invoke-static {v3, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v2, p2, Le6/e$c;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 119
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    .line 120
    iget-object v4, p2, Le6/e$c;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 121
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v4

    .line 122
    iget-object v5, p2, Le6/e$c;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 123
    check-cast v5, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v5

    .line 124
    invoke-virtual {v1, v3, v2, v4, v5}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->a(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 125
    :cond_9
    :goto_2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    .line 126
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 127
    iget-object p2, p2, Le6/e$c;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 128
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, 0x1

    const-string v8, "CategoryEdit"

    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 129
    iget-object p2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 130
    invoke-static {p2}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p2

    invoke-static {p2}, Lf8/g;->h(Lx0/a;)V

    .line 131
    invoke-virtual {v0, p1}, Le6/k;->f(Le6/j;)Le6/j;

    move-result-object p1

    :goto_3
    return-object p1

    .line 132
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final execute()V
    .locals 7

    iget-object v0, p0, Lq4/z;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/4 v1, 0x0

    .line 1
    iput-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->p2:Lcom/daamitt/walnut/app/adapters/j$g;

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->q0()V

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-wide/16 v5, 0x0

    const-string v3, "CategoryUserSetAdded"

    const-string v4, "ListEntryManual"

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    return-void
.end method

.method public final j(Lqf/b;)V
    .locals 3

    iget-object v0, p0, Lq4/z;->q:Ljava/lang/Object;

    check-cast v0, Lre/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    const-string v2, "FirebaseCrashlytics"

    .line 1
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2
    iget-object v0, v0, Lre/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lre/a;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
