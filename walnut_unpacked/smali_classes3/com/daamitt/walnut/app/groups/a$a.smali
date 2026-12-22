.class public final Lcom/daamitt/walnut/app/groups/a$a;
.super Ljava/lang/Object;
.source "CreateGroupActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/a;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/Contact;

.field public final synthetic q:Lcom/daamitt/walnut/app/groups/a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/a;Lcom/daamitt/walnut/app/components/Contact;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/a$a;->q:Lcom/daamitt/walnut/app/groups/a;

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/a$a;->p:Lcom/daamitt/walnut/app/components/Contact;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/a$a;->q:Lcom/daamitt/walnut/app/groups/a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/a;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/a$a;->p:Lcom/daamitt/walnut/app/components/Contact;

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 3
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->W:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 5
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 6
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->V:Landroid/widget/TextView;

    sget v2, Lcom/daamitt/walnut/app/groups/R$string;->no_group_members:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->V:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/groups/R$plurals;->group_member:I

    iget-object v4, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v6, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v1, :cond_1

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Y:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
