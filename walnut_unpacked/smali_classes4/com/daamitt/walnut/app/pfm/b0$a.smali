.class public final Lcom/daamitt/walnut/app/pfm/b0$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CategoryView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/b0;->a(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;ZLcom/daamitt/walnut/app/pfm/b0$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/HorizontalScrollView;

.field public final synthetic b:Lcom/daamitt/walnut/app/pfm/b0$c;


# direct methods
.method public constructor <init>(Landroid/widget/HorizontalScrollView;Lcom/daamitt/walnut/app/pfm/b0$c;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/b0$a;->a:Landroid/widget/HorizontalScrollView;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/b0$a;->b:Lcom/daamitt/walnut/app/pfm/b0$c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/b0$a;->a:Landroid/widget/HorizontalScrollView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/b0$a;->b:Lcom/daamitt/walnut/app/pfm/b0$c;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/daamitt/walnut/app/pfm/b0$c;->execute()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
