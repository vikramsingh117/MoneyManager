.class public final Lp6/c;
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
    c = "com.daamitt.walnut.app.profile.ProfileActVM$createFreshdeskTicket$2"
    f = "ProfileActVM.kt"
    l = {
        0x20b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lcom/daamitt/walnut/app/profile/ProfileActVM;

.field public r:Lcom/daamitt/walnut/app/profile/ProfileActVM;

.field public s:I

.field public final synthetic t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;

.field public final synthetic w:Lcom/daamitt/walnut/app/profile/ProfileActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Ljava/lang/String;Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;Lcom/daamitt/walnut/app/profile/ProfileActivity;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/profile/ProfileActVM;",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;",
            "Lcom/daamitt/walnut/app/profile/ProfileActivity;",
            "Lti/d<",
            "-",
            "Lp6/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp6/c;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    iput-object p2, p0, Lp6/c;->u:Ljava/lang/String;

    iput-object p3, p0, Lp6/c;->v:Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;

    iput-object p4, p0, Lp6/c;->w:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 6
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

    new-instance p1, Lp6/c;

    iget-object v1, p0, Lp6/c;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    iget-object v2, p0, Lp6/c;->u:Ljava/lang/String;

    iget-object v3, p0, Lp6/c;->v:Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;

    iget-object v4, p0, Lp6/c;->w:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lp6/c;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Ljava/lang/String;Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;Lcom/daamitt/walnut/app/profile/ProfileActivity;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lp6/c;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lp6/c;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lp6/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lp6/c;->s:I

    const v2, 0x7f12064b

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lp6/c;->r:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    iget-object v1, p0, Lp6/c;->q:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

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

    .line 4
    iget-object p1, p0, Lp6/c;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 5
    :try_start_1
    sget-object v1, Lcom/daamitt/walnut/app/api/FreshDeskCreateTicketApi$a;->a:Lcom/daamitt/walnut/app/api/FreshDeskCreateTicketApi$a;

    .line 6
    sget-object v4, Lcom/daamitt/walnut/app/api/FreshDeskCreateTicketApi$a;->b:Lcom/daamitt/walnut/app/api/FreshDeskCreateTicketApi;

    if-nez v4, :cond_3

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 7
    :try_start_2
    sget-object v4, Lcom/daamitt/walnut/app/api/FreshDeskCreateTicketApi$a;->b:Lcom/daamitt/walnut/app/api/FreshDeskCreateTicketApi;

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/api/FreshDeskCreateTicketApi$a;->a()Lcom/daamitt/walnut/app/api/FreshDeskCreateTicketApi;

    move-result-object v4

    sput-object v4, Lcom/daamitt/walnut/app/api/FreshDeskCreateTicketApi$a;->b:Lcom/daamitt/walnut/app/api/FreshDeskCreateTicketApi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :cond_2
    :try_start_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    .line 9
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Basic "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lp6/c;->u:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lp6/c;->v:Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;

    iput-object p1, p0, Lp6/c;->q:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    iput-object p1, p0, Lp6/c;->r:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    iput v3, p0, Lp6/c;->s:I

    invoke-interface {v4, v1, v5, p0}, Lcom/daamitt/walnut/app/api/FreshDeskCreateTicketApi;->getFreshDeskCreateTicketApi(Ljava/lang/String;Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;Lti/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    move-object v1, v0

    .line 10
    :goto_1
    :try_start_4
    check-cast p1, Lretrofit2/Response;

    .line 11
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    new-instance p1, Lp6/q$h;

    iget-object v3, p0, Lp6/c;->w:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    const v4, 0x7f1206bf

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "activity.getString(R.str\u2026.thank_you_for_reporting)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v3}, Lp6/q$h;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 13
    :cond_5
    new-instance p1, Lp6/q$h;

    iget-object v3, p0, Lp6/c;->w:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "activity.getString(R.str\u2026nt_wrong_try_again_later)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v3}, Lp6/q$h;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    .line 14
    :goto_2
    iget-object v0, p0, Lp6/c;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 15
    iget-object v0, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->l:Ljava/lang/String;

    const-string v3, "Create Freshdesk Issue API Exception"

    .line 16
    invoke-static {v0, v3, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    new-instance p1, Lp6/q$h;

    iget-object v0, p0, Lp6/c;->w:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "activity.getString(R.str\u2026nt_wrong_try_again_later)"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lp6/q$h;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    .line 18
    :goto_3
    invoke-virtual {v0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 19
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
