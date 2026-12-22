.class public final Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$h;
.super Ljava/lang/Object;
.source "ManualTxnActivity.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

.field public final synthetic q:Ly5/q;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;Ly5/q;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$h;->p:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$h;->q:Ly5/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$h;->p:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object p1

    new-instance p2, Lz5/t$h;

    invoke-direct {p2, p3}, Lz5/t$h;-><init>(I)V

    invoke-virtual {p1, p2}, Lz5/x;->s(Lz5/t;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$h;->q:Ly5/q;

    iget-object p1, p1, Ly5/q;->L:Landroid/widget/Spinner;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$h;->q:Ly5/q;

    iget-object p1, p1, Ly5/q;->L:Landroid/widget/Spinner;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$h;->q:Ly5/q;

    iget-object p1, p1, Ly5/q;->L:Landroid/widget/Spinner;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
