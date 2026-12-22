.class public final Lk6/s;
.super Landroidx/lifecycle/a0;
.source "ShowCreditTxnActivity.kt"


# instance fields
.field public final synthetic s:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

.field public final synthetic t:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lk6/s;->s:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    iput-object p2, p0, Lk6/s;->t:Landroid/content/Intent;

    invoke-direct {p0}, Landroidx/lifecycle/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lk6/s;->s:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object v0

    sget-object v1, Lk6/v$d;->a:Lk6/v$d;

    invoke-virtual {v0, v1}, Lk6/y;->t(Lk6/v;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lk6/s;->s:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object v0

    new-instance v1, Lk6/v$e;

    iget-object v2, p0, Lk6/s;->t:Landroid/content/Intent;

    invoke-direct {v1, v2}, Lk6/v$e;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lk6/y;->t(Lk6/v;)V

    return-void
.end method
