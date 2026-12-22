.class public final Lj6/b;
.super Lvi/i;
.source "RestoreHelper.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.services.RestoreHelperKt$fetchAndStoreData$1"
    f = "RestoreHelper.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lcom/daamitt/walnut/app/database/c;

.field public r:Lbj/t;

.field public s:Landroid/content/SharedPreferences;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Landroid/content/Intent;

.field public final synthetic y:Lx0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lx0/a;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lx0/a;",
            "Lti/d<",
            "-",
            "Lj6/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj6/b;->w:Landroid/content/Context;

    iput-object p2, p0, Lj6/b;->x:Landroid/content/Intent;

    iput-object p3, p0, Lj6/b;->y:Lx0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, Lj6/b;

    iget-object v0, p0, Lj6/b;->w:Landroid/content/Context;

    iget-object v1, p0, Lj6/b;->x:Landroid/content/Intent;

    iget-object v2, p0, Lj6/b;->y:Lx0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lj6/b;-><init>(Landroid/content/Context;Landroid/content/Intent;Lx0/a;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lj6/b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lj6/b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lj6/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v1, Lj6/b;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lj6/b;->u:Ljava/lang/String;

    iget-object v2, v1, Lj6/b;->t:Ljava/lang/String;

    iget-object v3, v1, Lj6/b;->s:Landroid/content/SharedPreferences;

    iget-object v4, v1, Lj6/b;->r:Lbj/t;

    iget-object v5, v1, Lj6/b;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object v2, v1, Lj6/b;->w:Landroid/content/Context;

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    const-string v4, "getInstance(context)"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    .line 6
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/a;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 7
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/p;->l(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 8
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/n;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 9
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/l;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 10
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/d;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 11
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/e;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 12
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/m;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/c;->y:Lnc/e;

    invoke-virtual {v5, v4}, Lnc/e;->l(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 14
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/c;->z:Lcom/daamitt/walnut/app/database/b;

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/b;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 15
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/c;->B:Lcom/daamitt/walnut/app/database/j;

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/j;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 16
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/c;->A:Lcom/daamitt/walnut/app/database/k;

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/k;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 17
    new-instance v9, Lbj/s;

    invoke-direct {v9}, Lbj/s;-><init>()V

    .line 18
    new-instance v13, Lbj/t;

    invoke-direct {v13}, Lbj/t;-><init>()V

    .line 19
    iget-object v4, v1, Lj6/b;->w:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v14

    .line 20
    iget-object v4, v1, Lj6/b;->x:Landroid/content/Intent;

    const-wide/16 v5, 0x0

    const-string v7, "Count"

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v11

    .line 21
    iget-object v4, v1, Lj6/b;->x:Landroid/content/Intent;

    const-string v5, "uuid"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 22
    iget-object v4, v1, Lj6/b;->x:Landroid/content/Intent;

    const-string v5, "ProfileAppVersion"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    .line 23
    iget-object v3, v1, Lj6/b;->x:Landroid/content/Intent;

    const-string v4, "DisabledAccounts"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    new-instance v4, Lv2/o;

    invoke-direct {v4}, Lv2/o;-><init>()V

    .line 25
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    const-class v6, Lcom/daamitt/walnut/app/components/Transaction;

    const-string v6, "Transaction"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    const-class v6, Lcom/daamitt/walnut/app/components/Statement;

    const-string v6, "Statement"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    const-class v6, Lcom/daamitt/walnut/app/components/Event;

    const-string v6, "Event"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v4, v5}, Lv2/o;->j(Ljava/util/List;)Lv2/o;

    const-string v5, ""

    .line 30
    invoke-virtual {v4, v5}, Lv2/o;->h(Ljava/lang/String;)Lv2/o;

    .line 31
    invoke-virtual {v4}, Lv2/o;->g()Lv2/o;

    .line 32
    invoke-virtual {v4, v15}, Lv2/o;->i(Ljava/lang/String;)Lv2/o;

    .line 33
    iget-object v5, v1, Lj6/b;->y:Lx0/a;

    const-string v6, "0/"

    .line 34
    invoke-static {v6, v11, v12}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    .line 35
    new-instance v8, Landroid/content/Intent;

    const-string v10, "walnut.app.WALNUT_PROGRESS_RESTORE"

    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v10, "walnut.app.WALNUT_PROGRESS_EXTRA_STRING"

    .line 36
    invoke-virtual {v8, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    invoke-virtual {v5, v8}, Lx0/a;->c(Landroid/content/Intent;)Z

    .line 38
    iget-object v5, v1, Lj6/b;->w:Landroid/content/Context;

    .line 39
    new-instance v6, Lj6/c;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v4, v8}, Lj6/c;-><init>(Landroid/content/Context;Lv2/o;Lti/d;)V

    .line 40
    new-instance v4, Lnj/e0;

    invoke-direct {v4, v6}, Lnj/e0;-><init>(Laj/p;)V

    .line 41
    sget-object v5, Lkj/n0;->b:Lqj/b;

    .line 42
    invoke-static {v4, v5}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object v10

    .line 43
    new-instance v8, Lj6/b$a;

    iget-object v6, v1, Lj6/b;->w:Landroid/content/Context;

    iget-object v5, v1, Lj6/b;->y:Lx0/a;

    move-object v4, v8

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v17, v0

    move-object v0, v8

    move-object v8, v13

    move-object/from16 v18, v10

    move-object/from16 v10, v16

    invoke-direct/range {v4 .. v12}, Lj6/b$a;-><init>(Lcom/daamitt/walnut/app/database/c;Landroid/content/Context;ILbj/t;Lbj/s;Lx0/a;J)V

    iput-object v2, v1, Lj6/b;->q:Lcom/daamitt/walnut/app/database/c;

    iput-object v13, v1, Lj6/b;->r:Lbj/t;

    iput-object v14, v1, Lj6/b;->s:Landroid/content/SharedPreferences;

    iput-object v15, v1, Lj6/b;->t:Ljava/lang/String;

    iput-object v3, v1, Lj6/b;->u:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, v1, Lj6/b;->v:I

    move-object/from16 v4, v18

    invoke-interface {v4, v0, v1}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v17

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    move-object v5, v2

    move-object v0, v3

    move-object v4, v13

    move-object v3, v14

    move-object v2, v15

    .line 44
    :goto_0
    sget-boolean v6, Lcom/bumptech/glide/e;->q:Z

    if-nez v6, :cond_4

    const/16 v6, 0xe

    const-string v7, "Pref-OnboardingState"

    .line 45
    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/16 v8, 0xb

    if-ne v6, v8, :cond_4

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 47
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 49
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "enabled"

    const/4 v9, 0x0

    .line 50
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v8, 0x0

    .line 51
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_3

    .line 52
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 53
    iget-object v10, v5, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v11, "walnutAccounts"

    const-string v12, "UUID =?"

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v9, v13, v14

    invoke-virtual {v10, v11, v0, v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    :cond_3
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-wide v5, v4, Lbj/t;->p:J

    const-string v3, "Pref-RestoreLastSmsTime"

    invoke-interface {v0, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/16 v3, 0xc

    .line 56
    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "Pref-Device-Uuid"

    .line 57
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    .line 59
    iget-object v2, v1, Lj6/b;->w:Landroid/content/Context;

    const/4 v3, 0x5

    const-string v5, "1"

    .line 60
    invoke-virtual {v0, v2, v3, v5}, Lcom/daamitt/walnut/app/analytics/a;->g(Landroid/content/Context;ILjava/lang/String;)V

    .line 61
    iget-object v0, v1, Lj6/b;->w:Landroid/content/Context;

    .line 62
    iget-wide v2, v4, Lbj/t;->p:J

    const/4 v4, 0x1

    .line 63
    invoke-static {v0, v2, v3, v4}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->x(Landroid/content/Context;JZ)V

    .line 64
    :cond_4
    iget-object v0, v1, Lj6/b;->y:Lx0/a;

    const-string v2, "walnut.app.WALNUT_UPDATE_RESTORE"

    .line 65
    invoke-static {v2, v0}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    .line 66
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
