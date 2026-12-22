.class public final Lf7/a;
.super Ljava/lang/Object;
.source "MapsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/MapsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/MapsActivity;)V
    .locals 0

    iput-object p1, p0, Lf7/a;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lf7/a;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 2
    iget v0, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 3
    iput v0, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->Q:Landroid/widget/ImageButton;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    iget-object p1, p0, Lf7/a;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    iget-object v0, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->U:Ljava/util/ArrayList;

    .line 7
    iget p1, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldb/a;

    .line 9
    iget-object v0, p0, Lf7/a;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/summary/MapsActivity;->s(Ldb/a;)V

    .line 10
    iget-object p1, p0, Lf7/a;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 11
    iget v0, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    if-nez v0, :cond_0

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->P:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method
