.class public final Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$c;
.super Ljava/lang/Object;
.source "RecurringSpendsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$c;->p:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$c;->p:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;

    const-string v2, "RecurringReminderActionTaken"

    const-string v3, "NotSet"

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$c;->p:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$c;->p:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->Y(Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;Landroid/view/View;)V

    return-void
.end method
