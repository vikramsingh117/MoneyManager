.class public final Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a$a;
.super Ljava/lang/Object;
.source "SelectTxnActivity.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;->b(Landroidx/recyclerview/widget/RecyclerView;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a$a;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a$a;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Q:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a$a;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Q:Z

    return-void
.end method
