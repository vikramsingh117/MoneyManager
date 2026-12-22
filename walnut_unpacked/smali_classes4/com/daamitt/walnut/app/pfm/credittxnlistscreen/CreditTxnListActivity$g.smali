.class public final Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$g;
.super Lbj/i;
.source "CreditTxnListActivity.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lr4/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$g;->p:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lr4/r;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$g;->p:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 2
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->N:Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, v1}, Lr4/r;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method
