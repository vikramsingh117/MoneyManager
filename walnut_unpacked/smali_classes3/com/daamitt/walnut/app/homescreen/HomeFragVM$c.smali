.class public final Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;
.super Lvi/i;
.source "HomeFragVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lv2/q2;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.homescreen.HomeFragVM$process$1"
    f = "HomeFragVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/homescreen/HomeFragVM;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;->r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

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

    new-instance v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;->r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    invoke-direct {v0, v1, p2}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;Lti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv2/q2;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;->q:Ljava/lang/Object;

    check-cast p1, Lv2/q2;

    .line 2
    invoke-virtual {p1}, Lv2/q2;->g()Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "it.success"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;->r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->o:Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getW369UserId Response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;->r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    .line 7
    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v1, "getApplication()"

    .line 8
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lv2/q2;->h()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "GA4UserID"

    .line 10
    invoke-static {v0, v2, v1}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;->r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    .line 12
    iget-object v0, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    .line 13
    invoke-virtual {p1}, Lv2/q2;->h()Ljava/lang/String;

    move-result-object v1

    .line 14
    iget-object v0, v0, Lt4/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 15
    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lva/a2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v2, Lva/e1;

    invoke-direct {v2, v0, v1}, Lva/e1;-><init>(Lva/a2;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lva/a2;->b(Lva/t1;)V

    .line 17
    iget-object v0, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;->r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    .line 18
    iget-object v0, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->k:Lu4/b;

    .line 19
    invoke-virtual {p1}, Lv2/q2;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "it.userIdCt"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;->r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    .line 20
    iget-object v3, v3, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->i:Landroid/app/Application;

    .line 21
    invoke-static {v3}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lu4/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;->r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    .line 23
    iget-object v0, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->k:Lu4/b;

    .line 24
    invoke-virtual {p1}, Lv2/q2;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lu4/b;->n(Ljava/lang/String;)V

    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;->r:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    .line 26
    iget-object v0, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->o:Ljava/lang/String;

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getW369UserId Error; empty response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
