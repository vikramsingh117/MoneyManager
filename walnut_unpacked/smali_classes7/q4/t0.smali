.class public final synthetic Lq4/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lq4/t0;->p:I

    iput-object p1, p0, Lq4/t0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget p1, p0, Lq4/t0;->p:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lq4/t0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/OtpActivity;

    sget v1, Lcom/daamitt/walnut/app/OtpActivity;->F0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->v0:Lh0/e;

    invoke-virtual {p1, p2}, Lh0/e;->a(Landroid/view/MotionEvent;)Z

    :cond_0
    return v0

    .line 2
    :goto_0
    iget-object p1, p0, Lq4/t0;->q:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    const-string v1, "$this_apply"

    .line 3
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->V(Landroid/view/View;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
