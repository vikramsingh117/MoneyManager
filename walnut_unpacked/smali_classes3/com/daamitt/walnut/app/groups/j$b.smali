.class public final Lcom/daamitt/walnut/app/groups/j$b;
.super Ljava/lang/Object;
.source "GroupsLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/j;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/j;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/j$b;->p:Lcom/daamitt/walnut/app/groups/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    const-class v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4/f$a;

    .line 2
    iget-object p1, p1, Lr4/f$a;->J:Lcom/daamitt/walnut/app/components/Group;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x117d

    const-string v4, "Origin"

    const-string v5, "Payments Layout"

    if-eq v1, v2, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j$b;->p:Lcom/daamitt/walnut/app/groups/j;

    .line 6
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    .line 7
    sget v2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    .line 8
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "Group"

    .line 9
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 10
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j$b;->p:Lcom/daamitt/walnut/app/groups/j;

    .line 13
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    .line 14
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    sget p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    .line 15
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "GroupID"

    .line 16
    invoke-virtual {p1, v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "TxnId"

    .line 17
    invoke-virtual {p1, v0, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    invoke-virtual {v1, p1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    :goto_1
    return-void
.end method
