.class public final synthetic Lcom/daamitt/walnut/app/pfm/g4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/l;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/g4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/g4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryData;

    .line 1
    iget v1, v8, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->K:I

    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iget-object v6, v8, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->v0:Ljava/lang/String;

    iget-object v7, p1, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->a0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x11b0

    .line 2
    invoke-virtual {v8, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x0

    return-object p1
.end method
