.class public final Lu7/j;
.super Lbj/i;
.source "MerchantDetailsActivity.kt"

# interfaces
.implements Laj/l;


# annotations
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
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lu7/j;->p:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "url"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lu7/j;->p:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->c0()Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    move-result-object v0

    new-instance v1, Lu7/h$d;

    invoke-direct {v1, p1}, Lu7/h$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->j(Lu7/h;)V

    .line 4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
