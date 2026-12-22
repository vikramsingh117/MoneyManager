.class public final synthetic Lh5/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic q:Lh5/i;

.field public static final synthetic r:Lh5/i;

.field public static final synthetic s:Lh5/i;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lh5/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh5/i;-><init>(I)V

    sput-object v0, Lh5/i;->q:Lh5/i;

    new-instance v0, Lh5/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh5/i;-><init>(I)V

    sput-object v0, Lh5/i;->r:Lh5/i;

    new-instance v0, Lh5/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lh5/i;-><init>(I)V

    sput-object v0, Lh5/i;->s:Lh5/i;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh5/i;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lh5/i;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    sget-object v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lr4/u;

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.TxnHolderWithAction"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lr4/u;

    .line 3
    iget-object v0, p1, Lr4/u;->e0:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Transaction;->customData:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/Transaction;->customData:Ljava/lang/Object;

    .line 6
    :goto_1
    iget-object p1, p1, Lr4/u;->e0:Landroid/widget/ImageView;

    .line 7
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_check_box_outline:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 8
    :cond_2
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/Transaction;->customData:Ljava/lang/Object;

    .line 9
    :goto_2
    iget-object p1, p1, Lr4/u;->e0:Landroid/widget/ImageView;

    .line 10
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_check_box:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_3
    return-void

    .line 11
    :pswitch_1
    sget p1, Lh5/y;->e1:I

    return-void

    :goto_4
    sget-object p1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$a;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
