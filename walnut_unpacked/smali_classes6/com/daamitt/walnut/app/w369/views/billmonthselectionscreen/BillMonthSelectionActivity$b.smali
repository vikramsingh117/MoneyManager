.class public final Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$b;
.super Lbj/i;
.source "BillMonthSelectionActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/String;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$b;->p:Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "selectedMonth"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selected month "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BillMonthSelectionActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$b;->p:Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "SelectedMonth"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$b;->p:Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->onBackPressed()V

    .line 6
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
