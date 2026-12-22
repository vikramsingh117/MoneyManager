.class public final Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$c;
.super Ljava/lang/Object;
.source "BillReviewActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$c;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$c;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->q0:Landroid/widget/TextView;

    const/4 p2, 0x4

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$c;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->o0:Z

    return-void
.end method
