.class public final Lx5/t$c;
.super Lbj/i;
.source "CreditTxnListVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/t;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lt8/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lx5/t;


# direct methods
.method public constructor <init>(Lx5/t;)V
    .locals 0

    iput-object p1, p0, Lx5/t$c;->p:Lx5/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt8/a;

    iget-object v1, p0, Lx5/t$c;->p:Lx5/t;

    .line 2
    invoke-virtual {v1}, Lx5/t;->k()Ljava/text/NumberFormat;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1}, Lt8/a;-><init>(Ljava/text/NumberFormat;)V

    return-object v0
.end method
