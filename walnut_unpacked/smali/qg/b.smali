.class public final synthetic Lqg/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmh/b;

.field public final synthetic i:Lqg/c;


# direct methods
.method public synthetic constructor <init>(Lmh/b;Lqg/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqg/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqg/b;->e:Lmh/b;

    .line 4
    .line 5
    iput-object p2, p0, Lqg/b;->i:Lqg/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lqg/b;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqg/b;->e:Lmh/b;

    .line 7
    .line 8
    iget-object v0, p1, Lmh/b;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ly0/i;

    .line 11
    .line 12
    iget-object p1, p1, Lmh/b;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lqg/b;->i:Lqg/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lm6/g1;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v0, "categoryInfo"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p1, p0, Lqg/b;->e:Lmh/b;

    .line 38
    .line 39
    iget-object v0, p1, Lmh/b;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ly0/i;

    .line 42
    .line 43
    iget-object p1, p1, Lmh/b;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v1, p0, Lqg/b;->i:Lqg/c;

    .line 48
    .line 49
    invoke-virtual {v1}, Lm6/g1;->b()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v0, "categoryInfo"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object p1, p0, Lqg/b;->e:Lmh/b;

    .line 69
    .line 70
    iget-object v0, p1, Lmh/b;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ly0/i;

    .line 73
    .line 74
    iget-object p1, p1, Lmh/b;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v1, p0, Lqg/b;->i:Lqg/c;

    .line 79
    .line 80
    invoke-virtual {v1}, Lm6/g1;->b()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v0, "categoryInfo"

    .line 94
    .line 95
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
