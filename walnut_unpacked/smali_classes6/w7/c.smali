.class public final Lw7/c;
.super Lbj/i;
.source "AxioPayLaterFragment.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lw7/b;


# direct methods
.method public constructor <init>(Lw7/b;)V
    .locals 0

    iput-object p1, p0, Lw7/c;->p:Lw7/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    const-string v0, "trancheDetails"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lw7/c;->p:Lw7/b;

    invoke-virtual {v0}, Lw7/b;->v0()Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    move-result-object v0

    new-instance v1, Lw7/i$k;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getTrancheId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, Lw7/i$k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->m(Lw7/i;)V

    .line 4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
