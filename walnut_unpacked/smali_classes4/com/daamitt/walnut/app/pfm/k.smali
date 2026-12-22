.class public final synthetic Lcom/daamitt/walnut/app/pfm/k;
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

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/k;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/k;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/k;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/k;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v0, Lp5/a;->e:Lp5/a;

    .line 2
    invoke-virtual {v0, v1}, Lp5/a;->n(I)V

    .line 3
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    .line 4
    :pswitch_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/k;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 5
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->c0:Z

    .line 6
    sget-object v0, Lp5/a;->e:Lp5/a;

    .line 7
    invoke-virtual {v0, v1}, Lp5/a;->n(I)V

    .line 8
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    .line 9
    :pswitch_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/k;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->c0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v1, Lp5/a;->e:Lp5/a;

    const/4 v3, 0x2

    .line 11
    invoke-virtual {v1, v3}, Lp5/a;->n(I)V

    .line 12
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    .line 13
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 15
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/k;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/settings/d;

    sget v1, Lcom/daamitt/walnut/app/settings/d;->F0:I

    .line 17
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/settings/d;->z0()V

    .line 18
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
