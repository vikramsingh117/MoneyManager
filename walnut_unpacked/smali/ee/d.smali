.class public final synthetic Lee/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

.field public final synthetic i:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;Le1/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lee/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lee/d;->e:Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lee/d;->i:Le1/w0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lee/d;->d:I

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    iget-object v2, p0, Lee/d;->i:Le1/w0;

    .line 6
    .line 7
    iget-object v3, p0, Lee/d;->e:Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lg3/v;

    .line 13
    .line 14
    sget v0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 15
    .line 16
    const-string v0, "it"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lg3/v;

    .line 29
    .line 30
    iget-object p1, p1, Lg3/v;->a:La3/g;

    .line 31
    .line 32
    iget-object p1, p1, La3/g;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->I()Lee/m;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lee/y;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lee/y;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lee/m;->j(Lh2/c;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    check-cast p1, Lhe/a;

    .line 50
    .line 51
    sget v0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lg3/v;

    .line 61
    .line 62
    iget-object v0, v0, Lg3/v;->a:La3/g;

    .line 63
    .line 64
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->I()Lee/m;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v4, Lee/y;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Lee/y;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Lee/m;->j(Lh2/c;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->I()Lee/m;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lee/z;

    .line 83
    .line 84
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lg3/v;

    .line 89
    .line 90
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 91
    .line 92
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v1, p1, v2}, Lee/z;-><init>(Lhe/a;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lee/m;->j(Lh2/c;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_1
    check-cast p1, Lhe/a;

    .line 104
    .line 105
    sget v0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 106
    .line 107
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->I()Lee/m;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lee/v;

    .line 115
    .line 116
    invoke-direct {v1, p1}, Lee/v;-><init>(Lhe/a;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lee/m;->j(Lh2/c;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lg3/v;

    .line 123
    .line 124
    const-wide/16 v0, 0x0

    .line 125
    .line 126
    const/4 v4, 0x6

    .line 127
    const-string v5, ""

    .line 128
    .line 129
    invoke-direct {p1, v5, v0, v1, v4}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->I()Lee/m;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v0, Lee/u;->y:Lee/u;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lee/m;->j(Lh2/c;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
