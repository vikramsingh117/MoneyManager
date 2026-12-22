.class public final Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$g;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SearchMerchantsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$g;->a:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$g;->a:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v1, Lr7/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Q:Ln7/n;

    .line 5
    invoke-virtual {v0}, Ln7/n;->f()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    return-void

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
