.class public final Lu7/a;
.super Ljava/lang/Object;
.source "Hilt_MerchantDetailsActivity.java"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:Lu7/b;


# direct methods
.method public constructor <init>(Lu7/b;)V
    .locals 0

    iput-object p1, p0, Lu7/a;->a:Lu7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/a;->a:Lu7/b;

    .line 2
    iget-boolean v1, v0, Lu7/b;->P:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lu7/b;->P:Z

    .line 4
    invoke-virtual {v0}, Lu7/b;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/l;

    check-cast v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

    invoke-interface {v1}, Lu7/l;->g()V

    :cond_0
    return-void
.end method
