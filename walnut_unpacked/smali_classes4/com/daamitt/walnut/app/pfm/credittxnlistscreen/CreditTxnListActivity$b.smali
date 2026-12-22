.class public final Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$b;
.super Ljava/lang/Object;
.source "CreditTxnListActivity.kt"

# interfaces
.implements Lq8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ln8/i;Ls8/c;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "h"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object p2

    new-instance v0, Lx5/p$c;

    .line 2
    iget-object p1, p1, Ln8/i;->e:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lx5/p$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lx5/t;->m(Lx5/p;)V

    return-void
.end method
