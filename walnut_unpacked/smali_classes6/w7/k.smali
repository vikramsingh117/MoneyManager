.class public final Lw7/k;
.super Lvi/i;
.source "PayLaterFragVM.kt"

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
    c = "com.daamitt.walnut.app.w369.paylater.PayLaterFragVM$fetchUserAppDetails$1"
    f = "PayLaterFragVM.kt"
    l = {
        0x172
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;ZLti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;",
            "Z",
            "Lti/d<",
            "-",
            "Lw7/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw7/k;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iput-boolean p2, p0, Lw7/k;->s:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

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

    new-instance p1, Lw7/k;

    iget-object v0, p0, Lw7/k;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-boolean v1, p0, Lw7/k;->s:Z

    invoke-direct {p1, v0, v1, p2}, Lw7/k;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;ZLti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lw7/k;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lw7/k;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lw7/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lw7/k;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_0

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object v2, v0, Lw7/k;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-static {v2}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;)Lw7/j;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 5
    iget-boolean v10, v0, Lw7/k;->s:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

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

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, -0x11

    const v64, 0x3fffff

    .line 6
    invoke-static/range {v5 .. v64}, Lw7/j;->a(Lw7/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;FDDZZLjava/util/ArrayList;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFZZLjava/lang/String;Ljava/lang/String;II)Lw7/j;

    move-result-object v5

    .line 7
    invoke-virtual {v2, v5}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 8
    sget-object v2, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    iget-boolean v2, v0, Lw7/k;->s:Z

    iput v3, v0, Lw7/k;->q:I

    .line 9
    new-instance v3, Lcom/daamitt/walnut/app/repository/t0;

    invoke-direct {v3, v2, v4}, Lcom/daamitt/walnut/app/repository/t0;-><init>(ZLti/d;)V

    invoke-static {v3, v0}, Lkj/d0;->n(Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    .line 10
    :cond_2
    :goto_0
    check-cast v2, Lnj/d;

    .line 11
    new-instance v1, Lw7/k$a;

    iget-object v3, v0, Lw7/k;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-direct {v1, v3, v4}, Lw7/k$a;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lti/d;)V

    .line 12
    new-instance v3, Lnj/z;

    invoke-direct {v3, v2, v1}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 13
    new-instance v1, Lw7/k$b;

    iget-object v2, v0, Lw7/k;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-direct {v1, v2, v4}, Lw7/k$b;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lti/d;)V

    .line 14
    new-instance v2, Lnj/p;

    invoke-direct {v2, v3, v1}, Lnj/p;-><init>(Lnj/d;Laj/q;)V

    .line 15
    iget-object v1, v0, Lw7/k;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-static {v1}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    invoke-static {v2, v1}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    .line 16
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
