.class public final Lz5/x$g;
.super Lbj/i;
.source "ManualTxnVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/x;->A(Lcom/daamitt/walnut/app/components/Tag;)V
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

.field public final synthetic q:Lcom/daamitt/walnut/app/components/Tag;


# direct methods
.method public constructor <init>(Lz5/x;Lcom/daamitt/walnut/app/components/Tag;)V
    .locals 0

    iput-object p1, p0, Lz5/x$g;->p:Lz5/x;

    iput-object p2, p0, Lz5/x$g;->q:Lcom/daamitt/walnut/app/components/Tag;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lz5/x$g;->p:Lz5/x;

    .line 2
    iget-object v1, v1, Lz5/x;->k:Lcom/daamitt/walnut/app/database/c;

    .line 3
    iget-object v2, v0, Lz5/x$g;->q:Lcom/daamitt/walnut/app/components/Tag;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->M(Ljava/lang/String;)V

    .line 4
    iget-object v1, v0, Lz5/x$g;->p:Lz5/x;

    invoke-static {v1}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lz5/u;->J:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Tag;

    .line 7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lz5/x$g;->q:Lcom/daamitt/walnut/app/components/Tag;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v1, v0, Lz5/x$g;->p:Lz5/x;

    invoke-static {v1}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v1

    .line 9
    iget-object v1, v1, Lz5/u;->J:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type java.util.ArrayList<com.daamitt.walnut.app.components.Tag>{ kotlin.collections.TypeAliasesKt.ArrayList<com.daamitt.walnut.app.components.Tag> }"

    invoke-static {v1, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    iget-object v2, v0, Lz5/x$g;->p:Lz5/x;

    invoke-static {v2}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v2

    .line 13
    iget-object v2, v2, Lz5/u;->I:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 15
    iget-object v3, v0, Lz5/x$g;->q:Lcom/daamitt/walnut/app/components/Tag;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    iget-object v3, v0, Lz5/x$g;->p:Lz5/x;

    invoke-static {v3}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v4

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x7

    if-le v5, v6, :cond_3

    const/4 v5, 0x0

    const/16 v36, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    const/16 v36, 0x4

    .line 18
    :goto_1
    new-instance v5, Landroid/content/Intent;

    move-object/from16 v25, v5

    const-string v6, "ReloadData"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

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

    const v47, -0x4000001

    const v48, 0x1ffb3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    .line 19
    invoke-static/range {v4 .. v48}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v1

    .line 20
    invoke-virtual {v3, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 21
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
