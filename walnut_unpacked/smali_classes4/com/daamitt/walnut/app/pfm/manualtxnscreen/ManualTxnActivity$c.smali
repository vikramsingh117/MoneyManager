.class public final Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$c;
.super Lbj/i;
.source "ManualTxnActivity.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lcom/daamitt/walnut/app/adapters/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$c;->p:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/adapters/a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$c;->p:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    .line 2
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->R:Ljava/util/ArrayList;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v0, v1, v2}, Lcom/daamitt/walnut/app/adapters/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-object v0
.end method
