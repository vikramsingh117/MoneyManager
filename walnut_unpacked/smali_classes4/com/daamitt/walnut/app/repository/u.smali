.class public final Lcom/daamitt/walnut/app/repository/u;
.super Lvi/i;
.source "W369Repository.kt"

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
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$clearW369Data$1"
    f = "W369Repository.kt"
    l = {
        0x70,
        0x71,
        0x72,
        0x73,
        0x74,
        0x75,
        0x76
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/u;->r:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 1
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

    new-instance p1, Lcom/daamitt/walnut/app/repository/u;

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/u;->r:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    invoke-direct {p1, v0, p2}, Lcom/daamitt/walnut/app/repository/u;-><init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/u;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/u;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/repository/u;->q:I

    packed-switch v1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :pswitch_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_3
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/u;->r:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->s()Lv6/j;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p0, Lcom/daamitt/walnut/app/repository/u;->q:I

    invoke-interface {p1, p0}, Lv6/j;->b(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/u;->r:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->o()Lv6/b;

    move-result-object p1

    const/4 v1, 0x2

    iput v1, p0, Lcom/daamitt/walnut/app/repository/u;->q:I

    invoke-interface {p1, p0}, Lv6/b;->c(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    .line 6
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/u;->r:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->q()Lv6/f;

    move-result-object p1

    const/4 v1, 0x3

    iput v1, p0, Lcom/daamitt/walnut/app/repository/u;->q:I

    invoke-interface {p1, p0}, Lv6/f;->a(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 7
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/u;->r:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->r()Lv6/h;

    move-result-object p1

    const/4 v1, 0x4

    iput v1, p0, Lcom/daamitt/walnut/app/repository/u;->q:I

    invoke-interface {p1, p0}, Lv6/h;->b(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 8
    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/u;->r:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object p1

    const/4 v1, 0x5

    iput v1, p0, Lcom/daamitt/walnut/app/repository/u;->q:I

    invoke-interface {p1, p0}, Lv6/d;->a(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 9
    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/u;->r:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object p1

    const/4 v1, 0x6

    iput v1, p0, Lcom/daamitt/walnut/app/repository/u;->q:I

    invoke-interface {p1, p0}, Lv6/d;->K(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 10
    :cond_5
    :goto_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/u;->r:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object p1

    const/4 v1, 0x7

    iput v1, p0, Lcom/daamitt/walnut/app/repository/u;->q:I

    invoke-interface {p1, p0}, Lv6/d;->E(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 11
    :cond_6
    :goto_6
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
