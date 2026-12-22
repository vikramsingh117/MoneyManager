.class public final Lo6/b;
.super Ljava/lang/Object;
.source "SmsSenderActivity.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;Z)V
    .locals 0

    iput-object p1, p0, Lo6/b;->a:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    iput-boolean p2, p0, Lo6/b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean p1, p0, Lo6/b;->b:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lo6/b;->a:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lm6/b;->b:Landroid/widget/ImageView;

    const-string v0, "binding.ASSCancelSearch"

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
    iget-object p1, p0, Lo6/b;->a:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lm6/b;->b:Landroid/widget/ImageView;

    const-string v0, "binding.ASSCancelSearch"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    return-void
.end method
