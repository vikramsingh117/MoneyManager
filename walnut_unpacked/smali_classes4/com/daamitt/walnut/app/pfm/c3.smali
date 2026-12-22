.class public final synthetic Lcom/daamitt/walnut/app/pfm/c3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/c3;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/c3;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/c3;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/c3;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v1, Lp5/b;->e:Lp5/b;

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Lp5/b;->l(I)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->k0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/c3;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/settings/d;

    sget v1, Lcom/daamitt/walnut/app/settings/d;->F0:I

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/settings/d;->v0()V

    .line 7
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
