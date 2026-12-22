.class public final synthetic Lh5/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lh5/y;


# direct methods
.method public synthetic constructor <init>(Lh5/y;I)V
    .locals 0

    iput p2, p0, Lh5/u;->p:I

    iput-object p1, p0, Lh5/u;->q:Lh5/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lh5/u;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lh5/u;->q:Lh5/y;

    sget v2, Lh5/y;->e1:I

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    instance-of v1, p1, Lcom/daamitt/walnut/app/adapters/b$a;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lh5/y;->v0()Lc6/q0;

    move-result-object v1

    .line 5
    new-instance v2, Lc6/a$h;

    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    .line 7
    check-cast p1, Lcom/daamitt/walnut/app/adapters/b$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/b$a;->T:Lcom/daamitt/walnut/app/components/Account;

    .line 8
    invoke-direct {v2, v0, p1}, Lc6/a$h;-><init>(Landroidx/fragment/app/q;Lcom/daamitt/walnut/app/components/Account;)V

    .line 9
    invoke-virtual {v1, v2}, Lc6/q0;->n(Lc6/a;)V

    :cond_0
    return-void

    .line 10
    :goto_0
    iget-object p1, p0, Lh5/u;->q:Lh5/y;

    sget v0, Lh5/y;->e1:I

    .line 11
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object p1

    sget-object v0, Lh5/f$j;->a:Lh5/f$j;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
