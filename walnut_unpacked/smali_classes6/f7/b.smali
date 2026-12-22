.class public final Lf7/b;
.super Ljava/lang/Object;
.source "MapsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/MapsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/MapsActivity;)V
    .locals 0

    iput-object p1, p0, Lf7/b;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf7/b;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    iget-object v0, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->U:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 2
    iget p1, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lf7/b;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 5
    iget v0, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->P:Landroid/widget/ImageButton;

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    iget-object p1, p0, Lf7/b;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    iget-object v0, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->U:Ljava/util/ArrayList;

    .line 9
    iget p1, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldb/a;

    .line 11
    iget-object v0, p0, Lf7/b;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/summary/MapsActivity;->s(Ldb/a;)V

    .line 12
    iget-object p1, p0, Lf7/b;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 13
    iget v0, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    if-ne v0, p1, :cond_0

    .line 15
    iget-object p1, p0, Lf7/b;->p:Lcom/daamitt/walnut/app/summary/MapsActivity;

    .line 16
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/MapsActivity;->Q:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method
