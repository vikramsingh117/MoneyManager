.class public final Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;
.super Ljava/lang/Object;
.source "SelectGroupMembersActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 4
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->h0:Landroid/widget/ImageButton;

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 p3, 0x4

    if-ne p2, p3, :cond_1

    .line 6
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    const/4 p3, 0x1

    .line 7
    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Z(Z)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 9
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->h0:Landroid/widget/ImageButton;

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    .line 11
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    const/4 p3, 0x0

    .line 12
    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Z(Z)V

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_4

    .line 14
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 15
    iput-object p1, p2, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->U:Ljava/lang/String;

    .line 16
    invoke-static {p2, p1}, Lcom/daamitt/walnut/app/components/ContactsResolver;->getContactsStartingWith(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 18
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/Contact;

    .line 21
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    invoke-static {p4}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p4

    iget-object p4, p4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 22
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    iget-object p3, p3, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->o0:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/components/ContactInfo;

    if-eqz p3, :cond_2

    .line 23
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object p4

    iget-object v0, p3, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-static {p4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p2

    iget-object p4, p3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {p2, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 24
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 25
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 28
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0()V

    goto :goto_2

    .line 29
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 30
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    if-lez p1, :cond_6

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 33
    iput-object p2, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->U:Ljava/lang/String;

    .line 34
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 36
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 37
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->X:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 39
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 40
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    .line 41
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->X:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 44
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0()V

    goto :goto_2

    .line 45
    :cond_6
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 46
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->U:Ljava/lang/String;

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 48
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 49
    iput-object p2, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->U:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0()V

    :cond_7
    :goto_2
    return-void
.end method
