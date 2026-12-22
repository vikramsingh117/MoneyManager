.class public final Lcom/daamitt/walnut/app/pfm/x2;
.super Landroidx/lifecycle/a0;
.source "ShowTxnActivity.kt"


# instance fields
.field public final synthetic s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

.field public final synthetic t:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/x2;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/x2;->t:Landroid/content/Intent;

    invoke-direct {p0}, Landroidx/lifecycle/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/x2;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/x2;->t:Landroid/content/Intent;

    const/16 v2, 0x119c

    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
