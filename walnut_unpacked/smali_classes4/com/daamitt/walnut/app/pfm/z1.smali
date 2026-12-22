.class public final synthetic Lcom/daamitt/walnut/app/pfm/z1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/z1;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 2

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/z1;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v0, "this$0"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->l0:Ljava/util/Calendar;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 3
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->l0:Ljava/util/Calendar;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-virtual {p2, v0, p3}, Ljava/util/Calendar;->set(II)V

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 5
    iget-object p3, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->l0:Ljava/util/Calendar;

    invoke-static {p3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->P0:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/daamitt/walnut/app/utility/d$d;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, "txnDateTimeET"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
