.class public final synthetic Le6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le6/c;->a:I

    iput-object p1, p0, Le6/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget p1, p0, Le6/c;->a:I

    const/4 p3, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x6

    const-string v2, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Le6/c;->b:Ljava/lang/Object;

    check-cast p1, Le6/d;

    .line 1
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, v1, :cond_1

    .line 2
    iget-object p2, p1, Le6/d;->i:Landroidx/appcompat/app/d;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Le6/d;->b(Landroidx/appcompat/app/d;)V

    goto :goto_0

    :cond_0
    const-string p1, "dialog"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw p3

    :cond_1
    :goto_0
    return v0

    .line 3
    :goto_1
    iget-object p1, p0, Le6/c;->b:Ljava/lang/Object;

    check-cast p1, Lf6/b;

    .line 4
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, v1, :cond_3

    .line 5
    iget-object p2, p1, Lf6/b;->f:Landroidx/appcompat/app/d;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Lf6/b;->b(Landroidx/appcompat/app/d;)V

    goto :goto_2

    :cond_2
    const-string p1, "alertDialog"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw p3

    :cond_3
    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
