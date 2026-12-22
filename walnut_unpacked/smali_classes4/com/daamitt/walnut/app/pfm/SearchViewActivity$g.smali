.class public final Lcom/daamitt/walnut/app/pfm/SearchViewActivity$g;
.super Ljava/lang/Object;
.source "SearchViewActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ly5/w;

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;


# direct methods
.method public constructor <init>(Ly5/w;Lcom/daamitt/walnut/app/pfm/SearchViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$g;->p:Ly5/w;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$g;->q:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$g;->p:Ly5/w;

    iget-object v0, v0, Ly5/w;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$g;->q:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Z(Z)V

    return-void
.end method
