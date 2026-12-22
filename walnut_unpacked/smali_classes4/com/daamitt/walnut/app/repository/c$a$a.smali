.class public final Lcom/daamitt/walnut/app/repository/c$a$a;
.super Lvi/i;
.source "AmazonRepository.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/repository/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.daamitt.walnut.app.repository.AmazonRepositoryImpl$fetchAmazonCardConfig$2$1"
    f = "AmazonRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/daamitt/walnut/app/repository/c;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/repository/c;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/repository/c;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/c$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/c$a$a;->r:Lcom/daamitt/walnut/app/repository/c;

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

    new-instance v0, Lcom/daamitt/walnut/app/repository/c$a$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/c$a$a;->r:Lcom/daamitt/walnut/app/repository/c;

    invoke-direct {v0, v1, p2}, Lcom/daamitt/walnut/app/repository/c$a$a;-><init>(Lcom/daamitt/walnut/app/repository/c;Lti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/repository/c$a$a;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/c$a$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/c$a$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/c$a$a;->q:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/c$a$a;->r:Lcom/daamitt/walnut/app/repository/c;

    .line 3
    :try_start_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/repository/c;->a:Lu2/a;

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lu2/a$b0;

    invoke-direct {v1, v0}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 6
    new-instance v0, Lu2/a$b0$l;

    invoke-direct {v0, v1}, Lu2/a$b0$l;-><init>(Lu2/a$b0;)V

    .line 7
    invoke-virtual {v0}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/x1;

    .line 8
    iget-object v1, p1, Lcom/daamitt/walnut/app/repository/c;->c:Ljava/lang/String;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetchAmazonCardConfig() Response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p1, Lcom/daamitt/walnut/app/repository/c;->b:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-card-image"

    .line 11
    invoke-virtual {v0}, Lv2/x1;->l()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object v1, p1, Lcom/daamitt/walnut/app/repository/c;->b:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-card-image-light"

    .line 14
    invoke-virtual {v0}, Lv2/x1;->m()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-object v1, p1, Lcom/daamitt/walnut/app/repository/c;->b:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-details-top-image"

    .line 17
    invoke-virtual {v0}, Lv2/x1;->j()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    iget-object v1, p1, Lcom/daamitt/walnut/app/repository/c;->b:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-details-top-image-light"

    .line 20
    invoke-virtual {v0}, Lv2/x1;->k()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    iget-object v1, p1, Lcom/daamitt/walnut/app/repository/c;->b:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-details-bottom-image"

    .line 23
    invoke-virtual {v0}, Lv2/x1;->h()Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    iget-object v1, p1, Lcom/daamitt/walnut/app/repository/c;->b:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-unlock-details-bottom-image-light"

    .line 26
    invoke-virtual {v0}, Lv2/x1;->i()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    iget-object v1, p1, Lcom/daamitt/walnut/app/repository/c;->b:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-de-whitelisted-user"

    .line 29
    invoke-virtual {v0}, Lv2/x1;->n()Ljava/lang/Boolean;

    move-result-object v3

    .line 30
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    iget-object v1, p1, Lcom/daamitt/walnut/app/repository/c;->b:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-AmazonPayLater-registration-enabled"

    .line 32
    invoke-virtual {v0}, Lv2/x1;->o()Ljava/lang/Boolean;

    move-result-object v3

    .line 33
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    iget-object p1, p1, Lcom/daamitt/walnut/app/repository/c;->b:Landroid/content/SharedPreferences;

    const-string v1, "Prefs-AmazonPayLater-redirect-url"

    .line 35
    invoke-virtual {v0}, Lv2/x1;->g()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {p1, v1, v0}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    sget-object p1, Lqi/i;->a:Lqi/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 38
    invoke-static {p1}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 39
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/c$a$a;->r:Lcom/daamitt/walnut/app/repository/c;

    invoke-static {p1}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 40
    :cond_0
    iget-object v0, v0, Lcom/daamitt/walnut/app/repository/c;->c:Ljava/lang/String;

    const-string v1, "fetchAmazonCardConfig() Exception"

    .line 41
    invoke-static {v0, v1, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
