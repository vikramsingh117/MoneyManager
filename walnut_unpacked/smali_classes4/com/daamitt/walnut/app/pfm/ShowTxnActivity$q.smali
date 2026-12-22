.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$q;
.super Lbj/i;
.source "ShowTxnActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/Boolean;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$q;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$q;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 3
    iput-boolean p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->Y0:Z

    .line 4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
