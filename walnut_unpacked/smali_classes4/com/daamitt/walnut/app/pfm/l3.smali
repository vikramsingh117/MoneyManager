.class public final synthetic Lcom/daamitt/walnut/app/pfm/l3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/n;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/l3;->p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/l3;->p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    check-cast p1, Ljava/lang/Integer;

    sget p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance p1, Loi/a;

    invoke-direct {p1}, Loi/a;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P0:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->l0:Luh/a;

    new-instance v3, Lcom/daamitt/walnut/app/pfm/i3;

    invoke-direct {v3, v0, v1}, Lcom/daamitt/walnut/app/pfm/i3;-><init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;Ljava/util/ArrayList;)V

    invoke-static {v3}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v1

    .line 4
    sget-object v3, Lni/a;->d:Lrh/u;

    .line 5
    invoke-virtual {v1, v3}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    .line 6
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v3

    invoke-virtual {v1, v3}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    new-instance v3, Lq4/v0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lq4/v0;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {v1, v3}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    move-result-object v0

    .line 8
    invoke-virtual {v2, v0}, Luh/a;->b(Luh/b;)Z

    return-object p1
.end method
