.class public final synthetic Lcom/daamitt/walnut/app/pfm/m2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/m2;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    const/4 p1, 0x0

    iput p1, p0, Lcom/daamitt/walnut/app/pfm/m2;->q:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/m2;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget p2, p0, Lcom/daamitt/walnut/app/pfm/m2;->q:I

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v0, "this$0"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->I0:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->s0(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object p1

    iget-object p1, p1, Ly5/y;->B:Landroid/widget/LinearLayout;

    const-string p2, "binding.ASTVIsRecurringTxnContainer"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    return-void
.end method
