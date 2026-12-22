.class public final Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$c;
.super Lbj/i;
.source "ShowCreditTxnActivity.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Landroid/view/LayoutInflater;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$c;->p:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$c;->p:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
