.class public final synthetic Lf6/e;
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

    iput p2, p0, Lf6/e;->p:I

    iput-object p1, p0, Lf6/e;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget p1, p0, Lf6/e;->p:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lf6/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->U:I

    const-string v0, "this$0"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Q:Z

    return-void

    .line 3
    :goto_0
    iget-object p1, p0, Lf6/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/d;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lcom/daamitt/walnut/app/settings/d;->C0:Landroidx/appcompat/app/d;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
