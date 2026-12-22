.class public final synthetic Lcom/daamitt/walnut/app/pfm/q3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/l;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TagsListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TagsListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/q3;->p:Lcom/daamitt/walnut/app/pfm/TagsListActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/q3;->p:Lcom/daamitt/walnut/app/pfm/TagsListActivity;

    check-cast p1, Ljava/lang/String;

    .line 1
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->N:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Tag;

    .line 2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const-wide/16 v4, 0x1

    const-string v2, "TagAdded"

    const-string v3, "TagsListActivity"

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 3
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->Y()V

    .line 4
    new-instance p1, Landroid/content/Intent;

    const-string v0, "ReloadData"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 5
    iput v0, v6, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->L:I

    .line 6
    iput-object p1, v6, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->M:Landroid/content/Intent;

    const/4 p1, 0x0

    return-object p1
.end method
