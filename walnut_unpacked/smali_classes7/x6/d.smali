.class public final synthetic Lx6/d;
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

    iput p2, p0, Lx6/d;->p:I

    iput-object p1, p0, Lx6/d;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lx6/d;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lx6/d;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/settings/d;

    sget v1, Lcom/daamitt/walnut/app/settings/d;->F0:I

    .line 1
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/settings/d;->x0()V

    .line 2
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    .line 3
    :pswitch_1
    iget-object v0, p0, Lx6/d;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/settings/d;

    sget v1, Lcom/daamitt/walnut/app/settings/d;->F0:I

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/settings/d;->y0()V

    .line 5
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    .line 6
    :goto_0
    iget-object v0, p0, Lx6/d;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->c0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Lp5/a;->e:Lp5/a;

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Lp5/a;->n(I)V

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 12
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
