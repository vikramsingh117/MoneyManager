.class public final Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;
.super Landroid/os/AsyncTask;
.source "SelectGroupMembersActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Object;",
        "Ljava/util/ArrayList<",
        "Lcom/daamitt/walnut/app/components/ContactInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    sget p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->t0:I

    const-string p1, "SelectGroupMembersActivity"

    const-string v0, "------doInBackground------"

    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->o0:Ljava/util/HashMap;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/daamitt/walnut/app/components/ContactsResolver;->getAllContacts(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;Ljava/util/HashMap;ZZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    sget v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->t0:I

    const-string v0, "SelectGroupMembersActivity"

    const-string v1, "------onPostExecute------"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->r0:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;

    .line 5
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_9

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->n0:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v0, :cond_0

    .line 10
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 11
    iget-object v2, v2, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->X:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 14
    iget-object v2, v2, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->X:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 17
    iget-object v2, v2, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 19
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 20
    iget-object v2, v2, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->T:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 26
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->T:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Contact;

    .line 28
    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    iget-object v4, v4, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->o0:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 29
    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    iget-object v4, v4, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->o0:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/ContactInfo;

    if-eqz v4, :cond_2

    .line 30
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 31
    iput-boolean v0, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->isSelected:Z

    .line 32
    iget-object v5, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 33
    iget-object v5, v5, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v5, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 36
    invoke-virtual {v5, v4, v2}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y(Lcom/daamitt/walnut/app/components/ContactInfo;Z)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_1

    .line 37
    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 38
    iget-object v4, v4, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    .line 39
    iget-object v5, v3, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 41
    invoke-virtual {v4, v3, v2}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y(Lcom/daamitt/walnut/app/components/ContactInfo;Z)V

    goto :goto_0

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 43
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Z:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 45
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 46
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Z:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 48
    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    iget-object v4, v4, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->o0:Ljava/util/HashMap;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 49
    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    iget-object v4, v4, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->o0:Ljava/util/HashMap;

    iget-object v5, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/ContactInfo;

    if-eqz v4, :cond_5

    .line 50
    iget-object v5, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    iget-object v6, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    iget-object v6, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 51
    iput-boolean v0, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->isSelected:Z

    .line 52
    iget-object v5, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 53
    iget-object v5, v5, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    iget-object v5, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 56
    invoke-virtual {v5, v4, v2}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y(Lcom/daamitt/walnut/app/components/ContactInfo;Z)V

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_4

    .line 57
    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 58
    iget-object v4, v4, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 61
    invoke-virtual {v4, v3, v2}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y(Lcom/daamitt/walnut/app/components/ContactInfo;Z)V

    goto :goto_2

    .line 62
    :cond_6
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 63
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 64
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 65
    :cond_7
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    :goto_4
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->m0:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->X:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->l0:Lcom/daamitt/walnut/app/adapters/e;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 68
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->k0:Lcom/daamitt/walnut/app/adapters/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_9
    return-void
.end method

.method public final onPreExecute()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->t0:I

    const-string v0, "SelectGroupMembersActivity"

    const-string v1, "------onPreExecute------"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->n0:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->f0:Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->W:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->o0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$f;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 14
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->c0:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
