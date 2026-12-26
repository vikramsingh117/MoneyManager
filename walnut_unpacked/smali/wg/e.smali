.class public final Lwg/e;
.super Lc/x;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Li/i;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwg/e;->d:I

    iput-object p1, p0, Lwg/e;->e:Li/i;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lc/x;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwg/e;->d:I

    .line 2
    iput-object p1, p0, Lwg/e;->e:Li/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lwg/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwg/e;->e:Li/i;

    .line 7
    .line 8
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;->J()Lzf/n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lzf/l;->d:Lzf/l;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lzf/n;->j(Lzf/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lwg/e;->e:Li/i;

    .line 21
    .line 22
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 23
    .line 24
    const v1, 0x7f1304ce

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
