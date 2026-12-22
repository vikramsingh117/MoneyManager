.class public final synthetic Lcom/daamitt/walnut/app/pfm/e4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/n;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/e4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/e4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    check-cast p1, Ljava/lang/Integer;

    sget p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance p1, Loi/a;

    invoke-direct {p1}, Loi/a;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->t0:Luh/a;

    new-instance v2, Lcom/daamitt/walnut/app/pfm/y3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/daamitt/walnut/app/pfm/y3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v2

    .line 3
    sget-object v3, Lni/a;->d:Lrh/u;

    .line 4
    invoke-virtual {v2, v3}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v2

    .line 5
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v2

    new-instance v3, Lcom/daamitt/walnut/app/pfm/a4;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/daamitt/walnut/app/pfm/a4;-><init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;I)V

    sget-object v0, Lc1/l;->r:Lc1/l;

    .line 6
    invoke-virtual {v2, v3, v0}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    move-result-object v0

    .line 7
    invoke-virtual {v1, v0}, Luh/a;->b(Luh/b;)Z

    return-object p1
.end method
