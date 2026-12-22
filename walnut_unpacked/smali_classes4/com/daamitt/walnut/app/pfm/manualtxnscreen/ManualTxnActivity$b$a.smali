.class public final Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$b$a;
.super Ljava/util/TimerTask;
.source "ManualTxnActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$b;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$b$a;->p:Ljava/lang/String;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$b$a;->q:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$b$a;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$b$a;->p:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$b$a;->q:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object v1

    new-instance v2, Lz5/t$i;

    invoke-direct {v2, v0}, Lz5/t$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lz5/x;->s(Lz5/t;)V

    return-void
.end method
