.class public final Le5/a;
.super Ljava/lang/Object;
.source "CreateGroupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V
    .locals 0

    iput-object p1, p0, Le5/a;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Le5/a;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->X:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le5/a;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 4
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    .line 5
    invoke-static {p1, v0, v1}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Y(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    iget-object p1, p0, Le5/a;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 7
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->S:Landroid/view/inputmethod/InputMethodManager;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->X:Landroid/widget/EditText;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 10
    iget-object p1, p0, Le5/a;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->l0:Landroidx/appcompat/app/d;

    .line 12
    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void
.end method
