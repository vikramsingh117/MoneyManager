.class public final synthetic Lx6/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;

.field public final synthetic b:Landroid/app/DatePickerDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;Landroid/app/DatePickerDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/l;->a:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;

    iput-object p2, p0, Lx6/l;->b:Landroid/app/DatePickerDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object p1, p0, Lx6/l;->a:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;

    iget-object v0, p0, Lx6/l;->b:Landroid/app/DatePickerDialog;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x1

    .line 1
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    iget-object v2, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    sget v3, Lcom/daamitt/walnut/app/settings/R$color;->appprimary:I

    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, -0x2

    .line 2
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    invoke-static {p1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
