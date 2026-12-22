.class public final Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$a;
.super Landroid/database/DataSetObserver;
.source "EditGroupActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;

.field public final synthetic b:Lf5/h;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;Lf5/h;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$a;->a:Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$a;->b:Lf5/h;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$a;->a:Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->Q:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$a;->b:Lf5/h;

    iget-object v0, v0, Lf5/h;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$a;->b:Lf5/h;

    iget-object v0, v0, Lf5/h;->e:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
