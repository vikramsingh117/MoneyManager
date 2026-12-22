.class public final Lc7/c;
.super Ljava/lang/Object;
.source "WebViewActivity.kt"

# interfaces
.implements Ll7/o0;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/standalone/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/standalone/WebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lc7/c;->a:Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc7/c;->a:Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    sget-object v0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->R:Lcom/daamitt/walnut/app/standalone/WebViewActivity$a;

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object p1

    .line 3
    iget-object p1, p1, Ld7/c;->f:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc7/c;->a:Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->M:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->a0(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lc7/c;->a:Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    .line 2
    iput-object p1, v0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->M:Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc7/c;->a:Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    sget-object v1, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->R:Lcom/daamitt/walnut/app/standalone/WebViewActivity$a;

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ld7/c;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 4
    iget-object v0, p0, Lc7/c;->a:Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object v0

    .line 6
    iget-object v0, v0, Ld7/c;->f:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
