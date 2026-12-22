.class public final Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$g;
.super Ljava/lang/Object;
.source "TagTxnListActivity.java"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$g;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$g;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 2
    iput p2, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->b0:I

    .line 3
    iput p3, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->d0:I

    .line 4
    iput p4, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->c0:I

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$g;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 7
    iget p3, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->b0:I

    .line 8
    iget p4, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->d0:I

    .line 9
    iget p2, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->c0:I

    .line 10
    invoke-virtual {p1, p3, p4, p2}, Ljava/util/Calendar;->set(III)V

    .line 11
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$g;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 12
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result p2

    if-lez p2, :cond_0

    .line 14
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$g;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 15
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 16
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$g;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 18
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 19
    invoke-static {p2}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 20
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$g;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 21
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->B1:Landroid/widget/TextView;

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$g;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 23
    iget p4, p4, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->c0:I

    .line 24
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v1, v0}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$g;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 25
    iget p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->b0:I

    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$g;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    const/4 p2, 0x1

    const-string p3, "End date must be greater than start date"

    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
