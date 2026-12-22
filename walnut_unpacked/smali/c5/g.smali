.class public final synthetic Lc5/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc5/g;->p:I

    iput-object p1, p0, Lc5/g;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget p1, p0, Lc5/g;->p:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lc5/g;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/resources/a$a;

    .line 1
    invoke-interface {p1}, Lcom/daamitt/walnut/app/resources/a$a;->b()V

    return-void

    .line 2
    :goto_0
    iget-object p1, p0, Lc5/g;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->E0:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
