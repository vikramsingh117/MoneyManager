.class public final Lb8/k;
.super Ljava/lang/Object;
.source "Hilt_BillDetailsActivity.java"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:Lb8/l;


# direct methods
.method public constructor <init>(Lb8/l;)V
    .locals 0

    iput-object p1, p0, Lb8/k;->a:Lb8/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb8/k;->a:Lb8/l;

    .line 2
    iget-boolean v1, v0, Lb8/l;->P:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lb8/l;->P:Z

    .line 4
    invoke-virtual {v0}, Lb8/l;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8/g;

    check-cast v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;

    invoke-interface {v1}, Lb8/g;->i()V

    :cond_0
    return-void
.end method
