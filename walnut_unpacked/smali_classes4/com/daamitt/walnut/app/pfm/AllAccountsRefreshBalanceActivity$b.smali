.class public final Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$b;
.super Lbj/i;
.source "AllAccountsRefreshBalanceActivity.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lx0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$b;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$b;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    const-string v1, "getInstance(this)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
