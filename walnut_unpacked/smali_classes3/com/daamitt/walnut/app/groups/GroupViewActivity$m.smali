.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$m;
.super Ljava/lang/Object;
.source "GroupViewActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/api/f$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity;->n0(Lcom/daamitt/walnut/app/components/SplitTransaction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/components/Contact;

.field public final synthetic b:Lcom/daamitt/walnut/app/components/SplitTransaction;

.field public final synthetic c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;Lcom/daamitt/walnut/app/components/Contact;Lcom/daamitt/walnut/app/components/SplitTransaction;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$m;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$m;->a:Lcom/daamitt/walnut/app/components/Contact;

    iput-object p3, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$m;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$m;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$m;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-wide v2, p2, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    double-to-long v4, v2

    const-string v2, "SettlementAdded"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$m;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$m;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    const/4 p2, 0x2

    .line 4
    iput p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->x1:I

    .line 5
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 6
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->g0(Lcom/daamitt/walnut/app/components/Group;)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$m;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$m;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$m;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    const/4 p2, 0x0

    .line 12
    iput p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->x1:I

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$m;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$m;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
