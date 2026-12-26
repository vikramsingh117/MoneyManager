.class public final Lrg/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lrg/e;

.field public final synthetic e:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

.field public final synthetic i:Lq2/c2;

.field public final synthetic v:Le1/w0;

.field public final synthetic w:Le1/w0;

.field public final synthetic x:Le1/w0;


# direct methods
.method public constructor <init>(Lrg/e;Lcom/daamitt/walnut/app/components/CategoryInfoBase;Lq2/c2;Le1/w0;Le1/w0;Le1/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg/b;->d:Lrg/e;

    .line 5
    .line 6
    iput-object p2, p0, Lrg/b;->e:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 7
    .line 8
    iput-object p3, p0, Lrg/b;->i:Lq2/c2;

    .line 9
    .line 10
    iput-object p4, p0, Lrg/b;->v:Le1/w0;

    .line 11
    .line 12
    iput-object p5, p0, Lrg/b;->w:Le1/w0;

    .line 13
    .line 14
    iput-object p6, p0, Lrg/b;->x:Le1/w0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lrg/b;->d:Lrg/e;

    .line 2
    .line 3
    iget-object v1, v0, Lrg/e;->J0:La3/y;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-virtual {v2, v3}, Landroid/app/Activity;->setResult(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lrg/e;->K0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lrg/b;->x:Le1/w0;

    .line 20
    .line 21
    iget-object v4, p0, Lrg/b;->w:Le1/w0;

    .line 22
    .line 23
    iget-object v5, p0, Lrg/b;->v:Le1/w0;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, La3/y;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lqg/z;

    .line 32
    .line 33
    new-instance v2, Lqg/s;

    .line 34
    .line 35
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lg3/v;

    .line 40
    .line 41
    iget-object v5, v5, Lg3/v;->a:La3/g;

    .line 42
    .line 43
    iget-object v5, v5, La3/g;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Lrg/e;->x0(Le1/w0;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-direct {v2, v5, v3, v4}, Lqg/s;-><init>(Ljava/lang/String;ZI)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lqg/z;->m(Lqg/a0;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v1}, La3/y;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lqg/z;

    .line 71
    .line 72
    new-instance v6, Lqg/x;

    .line 73
    .line 74
    iget-boolean v8, v0, Lrg/e;->L0:Z

    .line 75
    .line 76
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lg3/v;

    .line 81
    .line 82
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 83
    .line 84
    iget-object v9, v2, La3/g;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4}, Lrg/e;->x0(Le1/w0;)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    iget-object v7, p0, Lrg/b;->e:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 101
    .line 102
    invoke-direct/range {v6 .. v11}, Lqg/x;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;ZLjava/lang/String;IZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lqg/z;->m(Lqg/a0;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lrg/b;->i:Lq2/c2;

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    check-cast v0, Lq2/h1;

    .line 116
    .line 117
    invoke-virtual {v0}, Lq2/h1;->a()V

    .line 118
    .line 119
    .line 120
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0
.end method
