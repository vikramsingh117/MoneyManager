.class public final synthetic Lbj/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbj/z;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbj/z;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbj/z;->d:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    iget-object v2, p0, Lbj/z;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/daamitt/walnut/app/components/Tag;

    .line 11
    .line 12
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->N()Lbj/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lbj/x;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lbj/x;-><init>(Lcom/daamitt/walnut/app/components/Tag;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbj/m;->o(Lcom/bumptech/glide/d;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->N()Lbj/m;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lbj/q;->e:Lbj/q;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lbj/m;->o(Lcom/bumptech/glide/d;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 52
    .line 53
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 54
    .line 55
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->N()Lbj/m;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lbj/r;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Lbj/r;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lbj/m;->o(Lcom/bumptech/glide/d;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_2
    check-cast p1, Lbj/n;

    .line 74
    .line 75
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    instance-of v0, p1, Lbj/n;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v0, p1, Lbj/n;->a:Landroid/content/Intent;

    .line 85
    .line 86
    iget p1, p1, Lbj/n;->b:I

    .line 87
    .line 88
    invoke-virtual {v2, v0, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 95
    .line 96
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
