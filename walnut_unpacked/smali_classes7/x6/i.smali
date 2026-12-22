.class public final synthetic Lx6/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/settings/d;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/settings/d;I)V
    .locals 0

    iput p2, p0, Lx6/i;->p:I

    iput-object p1, p0, Lx6/i;->q:Lcom/daamitt/walnut/app/settings/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget p1, p0, Lx6/i;->p:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lx6/i;->q:Lcom/daamitt/walnut/app/settings/d;

    .line 1
    iput-object v0, p1, Lcom/daamitt/walnut/app/settings/d;->C0:Landroidx/appcompat/app/d;

    return-void

    .line 2
    :goto_0
    iget-object p1, p0, Lx6/i;->q:Lcom/daamitt/walnut/app/settings/d;

    .line 3
    iput-object v0, p1, Lcom/daamitt/walnut/app/settings/d;->D0:Landroidx/appcompat/app/d;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
