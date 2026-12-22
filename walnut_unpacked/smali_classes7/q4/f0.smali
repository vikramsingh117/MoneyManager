.class public final synthetic Lq4/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/appsflyer/deeplink/DeepLinkListener;
.implements Lvh/f;
.implements Lcom/daamitt/walnut/app/resources/a$c;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lq4/f0;->p:I

    iput-object p1, p0, Lq4/f0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lq4/f0;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lq4/f0;->q:Ljava/lang/Object;

    check-cast v0, Lx4/r$a;

    iget-object v1, p0, Lq4/f0;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lv2/c;

    if-eqz v0, :cond_2

    .line 1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lv2/c;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-virtual {p1}, Lv2/c;->g()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ResultExtra"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 5
    invoke-interface {v0, p1, v1}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, v3, v2}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v0, v3, v2}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDeepLinking(Lcom/appsflyer/deeplink/DeepLinkResult;)V
    .locals 3

    iget-object v0, p0, Lq4/f0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/MainActivity;

    iget-object v1, p0, Lq4/f0;->r:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    .line 1
    iput-object p1, v0, Lcom/daamitt/walnut/app/MainActivity;->r0:Lcom/appsflyer/deeplink/DeepLinkResult;

    const-string p1, "MainActivity"

    const-string v2, "DeepLinkListener > onDeepLinking() executed"

    .line 2
    invoke-static {p1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, v0, Lcom/daamitt/walnut/app/MainActivity;->q0:Llb/g;

    iget-object v2, v0, Lcom/daamitt/walnut/app/MainActivity;->r0:Lcom/appsflyer/deeplink/DeepLinkResult;

    invoke-virtual {v0, p1, v2, v1}, Lcom/daamitt/walnut/app/MainActivity;->g0(Llb/g;Lcom/appsflyer/deeplink/DeepLinkResult;Landroid/os/Bundle;)V

    return-void
.end method
