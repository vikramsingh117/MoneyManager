.class public final Lz7/a;
.super Ljava/lang/Object;
.source "Hilt_SearchMerchantsActivity.java"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:Lz7/b;


# direct methods
.method public constructor <init>(Lz7/b;)V
    .locals 0

    iput-object p1, p0, Lz7/a;->a:Lz7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz7/a;->a:Lz7/b;

    .line 2
    iget-boolean v1, v0, Lz7/b;->M:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lz7/b;->M:Z

    .line 4
    invoke-virtual {v0}, Lz7/b;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7/d;

    check-cast v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    invoke-interface {v1}, Lz7/d;->n()V

    :cond_0
    return-void
.end method
