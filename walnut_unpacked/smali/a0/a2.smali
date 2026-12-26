.class public final synthetic La0/a2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLuu/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La0/a2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La0/a2;->e:F

    iput-object p2, p0, La0/a2;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly/c1;F)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La0/a2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/a2;->i:Ljava/lang/Object;

    iput p2, p0, La0/a2;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La0/a2;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, La0/a2;->e:F

    .line 5
    .line 6
    iget-object v3, p0, La0/a2;->i:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ly/c1;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {v3}, Ly/c1;->g()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, v3, Ly/c1;->g:Le1/z1;

    .line 24
    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    iget-object p1, v0, Le1/z1;->i:Lo1/u;

    .line 28
    .line 29
    check-cast p1, Le1/b2;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lo1/l;->t(Lo1/u;Lo1/s;)Lo1/u;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Le1/b2;

    .line 36
    .line 37
    iget-wide v6, p1, Le1/b2;->c:J

    .line 38
    .line 39
    const-wide/high16 v8, -0x8000000000000000L

    .line 40
    .line 41
    cmp-long p1, v6, v8

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v4, v5}, Le1/z1;->l(J)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v3, Ly/c1;->a:Lnc/c;

    .line 49
    .line 50
    iget-object p1, p1, Lnc/c;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Le1/w0;

    .line 53
    .line 54
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    check-cast p1, Le1/d2;

    .line 57
    .line 58
    invoke-virtual {p1, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, v0, Le1/z1;->i:Lo1/u;

    .line 62
    .line 63
    check-cast p1, Le1/b2;

    .line 64
    .line 65
    invoke-static {p1, v0}, Lo1/l;->t(Lo1/u;Lo1/s;)Lo1/u;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Le1/b2;

    .line 70
    .line 71
    iget-wide v6, p1, Le1/b2;->c:J

    .line 72
    .line 73
    sub-long/2addr v4, v6

    .line 74
    const/4 p1, 0x0

    .line 75
    cmpg-float p1, v2, p1

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    long-to-double v4, v4

    .line 81
    float-to-double v6, v2

    .line 82
    div-double/2addr v4, v6

    .line 83
    invoke-static {v4, v5}, Lqu/c;->c(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    :goto_0
    iget-object v0, v3, Ly/c1;->b:Ly/c1;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget-object v0, v3, Ly/c1;->f:Le1/z1;

    .line 92
    .line 93
    invoke-virtual {v0, v4, v5}, Le1/z1;->l(J)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-nez p1, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v1, 0x0

    .line 100
    :goto_1
    invoke-virtual {v3, v1, v4, v5}, Ly/c1;->h(ZJ)V

    .line 101
    .line 102
    .line 103
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_0
    check-cast v3, Luu/a;

    .line 107
    .line 108
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 109
    .line 110
    new-instance v0, Lx2/g;

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2, v3}, Luu/k;->g(Ljava/lang/Comparable;Luu/a;)Ljava/lang/Comparable;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-direct {v0, v2, v3}, Lx2/g;-><init>(FLuu/a;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lx2/t;->a:[Lvu/e;

    .line 130
    .line 131
    sget-object v2, Lx2/r;->c:Lx2/u;

    .line 132
    .line 133
    sget-object v3, Lx2/t;->a:[Lvu/e;

    .line 134
    .line 135
    aget-object v1, v3, v1

    .line 136
    .line 137
    invoke-virtual {v2, p1, v0}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
