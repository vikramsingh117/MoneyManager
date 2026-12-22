.class public final Lcom/daamitt/walnut/app/groups/j$a;
.super Ljava/lang/Object;
.source "GroupsLayout.java"

# interfaces
.implements Lcom/daamitt/walnut/app/customviews/Info$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/j;-><init>(Landroid/app/Activity;Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;Landroid/view/LayoutInflater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

.field public final synthetic q:Lcom/daamitt/walnut/app/groups/j;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/j;Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/j$a;->q:Lcom/daamitt/walnut/app/groups/j;

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/j$a;->p:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j$a;->q:Lcom/daamitt/walnut/app/groups/j;

    .line 2
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    .line 3
    const-class v2, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CreateGroup"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j$a;->p:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    invoke-interface {v1}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->getParentSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Origin"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j$a;->q:Lcom/daamitt/walnut/app/groups/j;

    .line 7
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    const/16 v2, 0x1166

    .line 8
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
