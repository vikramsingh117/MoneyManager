.class public final Lu8/l;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu8/m;


# direct methods
.method public synthetic constructor <init>(Lu8/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu8/l;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lu8/l;->e:Lu8/m;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu8/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu8/l;->e:Lu8/m;

    .line 7
    .line 8
    iget-object v0, v0, Lu8/m;->e:Le1/w0;

    .line 9
    .line 10
    check-cast v0, Le1/d2;

    .line 11
    .line 12
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lq8/h;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lu8/l;->e:Lu8/m;

    .line 29
    .line 30
    iget-object v1, v0, Lu8/m;->e:Le1/w0;

    .line 31
    .line 32
    check-cast v1, Le1/d2;

    .line 33
    .line 34
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lq8/h;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lu8/m;->i:Le1/w0;

    .line 43
    .line 44
    check-cast v0, Le1/d2;

    .line 45
    .line 46
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Throwable;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_1
    iget-object v0, p0, Lu8/l;->e:Lu8/m;

    .line 63
    .line 64
    iget-object v0, v0, Lu8/m;->i:Le1/w0;

    .line 65
    .line 66
    check-cast v0, Le1/d2;

    .line 67
    .line 68
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Throwable;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_2
    iget-object v0, p0, Lu8/l;->e:Lu8/m;

    .line 85
    .line 86
    iget-object v1, v0, Lu8/m;->e:Le1/w0;

    .line 87
    .line 88
    check-cast v1, Le1/d2;

    .line 89
    .line 90
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lq8/h;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    iget-object v0, v0, Lu8/m;->i:Le1/w0;

    .line 99
    .line 100
    check-cast v0, Le1/d2;

    .line 101
    .line 102
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Throwable;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/4 v0, 0x0

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    :goto_3
    const/4 v0, 0x1

    .line 114
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
