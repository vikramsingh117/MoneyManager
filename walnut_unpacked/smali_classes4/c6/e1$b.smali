.class public final Lc6/e1$b;
.super Lvi/i;
.source "PfmLayoutSpendsVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/e1;->l(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lnj/e<",
        "-",
        "Lc6/h;",
        ">;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.pfmlayoutscreen.PfmLayoutSpendsVM$reloadSpends$1"
    f = "PfmLayoutSpendsVM.kt"
    l = {
        0x134,
        0x1c3,
        0x1cd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Ljava/util/ArrayList;

.field public r:Lc6/c;

.field public s:Lc6/f;

.field public t:I

.field public u:I

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lc6/e1;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lc6/e1;ZLti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/e1;",
            "Z",
            "Lti/d<",
            "-",
            "Lc6/e1$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc6/e1$b;->y:Lc6/e1;

    iput-boolean p2, p0, Lc6/e1$b;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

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

    new-instance v0, Lc6/e1$b;

    iget-object v1, p0, Lc6/e1$b;->y:Lc6/e1;

    iget-boolean v2, p0, Lc6/e1$b;->z:Z

    invoke-direct {v0, v1, v2, p2}, Lc6/e1$b;-><init>(Lc6/e1;ZLti/d;)V

    iput-object p1, v0, Lc6/e1$b;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lc6/e1$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lc6/e1$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lc6/e1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const-class v1, Ljava/lang/Boolean;

    const-class v2, Ljava/lang/String;

    sget-object v3, Lui/a;->p:Lui/a;

    .line 1
    iget v4, v0, Lc6/e1$b;->w:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    iget-boolean v1, v0, Lc6/e1$b;->v:Z

    iget v2, v0, Lc6/e1$b;->u:I

    iget v4, v0, Lc6/e1$b;->t:I

    iget-object v5, v0, Lc6/e1$b;->s:Lc6/f;

    iget-object v6, v0, Lc6/e1$b;->r:Lc6/c;

    iget-object v7, v0, Lc6/e1$b;->q:Ljava/util/ArrayList;

    iget-object v8, v0, Lc6/e1$b;->x:Ljava/lang/Object;

    check-cast v8, Lnj/e;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move/from16 v19, v1

    move-object v12, v5

    move-object v11, v6

    move-object v15, v7

    move-object v6, v3

    goto/16 :goto_17

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_3
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v4, v0, Lc6/e1$b;->x:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lnj/e;

    .line 4
    iget-object v4, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 5
    iget-object v4, v4, Lc6/e1;->i:Ljava/lang/String;

    const-string v5, "This is running on the thread "

    .line 6
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v4, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v5, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 9
    iget-object v5, v5, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v6, "getApplication()"

    .line 10
    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v9

    .line 11
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x77d

    .line 12
    invoke-static/range {v9 .. v18}, Lcom/daamitt/walnut/app/repository/s;->g(Lcom/daamitt/walnut/app/repository/s;[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZI)Ljava/util/ArrayList;

    move-result-object v4

    .line 13
    iget-boolean v5, v0, Lc6/e1$b;->z:Z

    if-eqz v5, :cond_4

    .line 14
    iget-object v1, v0, Lc6/e1$b;->y:Lc6/e1;

    invoke-static {v1}, Lc6/e1;->i(Lc6/e1;)Lc6/h;

    move-result-object v19

    .line 15
    sget-object v25, Ll7/j$a;->a:Ll7/j$a;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x3cf

    move-object/from16 v24, v4

    .line 16
    invoke-static/range {v19 .. v30}, Lc6/h;->a(Lc6/h;Lc6/c;Lc6/f;IILjava/util/ArrayList;Ll7/j;ZZZZI)Lc6/h;

    move-result-object v1

    .line 17
    iput v7, v0, Lc6/e1$b;->w:I

    invoke-interface {v8, v1, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_36

    return-object v3

    .line 18
    :cond_4
    iget-object v5, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 19
    iget-object v5, v5, Lc6/e1;->i:Ljava/lang/String;

    const-string v7, "txns list "

    .line 20
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v5, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 23
    iget-object v7, v5, Lc6/e1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 24
    iget-object v5, v5, Lc6/e1;->m:Ljava/util/Calendar;

    .line 25
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    iget-object v9, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 26
    iget-object v9, v9, Lc6/e1;->n:Ljava/util/Calendar;

    .line 27
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v7, v5, v9}, Lcom/daamitt/walnut/app/database/c;->o2(Ljava/util/Date;Ljava/util/Date;)D

    move-result-wide v11

    .line 28
    iget-object v5, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 29
    iget-object v5, v5, Lc6/e1;->p:Ljava/text/NumberFormat;

    .line 30
    invoke-virtual {v5, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    .line 31
    iget-object v7, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 32
    iget-object v7, v7, Lc6/e1;->k:Landroid/content/SharedPreferences;

    const-string v9, "0"

    .line 33
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 34
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v10, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v15, "null cannot be cast to non-null type kotlin.String"

    const-string v14, "Pref-LastUpdatedAmount"

    move-object/from16 v28, v3

    const-string v3, "Not yet implemented"

    if-eqz v13, :cond_5

    invoke-interface {v7, v14, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 35
    :cond_5
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v10, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v7, v14, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 36
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 37
    check-cast v9, Ljava/lang/String;

    goto :goto_1

    .line 38
    :cond_6
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v10, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    check-cast v9, Ljava/lang/Boolean;

    .line 39
    invoke-static {v9, v7, v14}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    .line 40
    check-cast v7, Ljava/lang/String;

    goto :goto_2

    .line 41
    :cond_7
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v10, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-interface {v7, v14, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    .line 42
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v7}, Ljava/lang/Float;-><init>(F)V

    .line 43
    check-cast v9, Ljava/lang/String;

    :goto_1
    move-object v7, v9

    goto :goto_2

    .line 44
    :cond_8
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v10, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v7, v14, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 45
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 46
    check-cast v7, Ljava/lang/String;

    goto :goto_2

    .line 47
    :cond_9
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v10, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_39

    check-cast v9, Ljava/lang/Double;

    .line 48
    invoke-static {v9, v7, v14}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v9

    .line 49
    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 50
    check-cast v7, Ljava/lang/String;

    .line 51
    :goto_2
    iget-object v9, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 52
    iget-object v9, v9, Lc6/e1;->k:Landroid/content/SharedPreferences;

    .line 53
    invoke-static {v9, v14, v5}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    iget-object v5, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 55
    iget-object v5, v5, Lc6/e1;->k:Landroid/content/SharedPreferences;

    const-string v9, "Pref-Credit-Limit"

    .line 56
    new-instance v10, Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-direct {v10, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 57
    const-class v13, Ljava/lang/Integer;

    invoke-static {v13}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    .line 58
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    check-cast v10, Ljava/lang/String;

    invoke-interface {v5, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v5, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    goto/16 :goto_3

    .line 59
    :cond_a
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v5, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 60
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    move-object v5, v9

    goto :goto_3

    .line 61
    :cond_b
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    check-cast v10, Ljava/lang/Boolean;

    .line 62
    invoke-static {v10, v5, v9}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/Integer;

    goto :goto_3

    .line 64
    :cond_c
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v5, v9, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    .line 65
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v5}, Ljava/lang/Float;-><init>(F)V

    .line 66
    move-object v5, v9

    check-cast v5, Ljava/lang/Integer;

    goto :goto_3

    .line 67
    :cond_d
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-interface {v5, v9, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 68
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 69
    check-cast v5, Ljava/lang/Integer;

    goto :goto_3

    .line 70
    :cond_e
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_38

    check-cast v10, Ljava/lang/Double;

    .line 71
    invoke-static {v10, v5, v9}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v9

    .line 72
    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 73
    check-cast v5, Ljava/lang/Integer;

    .line 74
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v9, 0x64

    if-lez v5, :cond_f

    .line 75
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v13, v9

    mul-double v13, v13, v11

    move-object/from16 p1, v8

    int-to-double v8, v5

    div-double/2addr v13, v8

    invoke-static {v13, v14}, Lu5/e;->D(D)I

    move-result v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x25

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_f
    move-object/from16 p1, v8

    .line 76
    iget-object v8, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 77
    iget-object v8, v8, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 78
    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->set_budget_action:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "{\n                    ge\u2026action)\n                }"

    .line 79
    invoke-static {v8, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    move-object/from16 v16, v8

    .line 80
    iget-object v8, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 81
    iget-object v9, v8, Lc6/e1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 82
    iget-object v8, v8, Lc6/e1;->m:Ljava/util/Calendar;

    .line 83
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    .line 84
    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 85
    iget-object v10, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 86
    iget-object v10, v10, Lc6/e1;->n:Ljava/util/Calendar;

    .line 87
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    .line 88
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 89
    invoke-virtual {v9, v8, v10}, Lcom/daamitt/walnut/app/database/c;->c2(Ljava/lang/Long;Ljava/lang/Long;)D

    move-result-wide v8

    .line 90
    iget-object v10, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 91
    iget-object v13, v10, Lc6/e1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 92
    iget-object v10, v10, Lc6/e1;->l:Ljava/util/Calendar;

    move-object/from16 v17, v15

    .line 93
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    .line 94
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 95
    iget-object v14, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 96
    iget-object v14, v14, Lc6/e1;->m:Ljava/util/Calendar;

    .line 97
    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    move-object/from16 v29, v4

    .line 98
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 99
    invoke-virtual {v13, v10, v4}, Lcom/daamitt/walnut/app/database/c;->c2(Ljava/lang/Long;Ljava/lang/Long;)D

    move-result-wide v14

    .line 100
    sget-object v4, Lp5/b;->e:Lp5/b;

    iget-object v10, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 101
    iget-object v10, v10, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v13, "getApplication<Application>()"

    .line 102
    invoke-static {v10, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v10

    const-string v13, "Income "

    const-wide/16 v30, 0x0

    if-eqz v10, :cond_10

    invoke-virtual {v4}, Lp5/c;->i()Z

    move-result v10

    if-eqz v10, :cond_10

    .line 103
    iget-object v10, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 104
    iget-object v10, v10, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    move-object/from16 v18, v13

    .line 105
    sget v13, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    move-object/from16 v35, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v26, v10

    move-object/from16 v25, v18

    const/16 v20, 0x0

    goto :goto_8

    :cond_10
    move-object/from16 v18, v13

    const-string v10, "{\n                      \u2026me)\n                    }"

    cmpl-double v13, v8, v30

    if-gtz v13, :cond_13

    cmpg-double v13, v14, v30

    if-nez v13, :cond_11

    const/4 v13, 0x1

    goto :goto_5

    :cond_11
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_12

    goto :goto_6

    :cond_12
    const-string v13, "Income ("

    .line 106
    invoke-static {v13}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v32, v3

    .line 107
    iget-object v3, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 108
    iget-object v3, v3, Lc6/e1;->l:Ljava/util/Calendar;

    move-object/from16 v33, v4

    .line 109
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    move-object/from16 v34, v6

    const/4 v6, 0x1

    move-object/from16 v35, v2

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v6, v4}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x29

    .line 110
    invoke-static {v13, v2, v3}, Lmg/g;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v13

    .line 111
    iget-object v2, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 112
    iget-object v2, v2, Lc6/e1;->p:Ljava/text/NumberFormat;

    .line 113
    invoke-virtual {v2, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 114
    invoke-static {v2, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    :goto_6
    move-object/from16 v35, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    .line 115
    iget-object v2, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 116
    iget-object v2, v2, Lc6/e1;->p:Ljava/text/NumberFormat;

    .line 117
    invoke-virtual {v2, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 118
    invoke-static {v2, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, v18

    :goto_7
    const/16 v3, 0x8

    move-object/from16 v26, v2

    move-object/from16 v25, v13

    const/16 v20, 0x8

    .line 119
    :goto_8
    iget-object v2, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 120
    iget-object v2, v2, Lc6/e1;->p:Ljava/text/NumberFormat;

    .line 121
    invoke-virtual {v2, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v13

    .line 122
    iget-object v2, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 123
    invoke-virtual {v2, v11, v12, v5}, Lc6/e1;->n(DI)Ljava/lang/String;

    move-result-object v2

    if-lez v5, :cond_14

    move/from16 v19, v5

    goto :goto_9

    :cond_14
    const/16 v3, 0x64

    const/16 v19, 0x64

    :goto_9
    if-lez v5, :cond_15

    double-to-int v3, v11

    move/from16 v18, v3

    goto :goto_a

    :cond_15
    const/4 v3, 0x0

    const/16 v18, 0x0

    .line 124
    :goto_a
    new-instance v6, Lc6/c;

    move-object v10, v6

    const-string v3, "format(currentMonthTotal)"

    .line 125
    invoke-static {v13, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x0

    move-wide v3, v14

    move-object v14, v7

    move-object/from16 v7, v17

    move v15, v5

    move-object/from16 v17, v2

    move-wide/from16 v21, v8

    move-wide/from16 v23, v3

    .line 126
    invoke-direct/range {v10 .. v27}, Lc6/c;-><init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Z)V

    .line 127
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x2

    .line 128
    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->add(II)V

    .line 129
    iget-object v3, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 130
    iget-object v3, v3, Lc6/e1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 131
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v3, v4, v8}, Lcom/daamitt/walnut/app/database/c;->o2(Ljava/util/Date;Ljava/util/Date;)D

    move-result-wide v12

    .line 132
    iget-object v3, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 133
    iget-object v3, v3, Lc6/e1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 134
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    .line 135
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 136
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    .line 137
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 138
    invoke-virtual {v3, v4, v10}, Lcom/daamitt/walnut/app/database/c;->c2(Ljava/lang/Long;Ljava/lang/Long;)D

    move-result-wide v14

    .line 139
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-string v4, "getInstance()"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    cmpg-double v4, v12, v30

    if-nez v4, :cond_16

    const/4 v4, 0x1

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    :goto_b
    const-string v8, "Pref-ReferenceHomeCardMonth"

    const-string v11, "null cannot be cast to non-null type kotlin.Boolean"

    if-nez v4, :cond_25

    .line 140
    iget-object v4, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 141
    iget-object v4, v4, Lc6/e1;->k:Landroid/content/SharedPreferences;

    const-string v9, "Pref-ShowReferenceHomeCard"

    .line 142
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v6

    .line 143
    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    move-object/from16 v17, v1

    .line 144
    invoke-static/range {v35 .. v35}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v6, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_c

    .line 145
    :cond_17
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v6, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v4, v9, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 146
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 147
    move-object v1, v4

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_c

    .line 148
    :cond_18
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v6, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    invoke-interface {v4, v9, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 149
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_c

    .line 150
    :cond_19
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v6, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {v4, v9, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    .line 151
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 152
    move-object v1, v4

    check-cast v1, Ljava/lang/Boolean;

    :goto_c
    move-object v4, v1

    move-object v1, v11

    goto :goto_d

    .line 153
    :cond_1a
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v6, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    check-cast v10, Ljava/lang/Long;

    move-object v1, v11

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v4, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 154
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 155
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_d

    :cond_1b
    move-object v1, v11

    .line 156
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v6, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    check-cast v10, Ljava/lang/Double;

    .line 157
    invoke-static {v10, v4, v9}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v9

    .line 158
    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 159
    check-cast v4, Ljava/lang/Boolean;

    .line 160
    :goto_d
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x5

    .line 161
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget-object v9, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 162
    iget v9, v9, Lc6/e1;->r:I

    if-lt v6, v9, :cond_26

    .line 163
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iget-object v6, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 164
    iget v9, v6, Lc6/e1;->s:I

    if-gt v4, v9, :cond_26

    .line 165
    iget-object v4, v6, Lc6/e1;->k:Landroid/content/SharedPreferences;

    const-string v6, ""

    .line 166
    invoke-static/range {v35 .. v35}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    .line 167
    invoke-static/range {v35 .. v35}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v9, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v4, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_e

    .line 168
    :cond_1c
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v9, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v4, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 169
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 170
    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    goto :goto_e

    .line 171
    :cond_1d
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v9, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    check-cast v6, Ljava/lang/Boolean;

    .line 172
    invoke-static {v6, v4, v8}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/String;

    goto :goto_e

    .line 174
    :cond_1e
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v9, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-interface {v4, v8, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    .line 175
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    .line 176
    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    goto :goto_e

    .line 177
    :cond_1f
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v9, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v4, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 178
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 179
    check-cast v4, Ljava/lang/String;

    goto :goto_e

    .line 180
    :cond_20
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v9, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    check-cast v6, Ljava/lang/Double;

    .line 181
    invoke-static {v6, v4, v8}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v6

    .line 182
    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 183
    check-cast v4, Ljava/lang/String;

    .line 184
    :goto_e
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v7, 0x2

    const/4 v9, 0x1

    invoke-virtual {v3, v7, v9, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v3, "Review transactions in "

    .line 185
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 186
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 187
    invoke-static {v2, v7, v7, v4, v3}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-lez v5, :cond_21

    int-to-double v3, v5

    cmpg-double v5, v12, v3

    if-gtz v5, :cond_21

    .line 188
    iget-object v3, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 189
    iget-object v4, v3, Lc6/e1;->i:Ljava/lang/String;

    .line 190
    iget-object v3, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    move-object/from16 v5, v34

    .line 191
    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->r:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    invoke-static {v4, v3, v6}, Lcom/daamitt/walnut/app/review/InAppReviewManager;->c(Ljava/lang/String;Landroid/content/Context;Lcom/daamitt/walnut/app/review/InAppReviewManager$a;)V

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 193
    iget-object v4, v4, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 194
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->congrats_under_budget_message:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_21
    move-object/from16 v5, v34

    .line 195
    iget-object v3, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 196
    iget-object v3, v3, Lc6/e1;->i:Ljava/lang/String;

    const-string v4, "InAppReviewManager -> reloadSpends -> \'budget\' is not set yet or lastMonthSpend exceeded from the set `budget`"

    .line 197
    invoke-static {v3, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    move-object v10, v2

    .line 198
    new-instance v2, Lc6/f;

    .line 199
    iget-object v3, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 200
    iget-object v3, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 201
    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v33

    invoke-virtual {v4, v3}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v4}, Lp5/c;->i()Z

    move-result v3

    if-eqz v3, :cond_22

    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 203
    iget-object v4, v4, Lc6/e1;->o:Ljava/text/NumberFormat;

    .line 204
    invoke-virtual {v4, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " spent"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    .line 205
    :cond_22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 206
    iget-object v4, v4, Lc6/e1;->o:Ljava/text/NumberFormat;

    .line 207
    invoke-virtual {v4, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " spent & "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 208
    iget-object v4, v4, Lc6/e1;->o:Ljava/text/NumberFormat;

    .line 209
    invoke-virtual {v4, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " earned "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_10
    move-object v11, v3

    move-object v9, v2

    .line 210
    invoke-direct/range {v9 .. v15}, Lc6/f;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    move-object v5, v2

    move-object/from16 v2, v32

    goto :goto_12

    .line 211
    :cond_23
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    move-object/from16 v2, v32

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    move-object/from16 v2, v32

    .line 212
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    move-object/from16 v17, v1

    move-object/from16 v16, v6

    move-object v1, v11

    :cond_26
    move-object/from16 v2, v32

    .line 213
    iget-object v4, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 214
    iget v5, v4, Lc6/e1;->r:I

    .line 215
    iget v4, v4, Lc6/e1;->s:I

    const/4 v6, 0x5

    .line 216
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-gt v5, v3, :cond_27

    if-gt v3, v4, :cond_27

    const/4 v3, 0x1

    goto :goto_11

    :cond_27
    const/4 v3, 0x0

    :goto_11
    if-nez v3, :cond_28

    .line 217
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    .line 218
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 219
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 220
    iget-object v4, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 221
    iget-object v4, v4, Lc6/e1;->k:Landroid/content/SharedPreferences;

    .line 222
    invoke-static {v4, v8, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_28
    const/4 v3, 0x0

    move-object v5, v3

    .line 223
    :goto_12
    iget-object v3, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 224
    iget-object v3, v3, Lc6/e1;->j:Lcom/daamitt/walnut/app/database/c;

    const/4 v4, 0x4

    new-array v4, v4, [I

    .line 225
    fill-array-data v4, :array_0

    .line 226
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->h0([I)Ljava/util/ArrayList;

    move-result-object v3

    .line 227
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_29

    const/4 v3, 0x1

    const/4 v4, 0x1

    goto :goto_13

    :cond_29
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 228
    :goto_13
    iget-object v3, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 229
    iget-object v3, v3, Lc6/e1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 230
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object v3

    if-nez v3, :cond_2b

    .line 231
    iget-object v3, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 232
    iget-object v3, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 233
    invoke-static {v3}, Lcom/daamitt/walnut/app/repository/t;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_14

    :cond_2a
    const/4 v3, 0x0

    goto :goto_15

    :cond_2b
    :goto_14
    const/4 v3, 0x1

    .line 234
    :goto_15
    iget-object v6, v0, Lc6/e1$b;->y:Lc6/e1;

    .line 235
    iget-object v6, v6, Lc6/e1;->k:Landroid/content/SharedPreferences;

    const-string v7, "Pref-NoSpendInfoLaterSelected"

    .line 236
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    invoke-static/range {v17 .. v17}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    .line 238
    invoke-static/range {v35 .. v35}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v9, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    goto/16 :goto_16

    .line 239
    :cond_2c
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v9, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 240
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 241
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_16

    .line 242
    :cond_2d
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v9, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x0

    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 243
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_16

    .line 244
    :cond_2e
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v9, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    .line 245
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 246
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_16

    .line 247
    :cond_2f
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v9, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v6, v7, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 248
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 249
    move-object v2, v6

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_16

    .line 250
    :cond_30
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v9, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    check-cast v8, Ljava/lang/Double;

    .line 251
    invoke-static {v8, v6, v7}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v1

    .line 252
    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 253
    move-object v2, v6

    check-cast v2, Ljava/lang/Boolean;

    .line 254
    :goto_16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 255
    sget-object v2, Lkj/n0;->a:Lqj/c;

    .line 256
    sget-object v2, Lpj/l;->a:Lkj/m1;

    .line 257
    new-instance v6, Lc6/e1$b$a;

    iget-object v7, v0, Lc6/e1$b;->y:Lc6/e1;

    const/4 v8, 0x0

    move-object/from16 v9, v16

    invoke-direct {v6, v7, v9, v8}, Lc6/e1$b$a;-><init>(Lc6/e1;Lc6/c;Lti/d;)V

    move-object/from16 v7, p1

    iput-object v7, v0, Lc6/e1$b;->x:Ljava/lang/Object;

    move-object/from16 v8, v29

    iput-object v8, v0, Lc6/e1$b;->q:Ljava/util/ArrayList;

    iput-object v9, v0, Lc6/e1$b;->r:Lc6/c;

    iput-object v5, v0, Lc6/e1$b;->s:Lc6/f;

    iput v4, v0, Lc6/e1$b;->t:I

    iput v3, v0, Lc6/e1$b;->u:I

    iput-boolean v1, v0, Lc6/e1$b;->v:Z

    const/4 v10, 0x2

    iput v10, v0, Lc6/e1$b;->w:I

    invoke-static {v2, v6, v0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v28

    if-ne v2, v6, :cond_31

    return-object v6

    :cond_31
    move/from16 v19, v1

    move v2, v3

    move-object v12, v5

    move-object v15, v8

    move-object v11, v9

    move-object v8, v7

    .line 258
    :goto_17
    iget-object v1, v0, Lc6/e1$b;->y:Lc6/e1;

    invoke-static {v1}, Lc6/e1;->i(Lc6/e1;)Lc6/h;

    move-result-object v10

    .line 259
    sget-object v16, Ll7/j$a;->a:Ll7/j$a;

    .line 260
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_32

    const/4 v1, 0x0

    const/4 v13, 0x0

    goto :goto_18

    :cond_32
    const/16 v1, 0x8

    const/16 v13, 0x8

    .line 261
    :goto_18
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_33

    const/4 v1, 0x0

    const/4 v14, 0x0

    goto :goto_19

    :cond_33
    const/16 v1, 0x8

    const/16 v14, 0x8

    :goto_19
    if-eqz v4, :cond_34

    const/4 v1, 0x1

    const/16 v17, 0x1

    goto :goto_1a

    :cond_34
    const/4 v1, 0x0

    const/16 v17, 0x0

    :goto_1a
    if-eqz v2, :cond_35

    const/4 v1, 0x1

    const/16 v18, 0x1

    goto :goto_1b

    :cond_35
    const/4 v1, 0x0

    const/16 v18, 0x0

    :goto_1b
    const/16 v20, 0x0

    const/16 v21, 0x200

    .line 262
    invoke-static/range {v10 .. v21}, Lc6/h;->a(Lc6/h;Lc6/c;Lc6/f;IILjava/util/ArrayList;Ll7/j;ZZZZI)Lc6/h;

    move-result-object v1

    const/4 v2, 0x0

    .line 263
    iput-object v2, v0, Lc6/e1$b;->x:Ljava/lang/Object;

    iput-object v2, v0, Lc6/e1$b;->q:Ljava/util/ArrayList;

    iput-object v2, v0, Lc6/e1$b;->r:Lc6/c;

    iput-object v2, v0, Lc6/e1$b;->s:Lc6/f;

    const/4 v2, 0x3

    iput v2, v0, Lc6/e1$b;->w:I

    invoke-interface {v8, v1, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_36

    return-object v6

    .line 264
    :cond_36
    :goto_1c
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1

    .line 265
    :cond_37
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    move-object v2, v3

    .line 266
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    move-object v2, v3

    .line 267
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x2
        0x1
        0x4
        0x11
    .end array-data
.end method
