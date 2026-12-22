.class public final Lz5/q;
.super Lbj/i;
.source "ManualTxnActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/String;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lz5/q;->p:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "tag"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lz5/q;->p:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object v0

    new-instance v1, Lz5/t$s;

    invoke-direct {v1, p1}, Lz5/t$s;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lz5/x;->s(Lz5/t;)V

    .line 4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
