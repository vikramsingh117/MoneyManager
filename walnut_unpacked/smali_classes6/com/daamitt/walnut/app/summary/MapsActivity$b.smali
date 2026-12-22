.class public final Lcom/daamitt/walnut/app/summary/MapsActivity$b;
.super Ljava/lang/Object;
.source "MapsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/MapsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/MapsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/MapsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity$b;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0x11

    if-eq v0, v1, :cond_0

    .line 3
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity$b;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    const-class v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    const-string p1, "StaTxnId"

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity$b;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity$b;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity$b;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method
