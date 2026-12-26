.class public final Lx/n;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lx/w;

.field public final synthetic i:Lx/x;


# direct methods
.method public synthetic constructor <init>(Lx/w;Lx/x;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx/n;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lx/n;->e:Lx/w;

    .line 4
    .line 5
    iput-object p2, p0, Lx/n;->i:Lx/x;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx/n;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx/l;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lx/n;->i:Lx/x;

    .line 23
    .line 24
    iget-object p1, p1, Lx/x;->a:Lx/d0;

    .line 25
    .line 26
    iget-object p1, p1, Lx/d0;->a:Lx/y;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget v0, p1, Lx/y;->a:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object p1, p0, Lx/n;->e:Lx/w;

    .line 40
    .line 41
    iget-object p1, p1, Lx/w;->a:Lx/d0;

    .line 42
    .line 43
    iget-object p1, p1, Lx/d0;->a:Lx/y;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget v0, p1, Lx/y;->a:F

    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_0
    check-cast p1, Ly/z0;

    .line 55
    .line 56
    sget-object v0, Lx/l;->d:Lx/l;

    .line 57
    .line 58
    sget-object v1, Lx/l;->e:Lx/l;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Ly/z0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lx/n;->e:Lx/w;

    .line 67
    .line 68
    iget-object p1, p1, Lx/w;->a:Lx/d0;

    .line 69
    .line 70
    iget-object p1, p1, Lx/d0;->a:Lx/y;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p1, Lx/y;->b:Ly/o0;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object p1, Lx/q;->a:Ly/o0;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget-object v0, Lx/l;->i:Lx/l;

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Ly/z0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object p1, p0, Lx/n;->i:Lx/x;

    .line 89
    .line 90
    iget-object p1, p1, Lx/x;->a:Lx/d0;

    .line 91
    .line 92
    iget-object p1, p1, Lx/d0;->a:Lx/y;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p1, Lx/y;->b:Ly/o0;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    sget-object p1, Lx/q;->a:Ly/o0;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    sget-object p1, Lx/q;->a:Ly/o0;

    .line 103
    .line 104
    :goto_1
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
