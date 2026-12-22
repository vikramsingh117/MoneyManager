.class public final Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$c;
.super Landroid/content/BroadcastReceiver;
.source "SelectTxnActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$c;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_UPDATE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$c;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    sget p2, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->d0:I

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Z()V

    :cond_0
    return-void
.end method
