.class public final Lw7/m;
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
    c = "com.daamitt.walnut.app.w369.paylater.PayLaterFragVM$getCachedUserAppsAndBillsDataAndProcess$1"
    f = "PayLaterFragVM.kt"
    l = {
        0x3de,
        0x3df,
        0x3e1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Ljava/util/ArrayList;

.field public r:Lkj/h0;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;",
            "Lti/d<",
            "-",
            "Lw7/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw7/m;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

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

    new-instance v0, Lw7/m;

    iget-object v1, p0, Lw7/m;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-direct {v0, v1, p2}, Lw7/m;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lti/d;)V

    iput-object p1, v0, Lw7/m;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lw7/m;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lw7/m;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lw7/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lw7/m;->s:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    iget-object v2, v0, Lw7/m;->q:Ljava/util/ArrayList;

    iget-object v5, v0, Lw7/m;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lw7/m;->r:Lkj/h0;

    iget-object v6, v0, Lw7/m;->q:Ljava/util/ArrayList;

    iget-object v7, v0, Lw7/m;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v6

    goto/16 :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v2, v0, Lw7/m;->t:Ljava/lang/Object;

    check-cast v2, Lkj/b0;

    .line 4
    iget-object v7, v0, Lw7/m;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 5
    iget-object v7, v7, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->n:Ljava/lang/String;

    const-string v8, "Loading cached data.."

    .line 6
    invoke-static {v7, v8}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v7, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    iget-object v8, v0, Lw7/m;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 8
    iget-object v8, v8, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    .line 9
    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->s()Lv6/j;

    move-result-object v11

    .line 10
    iget-object v8, v0, Lw7/m;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 11
    iget-object v8, v8, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    .line 12
    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->o()Lv6/b;

    move-result-object v12

    .line 13
    iget-object v8, v0, Lw7/m;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 14
    iget-object v8, v8, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    .line 15
    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->q()Lv6/f;

    move-result-object v13

    .line 16
    iget-object v8, v0, Lw7/m;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 17
    iget-object v8, v8, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    .line 18
    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->r()Lv6/h;

    move-result-object v14

    .line 19
    iget-object v8, v0, Lw7/m;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 20
    iget-object v8, v8, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->i:Landroid/app/Application;

    .line 21
    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v7

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object v7

    .line 22
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v15, Lw7/m$b;

    const/16 v16, 0x0

    move-object v9, v15

    move-object v10, v8

    move-object v5, v15

    move-object/from16 v15, v16

    invoke-direct/range {v9 .. v15}, Lw7/m$b;-><init>(Ljava/util/ArrayList;Lv6/j;Lv6/b;Lv6/f;Lv6/h;Lti/d;)V

    invoke-static {v2, v4, v5, v3}, Lcg/b;->a(Lkj/b0;Lti/f;Laj/p;I)Lkj/g0;

    move-result-object v5

    .line 24
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v10, Lw7/m$c;

    invoke-direct {v10, v9, v7, v4}, Lw7/m$c;-><init>(Ljava/util/ArrayList;Lv6/d;Lti/d;)V

    invoke-static {v2, v4, v10, v3}, Lcg/b;->a(Lkj/b0;Lti/f;Laj/p;I)Lkj/g0;

    move-result-object v2

    .line 26
    iput-object v8, v0, Lw7/m;->t:Ljava/lang/Object;

    iput-object v9, v0, Lw7/m;->q:Ljava/util/ArrayList;

    move-object v7, v2

    check-cast v7, Lkj/h0;

    iput-object v7, v0, Lw7/m;->r:Lkj/h0;

    iput v6, v0, Lw7/m;->s:I

    check-cast v5, Lkj/h0;

    .line 27
    invoke-virtual {v5, v0}, Lkj/j1;->D(Lti/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, v2

    move-object v7, v8

    move-object v2, v9

    .line 28
    :goto_0
    iput-object v7, v0, Lw7/m;->t:Ljava/lang/Object;

    iput-object v2, v0, Lw7/m;->q:Ljava/util/ArrayList;

    iput-object v4, v0, Lw7/m;->r:Lkj/h0;

    const/4 v6, 0x2

    iput v6, v0, Lw7/m;->s:I

    invoke-interface {v5, v0}, Lkj/g0;->r(Lti/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, v7

    .line 29
    :goto_1
    sget-object v6, Lkj/n0;->a:Lqj/c;

    .line 30
    sget-object v6, Lpj/l;->a:Lkj/m1;

    .line 31
    new-instance v7, Lw7/m$a;

    iget-object v8, v0, Lw7/m;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-direct {v7, v8, v5, v2, v4}, Lw7/m$a;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/ArrayList;Ljava/util/ArrayList;Lti/d;)V

    iput-object v4, v0, Lw7/m;->t:Ljava/lang/Object;

    iput-object v4, v0, Lw7/m;->q:Ljava/util/ArrayList;

    iput v3, v0, Lw7/m;->s:I

    invoke-static {v6, v7, v0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 32
    :cond_6
    :goto_2
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
