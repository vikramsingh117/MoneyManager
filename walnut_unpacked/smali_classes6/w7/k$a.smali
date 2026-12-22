.class public final Lw7/k$a;
.super Lvi/i;
.source "PayLaterFragVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lqi/d<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
        ">;>;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.paylater.PayLaterFragVM$fetchUserAppDetails$1$1"
    f = "PayLaterFragVM.kt"
    l = {
        0x177,
        0x199
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;",
            "Lti/d<",
            "-",
            "Lw7/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw7/k$a;->s:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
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

    new-instance v0, Lw7/k$a;

    iget-object v1, p0, Lw7/k$a;->s:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-direct {v0, v1, p2}, Lw7/k$a;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lti/d;)V

    iput-object p1, v0, Lw7/k$a;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqi/d;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lw7/k$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lw7/k$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lw7/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lw7/k$a;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v2, v0, Lw7/k$a;->r:Ljava/lang/Object;

    check-cast v2, Lqi/d;

    .line 4
    iget-object v5, v2, Lqi/d;->q:Ljava/lang/Object;

    .line 5
    check-cast v5, Lcom/daamitt/walnut/app/utility/Resource;

    .line 6
    instance-of v6, v5, Lcom/daamitt/walnut/app/utility/Resource$a;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    .line 7
    iget-object v4, v0, Lw7/k$a;->s:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 8
    iget-object v4, v4, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->n:Ljava/lang/String;

    .line 9
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    move-result-object v5

    const-string v6, "fetchUserAppDetails Fetch Exception: "

    invoke-static {v4, v6, v5}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    iget-object v4, v0, Lw7/k$a;->s:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 11
    iget-object v2, v2, Lqi/d;->q:Ljava/lang/Object;

    .line 12
    check-cast v2, Lcom/daamitt/walnut/app/utility/Resource;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput v3, v0, Lw7/k$a;->q:I

    .line 13
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v5, Lw7/l;

    invoke-direct {v5, v4, v2, v3, v7}, Lw7/l;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;ZLti/d;)V

    invoke-static {v5, v0}, Lkj/d0;->n(Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    .line 15
    :cond_3
    :goto_0
    iget-object v1, v0, Lw7/k$a;->s:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-static {v1}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;)Lw7/j;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, -0x11

    const v61, 0x3fffff

    invoke-static/range {v2 .. v61}, Lw7/j;->a(Lw7/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;FDDZZLjava/util/ArrayList;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFZZLjava/lang/String;Ljava/lang/String;II)Lw7/j;

    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 17
    :cond_4
    instance-of v6, v5, Lcom/daamitt/walnut/app/utility/Resource$b;

    const/4 v8, 0x0

    if-eqz v6, :cond_7

    .line 18
    iget-object v1, v0, Lw7/k$a;->s:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 19
    iget-object v1, v1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->n:Ljava/lang/String;

    const-string v4, "fetchUserAppDetails Loading indicateProgress : "

    .line 20
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 21
    iget-object v5, v2, Lqi/d;->p:Ljava/lang/Object;

    .line 22
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, v2, Lqi/d;->q:Ljava/lang/Object;

    .line 24
    check-cast v1, Lcom/daamitt/walnut/app/utility/Resource;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_1
    if-eqz v3, :cond_f

    .line 25
    iget-object v1, v0, Lw7/k$a;->s:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 26
    invoke-virtual {v1}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lw7/j;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const v61, -0x18001

    const v62, 0x3fffff

    invoke-static/range {v3 .. v62}, Lw7/j;->a(Lw7/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;FDDZZLjava/util/ArrayList;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFZZLjava/lang/String;Ljava/lang/String;II)Lw7/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 27
    :cond_7
    instance-of v3, v5, Lcom/daamitt/walnut/app/utility/Resource$c;

    if-eqz v3, :cond_f

    .line 28
    iget-object v3, v0, Lw7/k$a;->s:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 29
    iget-object v3, v3, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->n:Ljava/lang/String;

    const-string v5, "fetchUserAppDetails Fetched success :  "

    .line 30
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 31
    iget-object v6, v2, Lqi/d;->q:Ljava/lang/Object;

    .line 32
    check-cast v6, Lcom/daamitt/walnut/app/utility/Resource;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v3, v0, Lw7/k$a;->s:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 34
    iget-object v3, v3, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j:Landroid/content/SharedPreferences;

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 36
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const-string v5, "Prefs-User-app-last-success-time"

    .line 37
    invoke-static {v3, v5, v9}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    iget-object v3, v2, Lqi/d;->q:Ljava/lang/Object;

    .line 39
    check-cast v3, Lcom/daamitt/walnut/app/utility/Resource;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/util/ArrayList;

    if-eqz v5, :cond_8

    check-cast v3, Ljava/util/ArrayList;

    goto :goto_2

    :cond_8
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_d

    .line 40
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    .line 41
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getProductType()J

    move-result-wide v9

    const-wide/16 v11, 0x76c

    cmp-long v6, v9, v11

    if-nez v6, :cond_a

    const/4 v6, 0x1

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_9

    goto :goto_4

    :cond_b
    move-object v5, v7

    :goto_4
    check-cast v5, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    if-eqz v5, :cond_d

    .line 42
    iget-object v3, v0, Lw7/k$a;->s:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 43
    sget-object v6, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getCompletedAppStatusList()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->getHighestLevelAppStatus(Ljava/util/List;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    move-result-object v6

    sget-object v9, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->DISBURSED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    const-string v10, "context"

    if-ne v6, v9, :cond_c

    .line 44
    iget-object v5, v3, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->l:Lt4/a;

    const-string v6, "StateLineActivated"

    .line 45
    invoke-virtual {v5, v6}, Lt4/a;->b(Ljava/lang/String;)V

    .line 46
    iget-object v3, v3, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    .line 47
    invoke-static {v3, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 48
    :cond_c
    new-instance v6, Lqi/d;

    .line 49
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getCompletedAppStatusList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "CompletedAppStatusList"

    .line 50
    invoke-direct {v6, v9, v5}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-static {v6}, La1/i;->C(Lqi/d;)Ljava/util/Map;

    .line 52
    iget-object v3, v3, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    .line 53
    invoke-static {v3, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    :cond_d
    :goto_5
    iget-object v3, v0, Lw7/k$a;->s:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 55
    iget-object v2, v2, Lqi/d;->q:Ljava/lang/Object;

    .line 56
    check-cast v2, Lcom/daamitt/walnut/app/utility/Resource;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput v4, v0, Lw7/k$a;->q:I

    .line 57
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v4, Lw7/l;

    invoke-direct {v4, v3, v2, v8, v7}, Lw7/l;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;ZLti/d;)V

    invoke-static {v4, v0}, Lkj/d0;->n(Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    .line 59
    :cond_e
    :goto_6
    iget-object v1, v0, Lw7/k$a;->s:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-static {v1}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;)Lw7/j;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, -0x11

    const v61, 0x3fffff

    invoke-static/range {v2 .. v61}, Lw7/j;->a(Lw7/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;FDDZZLjava/util/ArrayList;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFZZLjava/lang/String;Ljava/lang/String;II)Lw7/j;

    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 61
    :cond_f
    :goto_7
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
