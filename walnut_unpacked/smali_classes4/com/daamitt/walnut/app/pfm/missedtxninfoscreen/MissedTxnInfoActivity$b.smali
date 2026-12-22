.class public final Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$b;
.super Lbj/i;
.source "MissedTxnInfoActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Lcom/daamitt/walnut/app/components/MissedTxnData;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$b;->p:Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/MissedTxnData;

    const-string v0, "txn"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity$b;->p:Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/missedtxninfoscreen/MissedTxnInfoActivity;->b0()Lb6/d;

    move-result-object v0

    new-instance v1, Lb6/a$f;

    invoke-direct {v1, p1}, Lb6/a$f;-><init>(Lcom/daamitt/walnut/app/components/MissedTxnData;)V

    invoke-virtual {v0, v1}, Lb6/d;->k(Lb6/a;)V

    .line 4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
