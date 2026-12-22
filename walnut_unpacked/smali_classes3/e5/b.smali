.class public final Le5/b;
.super Ljava/lang/Object;
.source "CreateGroupActivity.java"

# interfaces
.implements Lcom/linearlistview/LinearListView$c;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V
    .locals 0

    iput-object p1, p0, Le5/b;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Le5/b;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->k0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 4
    sget p2, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->m0:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Split with group "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CreateGroupActivity"

    invoke-static {v0, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Le5/b;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, p1, v0}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Z(Lcom/daamitt/walnut/app/components/Group;Z)V

    return-void
.end method
