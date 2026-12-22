.class public final Lj6/c;
.super Lvi/i;
.source "RestoreHelper.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lnj/e<",
        "-",
        "Lv2/r;",
        ">;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.services.RestoreHelperKt$fetchData$1"
    f = "RestoreHelper.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Landroid/content/SharedPreferences;

.field public r:Lv2/r;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Lv2/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv2/o;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lv2/o;",
            "Lti/d<",
            "-",
            "Lj6/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj6/c;->u:Landroid/content/Context;

    iput-object p2, p0, Lj6/c;->v:Lv2/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 3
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

    new-instance v0, Lj6/c;

    iget-object v1, p0, Lj6/c;->u:Landroid/content/Context;

    iget-object v2, p0, Lj6/c;->v:Lv2/o;

    invoke-direct {v0, v1, v2, p2}, Lj6/c;-><init>(Landroid/content/Context;Lv2/o;Lti/d;)V

    iput-object p1, v0, Lj6/c;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lj6/c;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lj6/c;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lj6/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lj6/c;->s:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lj6/c;->r:Lv2/r;

    iget-object v3, p0, Lj6/c;->q:Landroid/content/SharedPreferences;

    iget-object v4, p0, Lj6/c;->t:Ljava/lang/Object;

    check-cast v4, Lnj/e;

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p0

    goto :goto_1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lj6/c;->t:Ljava/lang/Object;

    check-cast p1, Lnj/e;

    .line 4
    iget-object v1, p0, Lj6/c;->u:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    move-object v4, p1

    move-object v3, v1

    move-object p1, p0

    .line 5
    :cond_2
    :try_start_1
    iget-object v1, p1, Lj6/c;->u:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/api/e;->e(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    .line 6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v5, Lu2/a$c;

    invoke-direct {v5, v1}, Lu2/a$c;-><init>(Lu2/a;)V

    .line 8
    iget-object v1, p1, Lj6/c;->v:Lv2/o;

    .line 9
    new-instance v6, Lu2/a$c$b;

    invoke-direct {v6, v5, v1}, Lu2/a$c$b;-><init>(Lu2/a$c;Lv2/o;)V

    .line 10
    invoke-virtual {v6}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/r;

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, Lv2/r;->h()Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_5

    const-string v5, "restoreData"

    .line 12
    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p1, Lj6/c;->t:Ljava/lang/Object;

    iput-object v3, p1, Lj6/c;->q:Landroid/content/SharedPreferences;

    iput-object v1, p1, Lj6/c;->r:Lv2/r;

    iput v2, p1, Lj6/c;->s:I

    invoke-interface {v4, v1, p1}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    .line 13
    :cond_4
    :goto_1
    iget-object v5, p1, Lj6/c;->v:Lv2/o;

    invoke-virtual {v1}, Lv2/r;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lv2/o;->h(Ljava/lang/String;)Lv2/o;

    .line 14
    invoke-virtual {v1}, Lv2/r;->i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v5, "restoreData.more"

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15
    sget-boolean v1, Lcom/bumptech/glide/e;->q:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_2

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v0, "RestoreHelper"

    const-string v1, "Error restoring data from backup "

    .line 16
    invoke-static {v0, v1, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    sget-boolean p1, Lcom/bumptech/glide/e;->q:Z

    if-nez p1, :cond_5

    .line 18
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/16 v0, 0xe

    const-string v1, "Pref-OnboardingState"

    .line 19
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 20
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    :cond_5
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
