.class public final synthetic Lp6/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/profile/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V
    .locals 0

    iput p2, p0, Lp6/h;->p:I

    iput-object p1, p0, Lp6/h;->q:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lp6/h;->p:I

    const-string v0, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lp6/h;->q:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    sget v1, Lcom/daamitt/walnut/app/profile/ProfileActivity;->W:I

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->c0()Lcom/daamitt/walnut/app/profile/ProfileActVM;

    move-result-object v0

    new-instance v1, Lp6/r$o;

    invoke-direct {v1, p1}, Lp6/r$o;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i(Lp6/r;)V

    return-void

    .line 3
    :goto_0
    iget-object p1, p0, Lp6/h;->q:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    sget v1, Lcom/daamitt/walnut/app/profile/ProfileActivity;->W:I

    .line 4
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->c0()Lcom/daamitt/walnut/app/profile/ProfileActVM;

    move-result-object p1

    sget-object v0, Lp6/r$p;->a:Lp6/r$p;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i(Lp6/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
