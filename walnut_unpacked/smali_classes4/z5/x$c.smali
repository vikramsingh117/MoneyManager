.class public final Lz5/x$c;
.super Lbj/i;
.source "ManualTxnVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/x;->s(Lz5/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz5/x;


# direct methods
.method public constructor <init>(Lz5/x;)V
    .locals 0

    iput-object p1, p0, Lz5/x$c;->p:Lz5/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lz5/x$c;->p:Lz5/x;

    invoke-static {v1}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v1

    .line 2
    iget-object v1, v1, Lz5/u;->B:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->g(Ljava/lang/String;)V

    .line 4
    iget-object v1, v0, Lz5/x$c;->p:Lz5/x;

    invoke-static {v1}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v2

    .line 5
    iget-object v3, v0, Lz5/x$c;->p:Lz5/x;

    .line 6
    iget-object v3, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->add_txn_photo_msg:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v39, v3

    const-string v4, "getString(R.string.add_txn_photo_msg)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/4 v14, 0x0

    move-object v13, v14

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

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x8

    const v45, -0x8000001

    const v46, 0xe3ff

    .line 8
    invoke-static/range {v2 .. v46}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 10
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
