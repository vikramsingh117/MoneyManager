.class public final synthetic Lzf/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lzf/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf/d;->e:Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;I)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lzf/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf/d;->e:Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lzf/d;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lzf/d;->e:Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;->X:I

    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v4

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v4, p1}, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;->H(ILe1/p;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Le1/p;->R()V

    .line 40
    .line 41
    .line 42
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget p2, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;->X:I

    .line 49
    .line 50
    invoke-static {v1}, Le1/b;->u(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {v2, p2, p1}, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;->H(ILe1/p;)V

    .line 55
    .line 56
    .line 57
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
