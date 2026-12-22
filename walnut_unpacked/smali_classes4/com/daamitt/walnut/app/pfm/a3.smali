.class public final Lcom/daamitt/walnut/app/pfm/a3;
.super Lj8/c$l;
.source "ShowTxnActivity.kt"


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/a3;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/a3;->b:I

    invoke-direct {p0}, Lj8/c$l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj8/c;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lj8/c;->b(Z)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/a3;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object p1

    .line 4
    iget-object p1, p1, Ly5/y;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/a3$a;

    iget v1, p0, Lcom/daamitt/walnut/app/pfm/a3;->b:I

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/a3;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {v0, v1, v2}, Lcom/daamitt/walnut/app/pfm/a3$a;-><init>(ILcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
