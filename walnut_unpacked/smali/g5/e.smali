.class public final synthetic Lg5/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;

.field public final synthetic q:Lf5/h;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;Lf5/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/e;->p:Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;

    iput-object p2, p0, Lg5/e;->q:Lf5/h;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p2, p0, Lg5/e;->p:Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;

    iget-object v0, p0, Lg5/e;->q:Lf5/h;

    sget v1, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->U:I

    const-string v1, "this$0"

    .line 1
    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$this_apply"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->c0()Lg5/a;

    move-result-object p1

    new-instance p2, Lg5/i$c;

    iget-object v0, v0, Lf5/h;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lg5/i$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lg5/a;->j(Lg5/i;)V

    const/4 p1, 0x0

    return p1
.end method
