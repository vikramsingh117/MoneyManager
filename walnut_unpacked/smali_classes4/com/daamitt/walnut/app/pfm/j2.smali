.class public final synthetic Lcom/daamitt/walnut/app/pfm/j2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

.field public final synthetic q:Ly5/y;

.field public final synthetic r:Lcom/daamitt/walnut/app/components/Tag;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Ly5/y;Lcom/daamitt/walnut/app/components/Tag;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/j2;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/j2;->q:Ly5/y;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/j2;->r:Lcom/daamitt/walnut/app/components/Tag;

    iput-boolean p4, p0, Lcom/daamitt/walnut/app/pfm/j2;->s:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/j2;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/j2;->q:Ly5/y;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/j2;->r:Lcom/daamitt/walnut/app/components/Tag;

    iget-boolean v7, p0, Lcom/daamitt/walnut/app/pfm/j2;->s:Z

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$this_apply"

    invoke-static {v6, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v6, Ly5/y;->f0:Lcom/wefika/flowlayout/FlowLayout;

    const-string v3, "newTag"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->m1:Lcom/daamitt/walnut/app/pfm/v1;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->o1:Lcom/daamitt/walnut/app/pfm/f2;

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->a0(Lcom/wefika/flowlayout/FlowLayout;Lcom/daamitt/walnut/app/components/Tag;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z)V

    .line 3
    iget-object v0, v6, Ly5/y;->f0:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    if-nez v7, :cond_0

    .line 4
    iget-object v0, v6, Ly5/y;->f0:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x7

    if-le v0, v1, :cond_0

    .line 5
    iget-object v0, v6, Ly5/y;->f0:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_0
    return-void
.end method
