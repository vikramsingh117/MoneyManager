.class public final Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;
.super Ljava/lang/Object;
.source "AppSettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/settings/AppSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/AppSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->U:Ljava/util/Calendar;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->U:Ljava/util/Calendar;

    const/4 v8, 0x2

    .line 6
    invoke-virtual {p1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->U:Ljava/util/Calendar;

    const/4 v1, 0x5

    .line 9
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 10
    new-instance p1, Landroid/app/DatePickerDialog;

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->j()I

    move-result v3

    new-instance v4, Lh6/g;

    invoke-direct {v4, p0, v0}, Lh6/g;-><init>(Ljava/lang/Object;I)V

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 11
    invoke-virtual {p1}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v1

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v8, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0x7b2

    .line 14
    invoke-virtual {v2, v0, v3}, Ljava/util/Calendar;->set(II)V

    .line 15
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 16
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 17
    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 18
    iget-object v2, v2, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->V:Ljava/util/Calendar;

    .line 19
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 20
    new-instance v1, Lk6/b0;

    invoke-direct {v1, p0, p1, v0}, Lk6/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
