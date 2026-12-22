.class public final synthetic Lcom/daamitt/walnut/app/pfm/r2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/app/DatePickerDialog;

.field public final synthetic b:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/DatePickerDialog;Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/r2;->a:Landroid/app/DatePickerDialog;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/r2;->b:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/r2;->a:Landroid/app/DatePickerDialog;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/r2;->b:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v1, "$dialog"

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-static {v0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, -0x2

    .line 3
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    invoke-static {v0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
