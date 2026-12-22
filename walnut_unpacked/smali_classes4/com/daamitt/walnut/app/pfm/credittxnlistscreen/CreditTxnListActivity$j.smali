.class public final Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$j;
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
        "Ly5/c1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$j;->p:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$j;->p:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Ly5/c1;->a(Landroid/view/LayoutInflater;)Ly5/c1;

    move-result-object v0

    return-object v0
.end method
