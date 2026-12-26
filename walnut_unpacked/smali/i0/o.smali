.class public final synthetic Li0/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/w0;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic v:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Le1/w0;Ljava/util/ArrayList;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Li0/o;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Li0/o;->e:Le1/w0;

    .line 4
    .line 5
    iput-object p2, p0, Li0/o;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Li0/o;->v:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Li0/o;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Li0/o;->v:Ljava/util/List;

    .line 6
    .line 7
    iget-object v4, p0, Li0/o;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v5, p0, Li0/o;->e:Le1/w0;

    .line 10
    .line 11
    check-cast p1, Ln2/a1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iput-boolean v2, p1, Ln2/a1;->d:Z

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v2, v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lj0/o;

    .line 30
    .line 31
    invoke-virtual {v6, p1}, Lj0/o;->a(Ln2/a1;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v3

    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    move v2, v1

    .line 45
    :goto_1
    if-ge v2, v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lj0/o;

    .line 52
    .line 53
    invoke-virtual {v4, p1}, Lj0/o;->a(Ln2/a1;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    iput-boolean v1, p1, Ln2/a1;->d:Z

    .line 62
    .line 63
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    iput-boolean v2, p1, Ln2/a1;->d:Z

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move v2, v1

    .line 76
    :goto_2
    if-ge v2, v0, :cond_2

    .line 77
    .line 78
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Li0/q;

    .line 83
    .line 84
    invoke-virtual {v6, p1}, Li0/q;->a(Ln2/a1;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v0, v3

    .line 91
    check-cast v0, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    move v2, v1

    .line 98
    :goto_3
    if-ge v2, v0, :cond_3

    .line 99
    .line 100
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Li0/q;

    .line 105
    .line 106
    invoke-virtual {v4, p1}, Li0/q;->a(Ln2/a1;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    iput-boolean v1, p1, Ln2/a1;->d:Z

    .line 115
    .line 116
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
