.class public final Lo7/c;
.super Ljava/lang/Object;
.source "Hilt_BrowseAllMerchantsActivity.java"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:Lo7/d;


# direct methods
.method public constructor <init>(Lo7/d;)V
    .locals 0

    iput-object p1, p0, Lo7/c;->a:Lo7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo7/c;->a:Lo7/d;

    .line 2
    iget-boolean v1, v0, Lo7/d;->M:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lo7/d;->M:Z

    .line 4
    invoke-virtual {v0}, Lo7/d;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7/a;

    check-cast v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    invoke-interface {v1}, Lo7/a;->f()V

    :cond_0
    return-void
.end method
