.class public final Lcom/daamitt/walnut/app/summary/a$d;
.super Ljava/lang/Object;
.source "MerchantView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/a;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/a$d;->p:Lcom/daamitt/walnut/app/summary/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a$d;->p:Lcom/daamitt/walnut/app/summary/a;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/a;->n:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a$d;->p:Lcom/daamitt/walnut/app/summary/a;

    .line 5
    iget v0, p1, Lcom/daamitt/walnut/app/summary/a;->p:I

    .line 6
    iget-object v2, p1, Lcom/daamitt/walnut/app/summary/a;->n:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {p1, v1, v0, v2}, Lcom/daamitt/walnut/app/summary/a;->b(IILandroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a$d;->p:Lcom/daamitt/walnut/app/summary/a;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/a;->n:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a$d;->p:Lcom/daamitt/walnut/app/summary/a;

    .line 12
    iget v0, p1, Lcom/daamitt/walnut/app/summary/a;->p:I

    .line 13
    iget-object v2, p1, Lcom/daamitt/walnut/app/summary/a;->n:Landroid/widget/LinearLayout;

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/daamitt/walnut/app/summary/a;->b(IILandroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
