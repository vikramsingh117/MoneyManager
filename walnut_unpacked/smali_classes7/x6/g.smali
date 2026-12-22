.class public final synthetic Lx6/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lx6/g;->p:I

    iput-object p1, p0, Lx6/g;->r:Ljava/lang/Object;

    iput p2, p0, Lx6/g;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget p1, p0, Lx6/g;->p:I

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lx6/g;->r:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/d;

    iget p2, p0, Lx6/g;->q:I

    sget v0, Lcom/daamitt/walnut/app/settings/d;->F0:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/d;->z0:Landroid/content/Intent;

    const/16 v0, 0x1198

    invoke-virtual {p2, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/d;->z0:Landroid/content/Intent;

    const/16 v0, 0x1199

    invoke-virtual {p2, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void

    .line 3
    :goto_1
    iget-object p1, p0, Lx6/g;->r:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;

    iget p2, p0, Lx6/g;->q:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    const-string v2, "PrefRescanSelected"

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w(Landroid/content/Context;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
