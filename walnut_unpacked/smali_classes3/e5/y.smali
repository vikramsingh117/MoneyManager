.class public final Le5/y;
.super Ljava/lang/Object;
.source "GroupViewActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;)V
    .locals 0

    iput-object p1, p0, Le5/y;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Le5/y;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 2
    iget-boolean p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->y1:Z

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->y1:Z

    .line 4
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Group;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 5
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Group;->removeMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 6
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->V:Lcom/daamitt/walnut/app/database/c;

    new-instance v2, Lcom/daamitt/walnut/app/groups/f;

    invoke-direct {v2, p1}, Lcom/daamitt/walnut/app/groups/f;-><init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;)V

    invoke-static {p1, v0, p2, v1, v2}, Lcom/daamitt/walnut/app/api/f;->g(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;ZLcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/api/f$g;)V

    :cond_1
    :goto_0
    return-void
.end method
