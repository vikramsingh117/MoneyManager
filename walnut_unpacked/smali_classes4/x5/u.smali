.class public final Lx5/u;
.super Lbj/i;
.source "CreditTxnListVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lx5/t;


# direct methods
.method public constructor <init>(Lx5/t;)V
    .locals 0

    iput-object p1, p0, Lx5/u;->p:Lx5/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lp5/b;->e:Lp5/b;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lp5/b;->l(I)V

    .line 3
    iget-object v0, p0, Lx5/u;->p:Lx5/t;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lx5/t;->x:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5
    sget-object v1, Lx5/n$b;->a:Lx5/n$b;

    .line 6
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 7
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
