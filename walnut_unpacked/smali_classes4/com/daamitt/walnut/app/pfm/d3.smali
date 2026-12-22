.class public final synthetic Lcom/daamitt/walnut/app/pfm/d3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/a;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/d3;->p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/d3;->p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v1, Lp5/b;->e:Lp5/b;

    const/4 v2, 0x2

    .line 2
    invoke-virtual {v1, v2}, Lp5/b;->l(I)V

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->g0()V

    .line 4
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
