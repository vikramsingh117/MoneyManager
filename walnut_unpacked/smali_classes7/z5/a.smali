.class public final synthetic Lz5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lz5/a;->a:I

    iput-object p1, p0, Lz5/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 2

    iget p1, p0, Lz5/a;->a:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lz5/a;->b:Ljava/lang/Object;

    check-cast p1, Laj/q;

    sget v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    const-string v0, "$dateChangeCallback"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :goto_0
    iget-object p1, p0, Lz5/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;

    .line 4
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->V:Ljava/util/Calendar;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 7
    iget-object p2, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 8
    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->V:Ljava/util/Calendar;

    const/4 v0, 0x2

    .line 9
    invoke-virtual {p2, v0, p3}, Ljava/util/Calendar;->set(II)V

    .line 10
    iget-object p2, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 11
    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->V:Ljava/util/Calendar;

    const/4 p3, 0x5

    .line 12
    invoke-virtual {p2, p3, p4}, Ljava/util/Calendar;->set(II)V

    .line 13
    iget-object p2, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 14
    iget-object p3, p2, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->X:Landroid/widget/EditText;

    .line 15
    iget-object p2, p2, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->V:Ljava/util/Calendar;

    .line 16
    invoke-static {p2}, Lcom/daamitt/walnut/app/utility/d$d;->f(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 18
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->V:Ljava/util/Calendar;

    .line 19
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
