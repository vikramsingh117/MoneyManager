.class public final Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;
.super Ljava/lang/Object;
.source "SelectGroupMembersActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->e0:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 8
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->g0:Landroid/widget/EditText;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->s0:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$b;

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->X:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 18
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->Y:Ljava/util/ArrayList;

    .line 19
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->X:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    const/4 v0, 0x0

    .line 22
    iput-object v0, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->U:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0()V

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;->p:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    .line 25
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->d0:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a$a;-><init>(Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$a;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
