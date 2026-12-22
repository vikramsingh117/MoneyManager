.class public final Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$k;
.super Lbj/i;
.source "SearchMerchantsActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/String;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$k;->p:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$k;->p:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v0, Lr7/g;->b:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getCurrentSearchTerm()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$k;->p:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->R:Lr7/g;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lr7/g;->b:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->setSearchTerm(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$k;->p:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Y(Ljava/lang/String;Z)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 12
    :cond_1
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 13
    :cond_2
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
.end method
