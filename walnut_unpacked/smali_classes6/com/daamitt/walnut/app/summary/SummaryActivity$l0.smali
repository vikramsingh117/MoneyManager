.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$l0;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Lcom/linearlistview/LinearListView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$l0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5/d;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$l0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 3
    iget-object p1, p1, Lk5/d;->b:Ljava/lang/String;

    .line 4
    invoke-static {p2, p1}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
