.class public final Lj5/d$e;
.super Landroid/os/AsyncTask;
.source "LOCApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/d$e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lj5/d$f;

.field public c:Lcom/daamitt/walnut/app/database/c;

.field public d:Landroid/content/SharedPreferences;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Landroid/location/Location;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/Location;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj5/d$e;->f:I

    .line 3
    iput-boolean v0, p0, Lj5/d$e;->g:Z

    iput-boolean v0, p0, Lj5/d$e;->h:Z

    .line 4
    iput-object p1, p0, Lj5/d$e;->a:Landroid/content/Context;

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    iput-object v1, p0, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lj5/d$e;->b:Lj5/d$f;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Device-Uuid"

    .line 8
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj5/d$e;->e:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    const-string v2, "Pref-PL-Device-Uuid"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj5/d$e;->e:Ljava/lang/String;

    .line 10
    :cond_0
    iput v0, p0, Lj5/d$e;->f:I

    .line 11
    iput-object p2, p0, Lj5/d$e;->i:Landroid/location/Location;

    return-void
.end method


# virtual methods
.method public final varargs a()Ljava/lang/String;
    .locals 32

    move-object/from16 v1, p0

    const-string v2, "PLCreditApproved"

    const-string v3, "Pref-PLApproved"

    const-string v4, "Pref-PLRegistrationComplete"

    const-string v5, "LocApproved"

    const-string v6, "Pref-PLInProcess"

    const-string v7, "Pref-PLOfferRevokedFirebaseEventSent"

    const-string v8, "Pref-PLInOffer"

    const-string v9, "CreditApproved"

    const-string v10, "Pref-LOCApproved"

    const-string v11, "Pref-PLSignedUp"

    const-string v12, "Pref-LOCRegistrationComplete"

    const-string v13, "Pref-LOCInProcess"

    const-string v14, "Pref-LOCInOffer"

    const-string v15, "Pref-LOCSignedUp"

    move-object/from16 v16, v3

    const-string v3, "NotOffered"

    move-object/from16 v17, v3

    const-string v3, "Pref-LoanApplicationLastSyncTime"

    const-string v18, "Could not sync Loan Application"

    move-object/from16 v19, v4

    const-string v4, "LOCApi"

    move-object/from16 v20, v6

    const-string v6, "GetSetLoanApplicationTask "

    .line 1
    invoke-static {v4, v6}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v6, v1, Lj5/d$e;->f:I

    move-object/from16 v21, v8

    const/4 v8, 0x1

    add-int/2addr v6, v8

    iput v6, v1, Lj5/d$e;->f:I

    .line 3
    iget-object v6, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/daamitt/walnut/app/api/e;->g(Landroid/content/Context;)Lu2/a;

    move-result-object v6

    .line 4
    :try_start_0
    iget-object v8, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/database/c;->s1()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v22, v7

    .line 5
    new-instance v7, Lv2/x0;

    invoke-direct {v7}, Lv2/x0;-><init>()V

    move-object/from16 v23, v2

    .line 6
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Ln5/g;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v7, v2}, Lv2/x0;->p(Ljava/lang/String;)Lv2/x0;

    .line 8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    move-object/from16 v25, v11

    if-eqz v24, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk5/b;

    .line 9
    invoke-virtual {v8}, Lk5/b;->y()Lv2/v0;

    move-result-object v11

    move-object/from16 v26, v5

    .line 10
    iget-object v5, v1, Lj5/d$e;->e:Ljava/lang/String;

    invoke-virtual {v11, v5}, Lv2/v0;->C1(Ljava/lang/String;)Lv2/v0;

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v10

    const-string v10, "Sending "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lk5/b;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " \n"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v7, v11}, Lv2/x0;->m(Lv2/v0;)Lv2/x0;

    .line 13
    invoke-virtual {v8}, Lk5/b;->f()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_1

    .line 14
    iput-boolean v8, v1, Lj5/d$e;->h:Z

    goto :goto_0

    :cond_0
    move-object/from16 v26, v5

    move-object/from16 v27, v10

    const/4 v11, 0x0

    .line 15
    :cond_1
    :goto_0
    iget-object v5, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    move-object v8, v12

    move-object v10, v13

    const-wide/16 v12, 0x0

    invoke-interface {v5, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v28

    cmp-long v5, v28, v12

    if-nez v5, :cond_2

    .line 16
    invoke-virtual {v7}, Lv2/x0;->j()Lv2/x0;

    const/4 v5, 0x1

    .line 17
    iput-boolean v5, v1, Lj5/d$e;->g:Z

    .line 18
    :cond_2
    iget-object v5, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v5, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Lv2/x0;->k(Ljava/lang/Long;)Lv2/x0;

    const/16 v5, 0x330

    .line 19
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lv2/x0;->i(Ljava/lang/String;)Lv2/x0;

    .line 20
    iget-object v5, v1, Lj5/d$e;->i:Landroid/location/Location;

    if-eqz v5, :cond_3

    .line 21
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v7, v5}, Lv2/x0;->n(Ljava/lang/Double;)Lv2/x0;

    .line 22
    iget-object v5, v1, Lj5/d$e;->i:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v7, v5}, Lv2/x0;->l(Ljava/lang/Double;)Lv2/x0;

    .line 23
    :cond_3
    iget-object v5, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 24
    iget-object v5, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lv2/x0;->o(Ljava/lang/String;)Lv2/x0;

    goto :goto_1

    .line 25
    :cond_4
    iget-object v5, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 26
    iget-object v5, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Lcom/daamitt/walnut/app/repository/h;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    iget-object v5, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lv2/x0;->o(Ljava/lang/String;)Lv2/x0;

    .line 28
    :cond_5
    :goto_1
    invoke-virtual {v6}, Lu2/a;->e()Lu2/a$k;

    move-result-object v5

    invoke-virtual {v5, v7}, Lu2/a$k;->f(Lv2/x0;)Lu2/a$k$f;

    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/x0;

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Returned GetSetLOC "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v6, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v6, v2}, Ln5/g;->E(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x2

    if-eqz v11, :cond_7

    .line 32
    iget-object v6, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v6, v11}, Lcom/daamitt/walnut/app/database/c;->C2(Lv2/v0;)I

    move-result v6

    if-lez v6, :cond_7

    const-string v3, "Post Call Modify Count > 0!! Watch out for Next call!!"

    .line 33
    invoke-static {v4, v3}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget v3, v1, Lj5/d$e;->f:I

    if-le v3, v2, :cond_6

    .line 35
    new-instance v2, Lj5/d$e$a;

    invoke-direct {v2}, Lj5/d$e$a;-><init>()V

    invoke-static {v2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 36
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lj5/d$e;->a()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 37
    :cond_7
    iget-object v6, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v5}, Lv2/x0;->g()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-interface {v6, v3, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    invoke-virtual {v5}, Lv2/x0;->h()Lv2/v0;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "PLStatus"

    const-string v11, "LocStatus"

    if-eqz v6, :cond_2c

    .line 39
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Writing Server returned LOC as "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lv2/x0;->h()Lv2/v0;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v5}, Lv2/x0;->h()Lv2/v0;

    move-result-object v3

    invoke-virtual {v3}, Lv2/v0;->W()Ljava/lang/Boolean;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "PL"

    const-string v6, "PLIsActive"

    const-string v12, "WPXS"

    const-string v13, "Pref-LoanSetupComplete"

    const-string v2, "Pref-IsPlAvailable"

    move-object/from16 v30, v7

    const-string v7, "false"

    move-object/from16 v31, v11

    if-eqz v3, :cond_2a

    .line 41
    :try_start_2
    invoke-virtual {v5}, Lv2/x0;->h()Lv2/v0;

    move-result-object v3

    invoke-virtual {v3}, Lv2/v0;->W()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 42
    iget-object v3, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5}, Lv2/x0;->h()Lv2/v0;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lv2/v0;->X0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/daamitt/walnut/app/database/c;->l1(Ljava/lang/String;)Lk5/b;

    move-result-object v3

    if-nez v3, :cond_e

    .line 43
    iget-object v3, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->o0()Ljava/util/ArrayList;

    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk5/b;

    if-eqz v11, :cond_c

    move-object/from16 v17, v3

    .line 45
    invoke-virtual {v11}, Lk5/b;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 46
    iget-object v3, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    move-object/from16 v29, v4

    invoke-virtual {v11}, Lk5/b;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->v(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v5}, Lv2/x0;->h()Lv2/v0;

    move-result-object v3

    invoke-virtual {v3}, Lv2/v0;->K0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 48
    iget-object v3, v1, Lj5/d$e;->a:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/repository/t;->c(Landroid/content/Context;I)V

    .line 49
    iget-object v3, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    :cond_8
    iget-object v3, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v13, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_9
    move-object/from16 v29, v4

    .line 51
    invoke-virtual {v11}, Lk5/b;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 52
    iget-object v3, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v3}, Ln5/g;->r(Landroid/content/Context;)V

    .line 53
    invoke-virtual {v5}, Lv2/x0;->h()Lv2/v0;

    move-result-object v3

    invoke-virtual {v3}, Lv2/v0;->K0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 54
    iget-object v3, v1, Lj5/d$e;->a:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/repository/t;->c(Landroid/content/Context;I)V

    .line 55
    :cond_a
    iget-object v3, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    iget-object v3, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v13, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    :cond_b
    :goto_3
    iget-object v3, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v11}, Lk5/b;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->t(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object/from16 v17, v3

    move-object/from16 v29, v4

    :goto_4
    move-object/from16 v3, v17

    move-object/from16 v4, v29

    goto/16 :goto_2

    .line 58
    :cond_d
    invoke-virtual {v5}, Lv2/x0;->h()Lv2/v0;

    move-result-object v3

    invoke-virtual {v3}, Lv2/v0;->K0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    .line 59
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_e

    .line 60
    iget-object v3, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    :cond_e
    iget-object v3, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5}, Lv2/x0;->h()Lv2/v0;

    move-result-object v4

    invoke-static {v4}, Lk5/b;->s(Lv2/v0;)Lk5/b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->i(Lk5/b;)Lk5/b;

    move-result-object v3

    if-eqz v3, :cond_2f

    .line 62
    invoke-virtual {v3}, Lk5/b;->a()I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_f

    .line 63
    iget-object v4, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/c;->D2(Lk5/b;)V

    .line 64
    :cond_f
    invoke-virtual {v3}, Lk5/b;->o()Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x0

    .line 65
    invoke-virtual {v3, v4}, Lk5/b;->u(Z)V

    .line 66
    iget-object v5, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v3, v4}, Lcom/daamitt/walnut/app/database/c;->h3(Lk5/b;Z)V

    .line 67
    :cond_10
    invoke-virtual {v3}, Lk5/b;->b()I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_11

    .line 68
    invoke-virtual {v3}, Lk5/b;->t()V

    .line 69
    iget-object v4, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/c;->b3(Lk5/b;)V

    .line 70
    :cond_11
    invoke-virtual {v3}, Lk5/b;->n()Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0

    const-string v11, "Pref-LOCOfferFirstFetch"

    const/4 v5, 0x3

    const-string v12, "AppRegistrationComplete"

    if-eqz v4, :cond_1c

    .line 71
    :try_start_3
    iget-boolean v2, v1, Lj5/d$e;->h:Z

    if-eqz v2, :cond_12

    .line 72
    invoke-virtual {v3}, Lk5/b;->f()I

    move-result v2

    if-eq v2, v5, :cond_13

    .line 73
    invoke-virtual {v3}, Lk5/b;->f()I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_13

    .line 74
    :cond_12
    invoke-virtual {v3}, Lk5/b;->f()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_14

    :cond_13
    const/4 v2, 0x0

    .line 75
    iput-boolean v2, v1, Lj5/d$e;->h:Z

    .line 76
    :cond_14
    iget-boolean v2, v1, Lj5/d$e;->g:Z

    if-eqz v2, :cond_15

    .line 77
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    invoke-interface {v2, v11, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_15

    .line 78
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v11, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    :cond_15
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    invoke-interface {v2, v15, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_17

    .line 80
    invoke-virtual {v3}, Lk5/b;->h()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_17

    .line 81
    invoke-virtual {v3}, Lk5/b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 82
    invoke-virtual {v3}, Lk5/b;->f()I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_16

    .line 83
    invoke-virtual {v3}, Lk5/b;->f()I

    move-result v2

    if-ne v2, v5, :cond_17

    .line 84
    :cond_16
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v15, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 85
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    iget-object v4, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v2, v4, v9, v11}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    invoke-virtual {v2, v9}, Lt4/a;->b(Ljava/lang/String;)V

    .line 87
    :cond_17
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    invoke-interface {v2, v14, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_18

    .line 88
    invoke-virtual {v3}, Lk5/b;->l()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_18

    .line 89
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v14, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    iget-object v4, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "OfferedPrime"

    const/4 v8, 0x0

    invoke-virtual {v2, v4, v5, v8}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    .line 91
    :cond_18
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    invoke-interface {v2, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_19

    .line 92
    invoke-virtual {v3}, Lk5/b;->l()I

    move-result v2

    if-ne v2, v5, :cond_19

    .line 93
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    iget-object v4, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "Inprocess"

    const/4 v8, 0x0

    invoke-virtual {v2, v4, v5, v8}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v10, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    .line 95
    :cond_19
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 96
    invoke-virtual {v3}, Lk5/b;->l()I

    move-result v2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_1a

    .line 97
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    iget-object v4, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "RegistrationComplete"

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v5, v9}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    invoke-virtual {v2, v12}, Lt4/a;->b(Ljava/lang/String;)V

    .line 99
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    .line 100
    :cond_1a
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    move-object/from16 v4, v27

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 101
    invoke-virtual {v3}, Lk5/b;->l()I

    move-result v2

    const/16 v5, 0x8

    if-ne v2, v5, :cond_1b

    .line 102
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    iget-object v5, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v8, v26

    const/4 v9, 0x0

    invoke-virtual {v2, v5, v8, v9}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    invoke-virtual {v2, v8}, Lt4/a;->b(Ljava/lang/String;)V

    .line 104
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v5, 0x1

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 105
    :cond_1b
    :goto_5
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    invoke-virtual {v3}, Lk5/b;->e()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v31

    invoke-virtual {v2, v5, v4}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    const-string v4, "OfferStatus"

    invoke-virtual {v3}, Lk5/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v4, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lk5/b;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    invoke-virtual {v2, v4, v5, v3}, Lcom/daamitt/walnut/app/analytics/a;->g(Landroid/content/Context;ILjava/lang/String;)V

    goto/16 :goto_a

    .line 109
    :cond_1c
    invoke-virtual {v3}, Lk5/b;->r()Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 110
    iget-object v4, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const/4 v7, 0x1

    invoke-interface {v4, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    invoke-virtual {v3}, Lk5/b;->l()I

    move-result v2

    if-ge v2, v5, :cond_1d

    .line 112
    invoke-virtual {v3}, Lk5/b;->x()V

    .line 113
    iget-object v2, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->i3(Lk5/b;)V

    .line 114
    :cond_1d
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Ll7/q;->e(Landroid/content/Context;)V

    .line 115
    invoke-virtual {v3}, Lk5/b;->c()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1e

    .line 116
    invoke-virtual {v3}, Lk5/b;->v()V

    .line 117
    iget-object v2, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/database/c;->h3(Lk5/b;Z)V

    .line 118
    iget-object v2, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->D2(Lk5/b;)V

    .line 119
    :cond_1e
    invoke-virtual {v3}, Lk5/b;->q()Z

    move-result v2

    if-eqz v2, :cond_21

    .line 120
    invoke-virtual {v3}, Lk5/b;->p()Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 121
    iget-object v2, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/c;->w0()Ljava/util/ArrayList;

    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    .line 123
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v13, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_6

    .line 124
    :cond_1f
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v13, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_20
    :goto_6
    const/4 v4, 0x0

    goto :goto_7

    .line 125
    :cond_21
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2, v13, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 126
    :goto_7
    iget-boolean v2, v1, Lj5/d$e;->g:Z

    if-eqz v2, :cond_22

    .line 127
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2, v11, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_22

    .line 128
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v11, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 129
    :cond_22
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    move-object/from16 v4, v25

    const/4 v7, 0x0

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_24

    .line 130
    invoke-virtual {v3}, Lk5/b;->h()I

    move-result v2

    const/4 v7, 0x2

    if-ne v2, v7, :cond_24

    .line 131
    invoke-virtual {v3}, Lk5/b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    .line 132
    invoke-virtual {v3}, Lk5/b;->f()I

    move-result v2

    const/4 v7, 0x4

    if-eq v2, v7, :cond_23

    .line 133
    invoke-virtual {v3}, Lk5/b;->f()I

    move-result v2

    if-ne v2, v5, :cond_24

    .line 134
    :cond_23
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v7, 0x1

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 135
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    iget-object v4, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v7, v23

    const/4 v8, 0x0

    invoke-virtual {v2, v4, v7, v8}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 136
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    invoke-virtual {v2, v7}, Lt4/a;->b(Ljava/lang/String;)V

    .line 137
    :cond_24
    invoke-virtual {v3}, Lk5/b;->h()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_25

    .line 138
    invoke-virtual {v3}, Lk5/b;->f()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_25

    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    move-object/from16 v4, v22

    const/4 v7, 0x0

    .line 139
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_25

    .line 140
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v7, 0x1

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 141
    :cond_25
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    move-object/from16 v4, v21

    const/4 v7, 0x0

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_26

    .line 142
    invoke-virtual {v3}, Lk5/b;->l()I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_26

    .line 143
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    iget-object v4, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "OfferedPL"

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v5, v7}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    .line 145
    :cond_26
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    move-object/from16 v4, v20

    const/4 v7, 0x0

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_27

    .line 146
    invoke-virtual {v3}, Lk5/b;->l()I

    move-result v2

    if-ne v2, v5, :cond_27

    .line 147
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v5, 0x1

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 148
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    iget-object v4, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "PLInprocess"

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v5, v7}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    .line 149
    :cond_27
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    move-object/from16 v4, v19

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_28

    .line 150
    invoke-virtual {v3}, Lk5/b;->l()I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_28

    .line 151
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v5, 0x1

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 152
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    iget-object v4, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "PLRegistrationComplete"

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v5, v7}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 153
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    invoke-virtual {v2, v12}, Lt4/a;->b(Ljava/lang/String;)V

    goto :goto_8

    .line 154
    :cond_28
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    move-object/from16 v4, v16

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_29

    .line 155
    invoke-virtual {v3}, Lk5/b;->l()I

    move-result v2

    const/16 v5, 0x8

    if-ne v2, v5, :cond_29

    .line 156
    iget-object v2, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v5, 0x1

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 157
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    iget-object v4, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "PLApproved"

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v5, v7}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 158
    :cond_29
    :goto_8
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    const-string v4, "true"

    invoke-virtual {v2, v6, v4}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    invoke-virtual {v3}, Lk5/b;->e()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v30

    invoke-virtual {v2, v6, v4}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    const-string v4, "PLOfferStatus"

    invoke-virtual {v3}, Lk5/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v4, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lk5/b;->e()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    invoke-virtual {v2, v4, v5, v3}, Lcom/daamitt/walnut/app/analytics/a;->g(Landroid/content/Context;ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_2a
    move-object/from16 v29, v4

    .line 162
    iget-object v3, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v3}, Ln5/g;->r(Landroid/content/Context;)V

    .line 163
    iget-object v3, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5}, Lv2/x0;->h()Lv2/v0;

    move-result-object v4

    invoke-virtual {v4}, Lv2/v0;->X0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->t(Ljava/lang/String;)V

    .line 164
    iget-object v3, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v13, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 165
    iget-object v3, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5}, Lv2/x0;->h()Lv2/v0;

    move-result-object v4

    invoke-virtual {v4}, Lv2/v0;->X0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->v(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v5}, Lv2/x0;->h()Lv2/v0;

    move-result-object v3

    invoke-virtual {v3}, Lv2/v0;->K0()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v29

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 167
    iget-object v3, v1, Lj5/d$e;->a:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/repository/t;->c(Landroid/content/Context;I)V

    .line 168
    iget-object v3, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 169
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 170
    :cond_2b
    invoke-virtual {v5}, Lv2/x0;->h()Lv2/v0;

    move-result-object v3

    invoke-virtual {v3}, Lv2/v0;->K0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 171
    iget-object v3, v1, Lj5/d$e;->a:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/repository/t;->c(Landroid/content/Context;I)V

    .line 172
    iget-object v3, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_a

    :cond_2c
    move-object v6, v7

    move-object v5, v11

    .line 173
    iget-object v2, v1, Lj5/d$e;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object v2

    .line 174
    iget-object v7, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    const-string v8, "Pref-LoanApplicationSuspended"

    const/4 v9, 0x1

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2e

    if-nez v2, :cond_2d

    .line 175
    iget-object v4, v1, Lj5/d$e;->d:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-wide/16 v7, 0x0

    invoke-interface {v4, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 176
    new-instance v3, Ljava/lang/Exception;

    const-string v4, "LoanDetails not present with application"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lu5/e;->A(Ljava/lang/Throwable;)V

    goto :goto_9

    .line 177
    :cond_2d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Loan UUID: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lk5/b;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Loan offerStatus : "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lk5/b;->f()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " status : "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lk5/b;->l()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    :goto_9
    if-nez v2, :cond_2f

    .line 178
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-virtual {v2, v5, v3}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    iget-object v2, v1, Lj5/d$e;->a:Landroid/content/Context;

    invoke-static {v2}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    invoke-virtual {v2, v6, v3}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v4, v1, Lj5/d$e;->a:Landroid/content/Context;

    const/4 v5, 0x6

    invoke-virtual {v2, v4, v5, v3}, Lcom/daamitt/walnut/app/analytics/a;->g(Landroid/content/Context;ILjava/lang/String;)V

    .line 181
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v4, v1, Lj5/d$e;->a:Landroid/content/Context;

    const/16 v5, 0x8

    invoke-virtual {v2, v4, v5, v3}, Lcom/daamitt/walnut/app/analytics/a;->g(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2f
    :goto_a
    const/4 v2, 0x0

    return-object v2

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 182
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v18

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 183
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v18

    :catch_2
    move-exception v0

    move-object v2, v0

    .line 184
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v18

    :catch_3
    move-exception v0

    move-object v2, v0

    .line 185
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    invoke-static {v2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    return-object v18
.end method

.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0}, Lj5/d$e;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lj5/d$e;->b:Lj5/d$f;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lj5/d$f;->a(ILjava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lj5/d$e;->b:Lj5/d$f;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lj5/d$f;->a(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
