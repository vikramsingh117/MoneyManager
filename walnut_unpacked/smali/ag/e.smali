.class public final synthetic Lag/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lag/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag/e;->e:Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;I)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lag/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag/e;->e:Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lag/e;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lag/e;->e:Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;

    .line 5
    .line 6
    check-cast p1, Le1/p;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget p2, Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;->X:I

    .line 17
    .line 18
    invoke-static {v1}, Le1/b;->u(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v2, p2, p1}, Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;->H(ILe1/p;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;->X:I

    .line 33
    .line 34
    and-int/lit8 v0, p2, 0x3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v4

    .line 43
    :goto_0
    and-int/2addr p2, v1

    .line 44
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v4, p1}, Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;->H(ILe1/p;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Le1/p;->R()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
