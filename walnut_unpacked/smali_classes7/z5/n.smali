.class public final synthetic Lz5/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;I)V
    .locals 0

    iput p2, p0, Lz5/n;->p:I

    iput-object p1, p0, Lz5/n;->q:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lz5/n;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lz5/n;->q:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 2
    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Tag"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/Tag;

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object v0

    new-instance v1, Lz5/t$u;

    invoke-direct {v1, p1}, Lz5/t$u;-><init>(Lcom/daamitt/walnut/app/components/Tag;)V

    invoke-virtual {v0, v1}, Lz5/x;->s(Lz5/t;)V

    return-void

    .line 5
    :goto_0
    iget-object p1, p0, Lz5/n;->q:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    .line 6
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object p1

    sget-object v0, Lz5/t$o;->a:Lz5/t$o;

    invoke-virtual {p1, v0}, Lz5/x;->s(Lz5/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
