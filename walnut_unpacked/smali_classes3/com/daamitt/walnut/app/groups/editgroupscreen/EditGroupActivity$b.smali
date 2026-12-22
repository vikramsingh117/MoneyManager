.class public final Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$b;
.super Lbj/i;
.source "ViewBindingDelegates.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lf5/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$b;->p:Landroidx/appcompat/app/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity$b;->p:Landroidx/appcompat/app/e;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "layoutInflater"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v2, Lcom/daamitt/walnut/app/groups/R$layout;->activity_group_edit_layout:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 3
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->edit_group_contact_layout:I

    .line 4
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const-string v4, "Missing required view with ID: "

    if-eqz v3, :cond_1

    .line 5
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->cbPrivateGroup:I

    .line 6
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    if-eqz v5, :cond_0

    .line 7
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->etGroupName:I

    .line 8
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/EditText;

    if-eqz v8, :cond_0

    .line 9
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->ivPrivateGroupIcon:I

    .line 10
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 11
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->llAddGroupMember:I

    .line 12
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    .line 13
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->llContactContainer:I

    .line 14
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    .line 15
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->llGroupContainer:I

    .line 16
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    .line 17
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->llGroupName:I

    .line 18
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    .line 19
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->lvSelectedContacts:I

    .line 20
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/linearlistview/LinearListView;

    if-eqz v12, :cond_0

    .line 21
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->pbUpdateGroup:I

    .line 22
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/ProgressBar;

    if-eqz v13, :cond_0

    .line 23
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->tvContacts:I

    .line 24
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 25
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->tvGroupInfo:I

    .line 26
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 27
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->tvGroupTitle:I

    .line 28
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 29
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->tvNoContactFound:I

    .line 30
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 31
    new-instance v16, Lf5/h;

    move-object v7, v3

    check-cast v7, Landroid/widget/LinearLayout;

    move-object/from16 v6, v16

    invoke-direct/range {v6 .. v13}, Lf5/h;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/linearlistview/LinearListView;Landroid/widget/ProgressBar;)V

    .line 32
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->llDone:I

    .line 33
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_1

    .line 34
    move-object v15, v1

    check-cast v15, Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    .line 35
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->toolbar:I

    .line 36
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroidx/appcompat/widget/Toolbar;

    if-eqz v18, :cond_1

    .line 37
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->tvToolbarTitle:I

    .line 38
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_1

    .line 39
    new-instance v1, Lf5/c;

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lf5/c;-><init>(Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;Lf5/h;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;)V

    return-object v1

    .line 40
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 42
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 43
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
