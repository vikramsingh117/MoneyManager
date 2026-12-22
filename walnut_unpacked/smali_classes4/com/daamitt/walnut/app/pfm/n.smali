.class public final synthetic Lcom/daamitt/walnut/app/pfm/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroidx/appcompat/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/e;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/n;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/n;->q:Landroidx/appcompat/app/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/n;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/n;->q:Landroidx/appcompat/app/e;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->c0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/repository/a;->d(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/n;->q:Landroidx/appcompat/app/e;

    check-cast v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    .line 3
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/b1;->a(Landroid/content/Context;)V

    .line 4
    sget-object v0, Lai/b;->a:Lai/b;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
