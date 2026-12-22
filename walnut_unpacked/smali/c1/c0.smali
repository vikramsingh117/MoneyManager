.class public final synthetic Lc1/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lc1/c0;->p:I

    iput-object p1, p0, Lc1/c0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lc1/c0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lc1/c0;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lc1/c0;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lc1/c0;->q:Ljava/lang/Object;

    check-cast v0, Lc1/d0;

    .line 1
    iget-object v0, v0, Lc1/d0;->p:Lc1/i0$d;

    invoke-interface {v0}, Lc1/i0$d;->a()V

    return-void

    .line 2
    :goto_0
    iget-object v0, p0, Lc1/c0;->q:Ljava/lang/Object;

    check-cast v0, Ly5/k0;

    iget-object v1, p0, Lc1/c0;->r:Ljava/lang/Object;

    check-cast v1, Landroid/widget/Filter;

    iget-object v2, p0, Lc1/c0;->s:Ljava/lang/Object;

    check-cast v2, Landroid/text/Editable;

    const-string v3, "$this_apply"

    .line 3
    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$filter"

    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$editable"

    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, v0, Ly5/k0;->b:Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
