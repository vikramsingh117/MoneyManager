.class public final synthetic Lpb/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La3/y;


# direct methods
.method public synthetic constructor <init>(La3/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpb/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lpb/a;->e:La3/y;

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
    .locals 4

    .line 1
    iget v0, p0, Lpb/a;->d:I

    .line 2
    .line 3
    check-cast p1, Lob/b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$systemActionHandler"

    .line 9
    .line 10
    iget-object v1, p0, Lpb/a;->e:La3/y;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "$this$function"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p1, Lob/b;->c:Z

    .line 22
    .line 23
    const-string v0, "ctsystem_pushpermission"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lob/b;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    const-string v2, "fbSettings"

    .line 31
    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lob/k;->i:Lob/k;

    .line 36
    .line 37
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1, v2, v0, v3}, Lob/b;->a(Ljava/lang/String;Lob/k;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lpb/b;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v0, v1, v2}, Lpb/b;-><init>(La3/y;I)V

    .line 46
    .line 47
    .line 48
    const-string v1, "presenter"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p1, Lob/b;->h:Lpb/b;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    const-string v0, "$systemActionHandler"

    .line 59
    .line 60
    iget-object v1, p0, Lpb/a;->e:La3/y;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "$this$function"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p1, Lob/b;->c:Z

    .line 72
    .line 73
    const-string v0, "ctsystem_apprating"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lob/b;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lpb/b;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v0, v1, v2}, Lpb/b;-><init>(La3/y;I)V

    .line 82
    .line 83
    .line 84
    const-string v1, "presenter"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, Lob/b;->h:Lpb/b;

    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_1
    const-string v0, "$systemActionHandler"

    .line 95
    .line 96
    iget-object v1, p0, Lpb/a;->e:La3/y;

    .line 97
    .line 98
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "$this$function"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p1, Lob/b;->c:Z

    .line 108
    .line 109
    const-string v0, "ctsystem_openurl"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lob/b;->b(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "name"

    .line 115
    .line 116
    const-string v2, "Android"

    .line 117
    .line 118
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "defaultValue"

    .line 122
    .line 123
    const-string v3, ""

    .line 124
    .line 125
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lob/k;->e:Lob/k;

    .line 129
    .line 130
    invoke-virtual {p1, v2, v0, v3}, Lob/b;->a(Ljava/lang/String;Lob/k;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lpb/b;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v0, v1, v2}, Lpb/b;-><init>(La3/y;I)V

    .line 137
    .line 138
    .line 139
    const-string v1, "presenter"

    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p1, Lob/b;->h:Lpb/b;

    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
