.class public final synthetic Le5/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;I)V
    .locals 0

    iput p2, p0, Le5/t;->p:I

    iput-object p1, p0, Le5/t;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Le5/t;->p:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Le5/t;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 1
    iget v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 2
    iput v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 3
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->a0(Z)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    .line 4
    iput v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 5
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->d0(Z)V

    .line 6
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->a0(Z)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    .line 7
    iput v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 8
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c0(Z)V

    .line 9
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->a0(Z)V

    goto :goto_0

    :cond_2
    if-ne v1, v3, :cond_3

    .line 10
    iput v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 11
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->a0(Z)V

    :cond_3
    :goto_0
    return-void

    .line 12
    :goto_1
    iget-object p1, p0, Le5/t;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 13
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->r1:Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->P:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 14
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->P:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 15
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    iput-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->d0:Ljava/lang/String;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->P:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
