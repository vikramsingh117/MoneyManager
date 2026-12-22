.class public final Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$e;
.super Lbj/i;
.source "SearchMerchantsActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$e;->p:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "finalText"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$e;->p:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    .line 4
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->P:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Y(Ljava/lang/String;Z)V

    .line 6
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
