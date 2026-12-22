.class public final synthetic Lk6/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/app/DatePickerDialog;

.field public final synthetic b:Lk6/f0;


# direct methods
.method public synthetic constructor <init>(Landroid/app/DatePickerDialog;Lk6/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/c0;->a:Landroid/app/DatePickerDialog;

    iput-object p2, p0, Lk6/c0;->b:Lk6/f0;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object p1, p0, Lk6/c0;->a:Landroid/app/DatePickerDialog;

    iget-object v0, p0, Lk6/c0;->b:Lk6/f0;

    const-string v1, "$dialog"

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    iget-object v2, v0, Lk6/f0;->a:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, -0x2

    .line 3
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iget-object v0, v0, Lk6/f0;->a:Landroid/content/Context;

    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
