.class public final synthetic Lcom/daamitt/walnut/app/pfm/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroidx/appcompat/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/e;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/a;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/a;->q:Landroidx/appcompat/app/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/a;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/a;->q:Landroidx/appcompat/app/e;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->G1:I

    .line 1
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->f0()V

    .line 2
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    .line 3
    :pswitch_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/a;->q:Landroidx/appcompat/app/e;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->f0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lp5/a;->e:Lp5/a;

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lp5/a;->n(I)V

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 9
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/a;->q:Landroidx/appcompat/app/e;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    .line 11
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->l0()V

    .line 12
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
