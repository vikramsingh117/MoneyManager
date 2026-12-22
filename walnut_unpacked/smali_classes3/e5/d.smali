.class public final Le5/d;
.super Ljava/lang/Object;
.source "FriendsSettlementActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Landroidx/appcompat/app/d;

.field public final synthetic q:Lcom/daamitt/walnut/app/components/Contact;

.field public final synthetic r:Landroid/widget/EditText;

.field public final synthetic s:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;Landroidx/appcompat/app/d;Lcom/daamitt/walnut/app/components/Contact;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Le5/d;->s:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    iput-object p2, p0, Le5/d;->p:Landroidx/appcompat/app/d;

    iput-object p3, p0, Le5/d;->q:Lcom/daamitt/walnut/app/components/Contact;

    iput-object p4, p0, Le5/d;->r:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Le5/d;->p:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, Lc/o;->dismiss()V

    .line 2
    iget-object v1, p0, Le5/d;->s:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    iget-object p1, p0, Le5/d;->q:Lcom/daamitt/walnut/app/components/Contact;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    sget v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->x0:I

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->groupUUID:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, p0, Le5/d;->q:Lcom/daamitt/walnut/app/components/Contact;

    iget-object p1, p0, Le5/d;->r:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v5

    new-instance v6, Lcom/daamitt/walnut/app/groups/c;

    invoke-direct {v6, v1, v3}, Lcom/daamitt/walnut/app/groups/c;-><init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;Lcom/daamitt/walnut/app/components/Contact;)V

    .line 9
    new-instance p1, Lcom/daamitt/walnut/app/api/f$m;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/daamitt/walnut/app/api/f$m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Contact;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;)V

    invoke-static {}, Lcom/daamitt/walnut/app/api/f;->f()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
