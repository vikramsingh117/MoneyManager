.class public final Lx5/t$d;
.super Landroid/content/BroadcastReceiver;
.source "CreditTxnListVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/t;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx5/t;


# direct methods
.method public constructor <init>(Lx5/t;)V
    .locals 0

    iput-object p1, p0, Lx5/t$d;->a:Lx5/t;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "intent"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v3, "walnut.app.WALNUT_UPDATE"

    invoke-static {v3, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2
    iget-object v1, v0, Lx5/t$d;->a:Lx5/t;

    .line 3
    iget-object v1, v1, Lx5/t;->i:Ljava/lang/String;

    const-string v2, "mWalnutReceiver : walnut.app.WALNUT_UPDATE"

    .line 4
    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, v0, Lx5/t$d;->a:Lx5/t;

    .line 6
    invoke-virtual {v1}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lx5/q;

    .line 7
    new-instance v2, Landroid/content/Intent;

    move-object v4, v2

    const-string v5, "ReloadData"

    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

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

    const v25, 0xfffffe

    invoke-static/range {v3 .. v25}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lx5/t$d;->a:Lx5/t;

    .line 10
    iget-boolean v2, v1, Lx5/t;->o:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 11
    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_1

    .line 12
    iget-object v5, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v5, :cond_0

    .line 13
    invoke-virtual {v1, v3, v2, v5}, Lx5/t;->n(ZLjava/util/Calendar;Ljava/util/Calendar;)V

    goto :goto_0

    :cond_0
    const-string v1, "filterEndDate"

    .line 14
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_1
    const-string v1, "filterStartDate"

    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 15
    :cond_2
    iget-object v2, v1, Lx5/t;->q:Ljava/util/Calendar;

    if-eqz v2, :cond_4

    .line 16
    iget-object v5, v1, Lx5/t;->r:Ljava/util/Calendar;

    if-eqz v5, :cond_3

    .line 17
    invoke-virtual {v1, v3, v2, v5}, Lx5/t;->n(ZLjava/util/Calendar;Ljava/util/Calendar;)V

    goto :goto_0

    :cond_3
    const-string v1, "mEndCal"

    .line 18
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_4
    const-string v1, "mStartCal"

    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 19
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "walnut.app.WALNUT_HIDE_INCOME"

    invoke-static {v2, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 20
    iget-object v1, v0, Lx5/t$d;->a:Lx5/t;

    .line 21
    invoke-virtual {v1}, Lx5/t;->p()V

    :cond_6
    :goto_0
    return-void
.end method
