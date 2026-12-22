.class public final synthetic Lo5/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Laj/l;


# direct methods
.method public synthetic constructor <init>(Laj/l;I)V
    .locals 0

    iput p2, p0, Lo5/a0;->p:I

    iput-object p1, p0, Lo5/a0;->q:Laj/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lo5/a0;->p:I

    const-string v1, "$tmp0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lo5/a0;->q:Laj/l;

    sget-object v2, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->V:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$a;

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {v0, p1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :goto_0
    iget-object v0, p0, Lo5/a0;->q:Laj/l;

    sget v2, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->T:I

    .line 4
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {v0, p1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
