.class public final Lz5/r;
.super Landroidx/lifecycle/a0;
.source "ManualTxnActivity.kt"


# instance fields
.field public final synthetic s:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

.field public final synthetic t:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lz5/r;->s:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    iput-object p2, p0, Lz5/r;->t:Landroid/content/Intent;

    invoke-direct {p0}, Landroidx/lifecycle/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lz5/r;->s:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object v0

    sget-object v1, Lz5/t$c;->a:Lz5/t$c;

    invoke-virtual {v0, v1}, Lz5/x;->s(Lz5/t;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lz5/r;->s:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object v0

    new-instance v1, Lz5/t$d;

    iget-object v2, p0, Lz5/r;->t:Landroid/content/Intent;

    invoke-direct {v1, v2}, Lz5/t$d;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lz5/x;->s(Lz5/t;)V

    return-void
.end method
