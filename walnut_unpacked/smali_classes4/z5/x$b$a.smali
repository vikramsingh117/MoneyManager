.class public final Lz5/x$b$a;
.super Lvi/i;
.source "ManualTxnVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/x$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.daamitt.walnut.app.pfm.manualtxnscreen.ManualTxnVM$onActivityResult$1$1"
    f = "ManualTxnVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lz5/x;


# direct methods
.method public constructor <init>(Lbj/u;Lz5/x;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj/u<",
            "Ljava/lang/String;",
            ">;",
            "Lz5/x;",
            "Lti/d<",
            "-",
            "Lz5/x$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lz5/x$b$a;->q:Lbj/u;

    iput-object p2, p0, Lz5/x$b$a;->r:Lz5/x;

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

    new-instance p1, Lz5/x$b$a;

    iget-object v0, p0, Lz5/x$b$a;->q:Lbj/u;

    iget-object v1, p0, Lz5/x$b$a;->r:Lz5/x;

    invoke-direct {p1, v0, v1, p2}, Lz5/x$b$a;-><init>(Lbj/u;Lz5/x;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz5/x$b$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz5/x$b$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz5/x$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object v1, v0, Lz5/x$b$a;->q:Lbj/u;

    iget-object v2, v1, Lbj/u;->p:Ljava/lang/Object;

    const-string v3, "getString(R.string.add_txn_photo_msg)"

    if-eqz v2, :cond_0

    .line 3
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lbj/u;->p:Ljava/lang/Object;

    .line 4
    iget-object v1, v0, Lz5/x$b$a;->r:Lz5/x;

    invoke-static {v1}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v4

    .line 5
    iget-object v2, v0, Lz5/x$b$a;->q:Lbj/u;

    iget-object v2, v2, Lbj/u;->p:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    .line 6
    iget-object v2, v0, Lz5/x$b$a;->r:Lz5/x;

    .line 7
    iget-object v2, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 8
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->add_txn_photo_msg:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v41, v2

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x8

    const/16 v46, 0x0

    const v47, -0x8000001

    const v48, 0x173ff

    .line 9
    invoke-static/range {v4 .. v48}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    iget-object v1, v0, Lz5/x$b$a;->r:Lz5/x;

    .line 12
    iget-object v4, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v7, 0x0

    const-string v5, "PhotoAdded"

    const-string v6, "Photo"

    .line 13
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 14
    iget-object v1, v0, Lz5/x$b$a;->r:Lz5/x;

    .line 15
    invoke-virtual {v1}, Lz5/x;->x()V

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lz5/x$b$a;->r:Lz5/x;

    invoke-static {v1}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v4

    .line 17
    iget-object v2, v0, Lz5/x$b$a;->r:Lz5/x;

    .line 18
    iget-object v2, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 19
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->add_txn_photo_msg:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v41, v2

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x8

    const/16 v46, 0x0

    const/16 v47, -0x1

    const v48, 0x173ff

    .line 20
    invoke-static/range {v4 .. v48}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 22
    :goto_0
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
