.class public final synthetic Lcom/daamitt/walnut/app/pfm/l1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroidx/appcompat/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/e;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/l1;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/l1;->q:Landroidx/appcompat/app/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lcom/daamitt/walnut/app/pfm/l1;->p:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/l1;->q:Landroidx/appcompat/app/e;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;

    .line 1
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->L:Lr4/q;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/l1;->q:Landroidx/appcompat/app/e;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    sget-object p2, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->U:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;

    const-string p2, "this$0"

    .line 3
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->P:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
