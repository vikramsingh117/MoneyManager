.class public final Lhk/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lhk/l;


# direct methods
.method public synthetic constructor <init>(Lhk/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhk/h;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lhk/h;->e:Lhk/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Lhk/h;->d:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnk/k0;

    .line 7
    .line 8
    iget-object p2, p0, Lhk/h;->e:Lhk/l;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lnk/k0;->c:Lnk/a;

    .line 14
    .line 15
    iget-boolean v0, v0, Lnk/a;->a:Z

    .line 16
    .line 17
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 18
    .line 19
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditTabToAdd$AmazonPayLater;->INSTANCE:Lcom/daamitt/walnut/app/components/CreditTabToAdd$AmazonPayLater;

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1, v2}, Lhk/l;->v0(ZLcom/daamitt/walnut/app/components/CreditTabPosition;Lcom/daamitt/walnut/app/components/CreditTabToAdd;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lnk/k0;->b:Lnk/g1;

    .line 25
    .line 26
    iget-boolean p1, p1, Lnk/g1;->a:Z

    .line 27
    .line 28
    sget-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->XIAOMI_EASY_FINANCE_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 29
    .line 30
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabToAdd$XiaomiEasyFinance;->INSTANCE:Lcom/daamitt/walnut/app/components/CreditTabToAdd$XiaomiEasyFinance;

    .line 31
    .line 32
    invoke-virtual {p2, p1, v0, v1}, Lhk/l;->v0(ZLcom/daamitt/walnut/app/components/CreditTabPosition;Lcom/daamitt/walnut/app/components/CreditTabToAdd;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Lmf/f0;

    .line 39
    .line 40
    iget-object p2, p0, Lhk/h;->e:Lhk/l;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p1, Lmf/f0;->c:Z

    .line 49
    .line 50
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->PERSONAL_LOAN_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 51
    .line 52
    iget-object p1, p1, Lmf/f0;->e:Lcom/daamitt/walnut/app/components/CreditTabToAdd;

    .line 53
    .line 54
    invoke-virtual {p2, v0, v1, p1}, Lhk/l;->v0(ZLcom/daamitt/walnut/app/components/CreditTabPosition;Lcom/daamitt/walnut/app/components/CreditTabToAdd;)V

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
