.class public final Lcom/daamitt/walnut/app/pfm/SearchViewActivity$a;
.super Ljava/lang/Object;
.source "SearchViewActivity.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Y(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/SearchViewActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$a;->a:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    iput-boolean p2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$a;->b:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$a;->a:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0()Ly5/w;

    move-result-object p1

    .line 4
    iget-object p1, p1, Ly5/w;->b:Landroid/widget/ImageButton;

    const-string v0, "binding.ASVCancelIV"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$a;->a:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0()Ly5/w;

    move-result-object p1

    .line 3
    iget-object p1, p1, Ly5/w;->b:Landroid/widget/ImageButton;

    const-string v0, "binding.ASVCancelIV"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    return-void
.end method
