.class public final synthetic Ltf/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltf/u;


# direct methods
.method public synthetic constructor <init>(Ltf/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltf/q;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ltf/q;->e:Ltf/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ltf/q;->d:I

    .line 2
    .line 3
    check-cast p1, Lng/d;

    .line 4
    .line 5
    check-cast p2, Lng/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lng/d;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Ltf/q;->e:Ltf/u;

    .line 13
    .line 14
    iget-object v2, v1, Ltf/u;->a:Landroid/content/Context;

    .line 15
    .line 16
    const v3, 0x7f130157

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p2, Lng/d;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v1, Ltf/u;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-wide v0, p1, Lng/d;->e:D

    .line 46
    .line 47
    iget-wide p1, p2, Lng/d;->e:D

    .line 48
    .line 49
    cmpg-double v2, v0, p1

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    cmpl-double p1, v0, p1

    .line 56
    .line 57
    if-lez p1, :cond_3

    .line 58
    .line 59
    :goto_0
    const/4 p1, -0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 62
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_0
    iget-object v0, p1, Lng/d;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Ltf/q;->e:Ltf/u;

    .line 70
    .line 71
    iget-object v2, v1, Ltf/u;->a:Landroid/content/Context;

    .line 72
    .line 73
    const v3, 0x7f130157

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object v0, p2, Lng/d;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, v1, Ltf/u;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    iget p1, p1, Lng/d;->i:I

    .line 103
    .line 104
    iget p2, p2, Lng/d;->i:I

    .line 105
    .line 106
    if-eq p1, p2, :cond_7

    .line 107
    .line 108
    if-le p1, p2, :cond_6

    .line 109
    .line 110
    :goto_3
    const/4 p1, -0x1

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    :goto_4
    const/4 p1, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    const/4 p1, 0x0

    .line 115
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
