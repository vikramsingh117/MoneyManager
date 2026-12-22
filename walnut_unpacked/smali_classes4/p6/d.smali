.class public final Lp6/d;
.super Lvi/i;
.source "ProfileActVM.kt"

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
    c = "com.daamitt.walnut.app.profile.ProfileActVM$getInitData$1"
    f = "ProfileActVM.kt"
    l = {
        0x140,
        0x141,
        0x148
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Z

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/daamitt/walnut/app/profile/ProfileActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/profile/ProfileActVM;",
            "Lti/d<",
            "-",
            "Lp6/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp6/d;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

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

    new-instance v0, Lp6/d;

    iget-object v1, p0, Lp6/d;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    invoke-direct {v0, v1, p2}, Lp6/d;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V

    iput-object p1, v0, Lp6/d;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lp6/d;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lp6/d;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lp6/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lp6/d;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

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
    iget-boolean v1, p0, Lp6/d;->q:Z

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    move v7, v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lp6/d;->s:Ljava/lang/Object;

    check-cast v1, Lkj/g0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lp6/d;->s:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 4
    new-instance v1, Lp6/d$c;

    iget-object v6, p0, Lp6/d;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    invoke-direct {v1, v6, v2}, Lp6/d$c;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V

    invoke-static {p1, v2, v1, v3}, Lcg/b;->a(Lkj/b0;Lti/f;Laj/p;I)Lkj/g0;

    move-result-object v1

    .line 5
    new-instance v6, Lp6/d$b;

    iget-object v7, p0, Lp6/d;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    invoke-direct {v6, v7, v2}, Lp6/d$b;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V

    invoke-static {p1, v2, v6, v3}, Lcg/b;->a(Lkj/b0;Lti/f;Laj/p;I)Lkj/g0;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lp6/d;->s:Ljava/lang/Object;

    iput v5, p0, Lp6/d;->r:I

    check-cast v1, Lkj/h0;

    .line 7
    invoke-virtual {v1, p0}, Lkj/j1;->D(Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    .line 8
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 9
    iput-object v2, p0, Lp6/d;->s:Ljava/lang/Object;

    iput-boolean p1, p0, Lp6/d;->q:Z

    iput v4, p0, Lp6/d;->r:I

    invoke-interface {v1, p0}, Lkj/g0;->r(Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move v7, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 10
    new-instance v6, Lbj/u;

    invoke-direct {v6}, Lbj/u;-><init>()V

    const-string p1, "Version 8.1.6v816"

    iput-object p1, v6, Lbj/u;->p:Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Lp6/d;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "Pref-SetupComplete"

    .line 13
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 14
    iget-object p1, p0, Lp6/d;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const/4 v1, -0x1

    const-string v2, "Pref-RulesVersion"

    .line 16
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lbj/u;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x72

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x64

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    const/16 p1, 0x7b

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v6, Lbj/u;->p:Ljava/lang/Object;

    .line 18
    :cond_6
    sget-object p1, Lkj/n0;->a:Lqj/c;

    .line 19
    sget-object p1, Lpj/l;->a:Lkj/m1;

    .line 20
    new-instance v1, Lp6/d$a;

    iget-object v5, p0, Lp6/d;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lp6/d$a;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lbj/u;ZZLti/d;)V

    iput v3, p0, Lp6/d;->r:I

    invoke-static {p1, v1, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 21
    :cond_7
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
