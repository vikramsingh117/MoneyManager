.class public final Lg6/h;
.super Ljava/lang/Object;
.source "BillReviewActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/components/Statement;

.field public final synthetic b:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 0

    iput-object p1, p0, Lg6/h;->b:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iput-object p2, p0, Lg6/h;->a:Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lg6/h;->b:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iget-object p2, p0, Lg6/h;->a:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z(Lcom/daamitt/walnut/app/components/Statement;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
