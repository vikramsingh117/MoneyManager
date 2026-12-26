.class public final synthetic Ldg/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    .line 1
    iput p7, p0, Ldg/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldg/e;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ldg/e;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Ldg/e;->v:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Ldg/e;->w:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Ldg/e;->x:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-boolean p6, p0, Ldg/e;->y:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldg/e;->d:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    move-object v6, p3

    .line 12
    check-cast v6, Le1/p;

    .line 13
    .line 14
    check-cast p4, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string p4, "$this$items"

    .line 24
    .line 25
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p3, 0x30

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6, p2}, Le1/p;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p1, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr p3, p1

    .line 44
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 45
    .line 46
    const/16 p4, 0x90

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p1, p4, :cond_2

    .line 50
    .line 51
    move p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    :goto_1
    and-int/2addr p3, v0

    .line 55
    invoke-virtual {v6, p3, p1}, Le1/p;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Ldg/e;->e:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lcg/a;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    iget-object v1, p0, Ldg/e;->i:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iget-object v2, p0, Ldg/e;->v:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v3, p0, Ldg/e;->w:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    iget-object v4, p0, Ldg/e;->x:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-boolean v5, p0, Ldg/e;->y:Z

    .line 80
    .line 81
    invoke-static/range {v0 .. v7}, Lh2/c;->a(Lcg/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLe1/p;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v6}, Le1/p;->R()V

    .line 86
    .line 87
    .line 88
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    const-string p4, "$this$items"

    .line 92
    .line 93
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    and-int/lit8 p1, p3, 0x30

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v6, p2}, Le1/p;->d(I)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    const/16 p1, 0x20

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/16 p1, 0x10

    .line 110
    .line 111
    :goto_3
    or-int/2addr p3, p1

    .line 112
    :cond_5
    and-int/lit16 p1, p3, 0x91

    .line 113
    .line 114
    const/16 p4, 0x90

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    if-eq p1, p4, :cond_6

    .line 118
    .line 119
    move p1, v0

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/4 p1, 0x0

    .line 122
    :goto_4
    and-int/2addr p3, v0

    .line 123
    invoke-virtual {v6, p3, p1}, Le1/p;->O(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    iget-object p1, p0, Ldg/e;->e:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    move-object v0, p1

    .line 136
    check-cast v0, Lcg/a;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    iget-object v1, p0, Ldg/e;->i:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    iget-object v2, p0, Ldg/e;->v:Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    iget-object v3, p0, Ldg/e;->w:Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    iget-object v4, p0, Ldg/e;->x:Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    iget-boolean v5, p0, Ldg/e;->y:Z

    .line 148
    .line 149
    invoke-static/range {v0 .. v7}, Lh2/c;->a(Lcg/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLe1/p;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-virtual {v6}, Le1/p;->R()V

    .line 154
    .line 155
    .line 156
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
