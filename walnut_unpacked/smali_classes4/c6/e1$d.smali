.class public final Lc6/e1$d;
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
        "Lc6/h;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.pfmlayoutscreen.PfmLayoutSpendsVM$reloadSpends$3"
    f = "PfmLayoutSpendsVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lc6/e1;


# direct methods
.method public constructor <init>(Lc6/e1;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/e1;",
            "Lti/d<",
            "-",
            "Lc6/e1$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc6/e1$d;->r:Lc6/e1;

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

    new-instance v0, Lc6/e1$d;

    iget-object v1, p0, Lc6/e1$d;->r:Lc6/e1;

    invoke-direct {v0, v1, p2}, Lc6/e1$d;-><init>(Lc6/e1;Lti/d;)V

    iput-object p1, v0, Lc6/e1$d;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc6/h;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lc6/e1$d;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lc6/e1$d;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lc6/e1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lc6/e1$d;->q:Ljava/lang/Object;

    check-cast v1, Lc6/h;

    .line 2
    iget-object v2, v0, Lc6/e1$d;->r:Lc6/e1;

    .line 3
    invoke-virtual {v2, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 4
    sget-object v2, Lc6/v0;->e:Lc6/v0;

    .line 5
    iget-object v3, v1, Lc6/h;->e:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 7
    invoke-virtual {v2}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc6/j1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0xc1f

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v1

    goto/16 :goto_0

    .line 8
    :cond_0
    iget-boolean v3, v1, Lc6/h;->g:Z

    if-eqz v3, :cond_2

    .line 9
    iget-boolean v1, v1, Lc6/h;->i:Z

    if-nez v1, :cond_1

    .line 10
    invoke-virtual {v2}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc6/j1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0xc1f

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v2}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc6/j1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0xc1f

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v1

    goto :goto_0

    .line 12
    :cond_2
    iget-boolean v3, v1, Lc6/h;->i:Z

    if-nez v3, :cond_3

    .line 13
    invoke-virtual {v2}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lc6/j1;

    .line 14
    iget-object v1, v1, Lc6/h;->f:Ll7/j;

    .line 15
    sget-object v3, Ll7/j$a;->a:Ll7/j$a;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0xc1f

    .line 16
    invoke-static/range {v4 .. v17}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v1

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {v2}, Ll7/e0;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc6/j1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0xc1f

    invoke-static/range {v3 .. v16}, Lc6/j1;->a(Lc6/j1;Lc6/i;ZZZZZZZZZZZI)Lc6/j1;

    move-result-object v1

    .line 18
    :goto_0
    invoke-virtual {v2, v1}, Ll7/e0;->c(Ljava/lang/Object;)V

    .line 19
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
