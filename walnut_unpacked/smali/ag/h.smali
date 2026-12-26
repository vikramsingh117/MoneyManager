.class public final synthetic Lag/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lag/h;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lag/h;->e:Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lag/h;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lag/h;->e:Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;->X:I

    .line 9
    .line 10
    new-instance v0, Ljg/c;

    .line 11
    .line 12
    invoke-direct {v0}, Ljg/c;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lr5/x;->x()Lr5/j0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "AccountsSettingsBSD"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;->X:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;->J()Lag/m;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lag/s;->d:Lag/s;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lag/m;->j(Lag/b;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
