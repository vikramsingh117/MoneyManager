.class public final synthetic Lcom/daamitt/walnut/app/pfm/o1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/o1;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 8

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/o1;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v0, "this$0"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->l0:Ljava/util/Calendar;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 3
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->l0:Ljava/util/Calendar;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-virtual {p2, v7, p3}, Ljava/util/Calendar;->set(II)V

    .line 4
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->l0:Ljava/util/Calendar;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    const/4 p3, 0x5

    invoke-virtual {p2, p3, p4}, Ljava/util/Calendar;->set(II)V

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 6
    iget-object p3, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->l0:Ljava/util/Calendar;

    invoke-static {p3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p3, 0xb

    .line 7
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 p3, 0xc

    .line 8
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 9
    new-instance p2, Landroid/app/TimePickerDialog;

    sget p3, Lcom/daamitt/walnut/app/utility/d;->a:I

    .line 10
    sget v2, Lcom/daamitt/walnut/app/utility/R$style;->AppCompatTimePickerDialogStyle:I

    .line 11
    new-instance v3, Lcom/daamitt/walnut/app/pfm/z1;

    invoke-direct {v3, p1}, Lcom/daamitt/walnut/app/pfm/z1;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V

    const/4 v6, 0x0

    move-object v0, p2

    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 13
    new-instance p3, Lc5/k;

    invoke-direct {p3, p2, p1, v7}, Lc5/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 14
    invoke-virtual {p2}, Landroid/app/TimePickerDialog;->show()V

    return-void
.end method
