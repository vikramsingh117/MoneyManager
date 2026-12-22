.class public final Lcom/daamitt/walnut/app/repository/a0;
.super Lvi/i;
.source "W369Repository.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lnj/e<",
        "-",
        "Lqi/d<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$fetchLineRegistrationUrlsFromServer$1$1"
    f = "W369Repository.kt"
    l = {
        0x391
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/a0;->s:Landroid/content/SharedPreferences;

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

    new-instance v0, Lcom/daamitt/walnut/app/repository/a0;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/a0;->s:Landroid/content/SharedPreferences;

    invoke-direct {v0, v1, p2}, Lcom/daamitt/walnut/app/repository/a0;-><init>(Landroid/content/SharedPreferences;Lti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/repository/a0;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/a0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/a0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-class v0, Ljava/lang/String;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, p0, Lcom/daamitt/walnut/app/repository/a0;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/a0;->r:Ljava/lang/Object;

    check-cast p1, Lnj/e;

    .line 4
    new-instance v2, Lqi/d;

    iget-object v4, p0, Lcom/daamitt/walnut/app/repository/a0;->s:Landroid/content/SharedPreferences;

    const-string v5, "Pref-w369-line-registration-url"

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    .line 5
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "Not yet implemented"

    const-string v9, "null cannot be cast to non-null type kotlin.String"

    const-string v10, ""

    if-eqz v7, :cond_2

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 6
    :cond_2
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v6, v10

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 7
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 8
    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_3
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v6, v10

    check-cast v6, Ljava/lang/Boolean;

    .line 10
    invoke-static {v6, v4, v5}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    .line 11
    check-cast v4, Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_4
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v6, v10

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    .line 13
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 14
    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_5
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v6, v10

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 16
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 17
    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    .line 18
    :cond_6
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object v6, v10

    check-cast v6, Ljava/lang/Double;

    .line 19
    invoke-static {v6, v4, v5}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v4

    .line 20
    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 21
    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    .line 22
    :goto_0
    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/a0;->s:Landroid/content/SharedPreferences;

    const-string v6, "Pref-w369-line-redirect-url"

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 23
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v7, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 24
    :cond_7
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v7, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 25
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 26
    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 27
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v7, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v10, Ljava/lang/Boolean;

    .line 28
    invoke-static {v10, v5, v6}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 30
    :cond_9
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v7, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    .line 31
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 32
    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 33
    :cond_a
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v7, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 34
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 35
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 36
    :cond_b
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v7, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v10, Ljava/lang/Double;

    .line 37
    invoke-static {v10, v5, v6}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v5

    .line 38
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    :goto_1
    invoke-direct {v2, v4, v0}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Lcom/daamitt/walnut/app/repository/a0;->q:I

    invoke-interface {p1, v2, p0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 41
    :cond_c
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 42
    :cond_d
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
