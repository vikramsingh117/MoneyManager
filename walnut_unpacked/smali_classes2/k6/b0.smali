.class public final synthetic Lk6/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lk6/b0;->a:I

    iput-object p1, p0, Lk6/b0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk6/b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget p1, p0, Lk6/b0;->a:I

    const/4 v0, -0x2

    const/4 v1, -0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lk6/b0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;

    iget-object v2, p0, Lk6/b0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/DatePickerDialog;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    iget-object v3, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    sget v4, Lcom/daamitt/walnut/app/settings/R$color;->appprimary:I

    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    invoke-static {p1, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Lk6/b0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/TimePickerDialog;

    iget-object v2, p0, Lk6/b0;->c:Ljava/lang/Object;

    check-cast v2, Lk6/f0;

    const-string v3, "$dialog"

    .line 4
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    iget-object v3, v2, Lk6/f0;->a:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iget-object v0, v2, Lk6/f0;->a:Landroid/content/Context;

    invoke-static {v0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 7
    :goto_0
    iget-object p1, p0, Lk6/b0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/DatePickerDialog;

    iget-object v2, p0, Lk6/b0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/utility/d;->a:I

    .line 8
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->appprimary:I

    .line 9
    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    .line 11
    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
