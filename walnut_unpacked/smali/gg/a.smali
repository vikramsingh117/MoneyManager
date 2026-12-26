.class public final synthetic Lgg/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgg/a;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lgg/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p1, p0, Lgg/a;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgg/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lg8/i;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p1, Lg8/i;->d:I

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lgg/a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lqe/r;

    .line 17
    .line 18
    iget-object v0, p1, Lqe/r;->c:Lme/j;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lme/j;->f:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lqe/r;->c:Lme/j;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lme/j;->g:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p1, p0, Lgg/a;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lmh/p;

    .line 43
    .line 44
    iget-object p1, p1, Lmh/p;->e:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->m0:Landroid/widget/RadioButton;

    .line 48
    .line 49
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->k0:Landroid/widget/RadioButton;

    .line 50
    .line 51
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->l0:Landroid/widget/RadioButton;

    .line 52
    .line 53
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->j0:Landroid/widget/RadioButton;

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    iget-object p1, p0, Lgg/a;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->Y:Li/g;

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    iget-object p1, p0, Lgg/a;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
