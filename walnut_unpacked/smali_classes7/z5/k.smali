.class public final synthetic Lz5/k;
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

    iput p2, p0, Lz5/k;->p:I

    iput-object p1, p0, Lz5/k;->q:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lz5/k;->p:I

    const-string v0, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lz5/k;->q:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object p1

    sget-object v0, Lz5/t$f;->a:Lz5/t$f;

    invoke-virtual {p1, v0}, Lz5/x;->s(Lz5/t;)V

    return-void

    .line 3
    :goto_0
    iget-object p1, p0, Lz5/k;->q:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    .line 4
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object p1

    new-instance v0, Lz5/t$y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz5/t$y;-><init>(Z)V

    invoke-virtual {p1, v0}, Lz5/x;->s(Lz5/t;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
