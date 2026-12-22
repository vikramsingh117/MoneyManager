.class public final Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$g;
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


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$g;->p:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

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

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/daamitt/walnut/app/adapters/g$a;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$g;->p:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object p1

    new-instance p3, Lz5/t$k;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    const-string p4, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.GroupMemberAdapter.GroupMemberHolder"

    invoke-static {p2, p4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/daamitt/walnut/app/adapters/g$a;

    iget-object p2, p2, Lcom/daamitt/walnut/app/adapters/g$a;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    const-string p4, "view.tag as GroupMemberA\u2026GroupMemberHolder).member"

    invoke-static {p2, p4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p2}, Lz5/t$k;-><init>(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    invoke-virtual {p1, p3}, Lz5/x;->s(Lz5/t;)V

    :cond_0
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
