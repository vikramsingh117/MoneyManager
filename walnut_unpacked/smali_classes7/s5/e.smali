.class public final synthetic Ls5/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroidx/appcompat/app/d;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/appcompat/app/d;I)V
    .locals 0

    iput p4, p0, Ls5/e;->p:I

    iput-object p1, p0, Ls5/e;->r:Ljava/lang/Object;

    iput-object p2, p0, Ls5/e;->s:Ljava/lang/Object;

    iput-object p3, p0, Ls5/e;->q:Landroidx/appcompat/app/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Ls5/e;->p:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Ls5/e;->r:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/permissions/c;

    iget-object v0, p0, Ls5/e;->s:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Ls5/e;->q:Landroidx/appcompat/app/d;

    .line 1
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/permissions/c;->e(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v1}, Lc/o;->dismiss()V

    return-void

    .line 3
    :goto_0
    iget-object p1, p0, Ls5/e;->r:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iget-object v0, p0, Ls5/e;->s:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Ls5/e;->q:Landroidx/appcompat/app/d;

    sget v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    const-string v2, "input_method"

    .line 4
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 6
    invoke-virtual {v1}, Lc/o;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
