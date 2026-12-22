.class public final Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$c;
.super Lx4/b$b;
.source "WalnutService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->a(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/components/Transaction;

.field public final synthetic b:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$c;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$c;->a:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {p0}, Lx4/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "conversionRate"

    .line 1
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide p1

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$c;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$c;->a:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0, v1, p1, p2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->c(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/Transaction;D)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$c;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 6
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$c;->a:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/database/c;->Q0(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ConversionRate;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ConversionRate;->getConversionRate()D

    move-result-wide p1

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$c;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$c;->a:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0, v1, p1, p2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->c(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Lcom/daamitt/walnut/app/components/Transaction;D)V

    :cond_1
    :goto_0
    return-void
.end method
