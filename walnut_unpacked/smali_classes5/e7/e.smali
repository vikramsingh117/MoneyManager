.class public final Le7/e;
.super Ljava/lang/Object;
.source "FetchAndLoadWebViewActivity.kt"

# interfaces
.implements Ls5/r;


# instance fields
.field public final synthetic p:Landroid/webkit/PermissionRequest;

.field public final synthetic q:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;


# direct methods
.method public constructor <init>(Landroid/webkit/PermissionRequest;Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;)V
    .locals 0

    iput-object p1, p0, Le7/e;->p:Landroid/webkit/PermissionRequest;

    iput-object p2, p0, Le7/e;->q:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Le7/e;->q:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 2
    sget v1, Lcom/daamitt/walnut/app/standalone/R$string;->request_for_camera_access:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Le7/e;->q:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    sget v3, Lcom/daamitt/walnut/app/standalone/R$string;->you_would_not_be_able_to_proceed_grant_camera:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.you_w\u2026_to_proceed_grant_camera)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, Le7/e;->q:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    sget v4, Lcom/daamitt/walnut/app/standalone/R$string;->allow:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.allow)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v5, Le7/e$a;

    iget-object v4, p0, Le7/e;->q:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    invoke-direct {v5, v4}, Le7/e$a;-><init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;)V

    const/4 v4, 0x0

    const/16 v6, 0x28

    .line 6
    invoke-static/range {v0 .. v6}, Lcom/daamitt/walnut/app/pfm/k1;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/r;I)V

    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Le7/e;->q:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Le7/e;->q:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld7/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "binding.root"

    .line 5
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Le7/e;->q:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    sget v2, Lcom/daamitt/walnut/app/standalone/R$string;->enable_camera_from_app_permission_setting:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.enabl\u2026m_app_permission_setting)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Le7/e;->q:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    sget v3, Lcom/daamitt/walnut/app/standalone/R$string;->go_to_settings:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 8
    new-instance v3, Le7/e$b;

    iget-object v4, p0, Le7/e;->q:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    invoke-direct {v3, v4}, Le7/e$b;-><init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;)V

    invoke-static {v0, v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->W(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Laj/a;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Le7/e;->p:Landroid/webkit/PermissionRequest;

    const-string v1, "android.webkit.resource.VIDEO_CAPTURE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void
.end method
