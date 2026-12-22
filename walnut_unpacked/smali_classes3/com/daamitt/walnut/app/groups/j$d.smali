.class public final Lcom/daamitt/walnut/app/groups/j$d;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/j$d;->p:Lcom/daamitt/walnut/app/groups/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j$d;->p:Lcom/daamitt/walnut/app/groups/j;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/j;->H:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Contact;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Contact;

    .line 6
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    .line 7
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j$d;->p:Lcom/daamitt/walnut/app/groups/j;

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    .line 10
    invoke-static {v0, p1, v2}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Z(Landroid/content/Context;Ljava/util/ArrayList;I)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x117e

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
