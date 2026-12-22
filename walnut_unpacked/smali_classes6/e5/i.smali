.class public final synthetic Le5/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroidx/appcompat/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/e;I)V
    .locals 0

    iput p2, p0, Le5/i;->p:I

    iput-object p1, p0, Le5/i;->q:Landroidx/appcompat/app/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Le5/i;->p:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v0, p0, Le5/i;->q:Landroidx/appcompat/app/e;

    check-cast v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    sget v2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v2, 0x1

    if-nez p2, :cond_6

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->r1:Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->p1:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 5
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->r0(Z)V

    goto :goto_2

    .line 6
    :cond_1
    :goto_0
    iget p1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    const/4 p2, 0x3

    const/4 v3, -0x1

    if-ne p1, p2, :cond_2

    .line 7
    iput v3, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 8
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c0(Z)V

    .line 9
    iput v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    goto :goto_1

    :cond_2
    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    .line 10
    iput v3, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 11
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->d0(Z)V

    .line 12
    iput v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    goto :goto_1

    :cond_3
    if-ne p1, v2, :cond_4

    .line 13
    iput v3, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 14
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->a0(Z)V

    .line 15
    iput v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 16
    :cond_4
    :goto_1
    iget-boolean p1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->X0:Z

    if-nez p1, :cond_5

    .line 17
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->X0:Z

    .line 18
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->r0(Z)V

    :cond_5
    :goto_2
    const/4 v1, 0x1

    :cond_6
    return v1

    .line 19
    :goto_3
    iget-object p1, p0, Le5/i;->q:Landroidx/appcompat/app/e;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 20
    iput-boolean v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->f0:Z

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
