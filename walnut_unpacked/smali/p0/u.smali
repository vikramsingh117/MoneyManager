.class public final synthetic Lp0/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lm0/b;

.field public final synthetic d:Lp0/r0;

.field public final synthetic e:Z

.field public final synthetic i:Lg3/w;

.field public final synthetic v:Lg3/v;

.field public final synthetic w:Lg3/k;

.field public final synthetic x:Lb1/h1;

.field public final synthetic y:La1/t2;

.field public final synthetic z:Lyu/y;


# direct methods
.method public synthetic constructor <init>(Lp0/r0;ZLg3/w;Lg3/v;Lg3/k;Lb1/h1;La1/t2;Lyu/y;Lm0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0/u;->d:Lp0/r0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp0/u;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lp0/u;->i:Lg3/w;

    .line 9
    .line 10
    iput-object p4, p0, Lp0/u;->v:Lg3/v;

    .line 11
    .line 12
    iput-object p5, p0, Lp0/u;->w:Lg3/k;

    .line 13
    .line 14
    iput-object p6, p0, Lp0/u;->x:Lb1/h1;

    .line 15
    .line 16
    iput-object p7, p0, Lp0/u;->y:La1/t2;

    .line 17
    .line 18
    iput-object p8, p0, Lp0/u;->z:Lyu/y;

    .line 19
    .line 20
    iput-object p9, p0, Lp0/u;->A:Lm0/b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lv1/s;

    .line 2
    .line 3
    iget-object v3, p0, Lp0/u;->d:Lp0/r0;

    .line 4
    .line 5
    invoke-virtual {v3}, Lp0/r0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    check-cast p1, Lv1/t;

    .line 10
    .line 11
    invoke-virtual {p1}, Lv1/t;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lv1/t;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, v3, Lp0/r0;->f:Le1/w0;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v1, Le1/d2;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lp0/r0;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, p0, Lp0/u;->v:Lg3/v;

    .line 40
    .line 41
    iget-object v5, p0, Lp0/u;->x:Lb1/h1;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lp0/u;->e:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lp0/u;->i:Lg3/w;

    .line 50
    .line 51
    iget-object v1, p0, Lp0/u;->w:Lg3/k;

    .line 52
    .line 53
    invoke-static {v0, v3, v2, v1, v5}, Lp0/n0;->y(Lg3/w;Lp0/r0;Lg3/v;Lg3/k;Lb1/h1;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v3}, Lp0/n0;->o(Lp0/r0;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1}, Lv1/t;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v8, 0x0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lp0/r0;->d()Lp0/l1;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    new-instance v0, La8/h;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v7, 0xa

    .line 77
    .line 78
    iget-object v1, p0, Lp0/u;->A:Lm0/b;

    .line 79
    .line 80
    invoke-direct/range {v0 .. v7}, La8/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    iget-object v2, p0, Lp0/u;->z:Lyu/y;

    .line 85
    .line 86
    invoke-static {v2, v8, v8, v0, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, Lv1/t;->b()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lp0/u;->y:La1/t2;

    .line 96
    .line 97
    invoke-virtual {p1, v8}, La1/t2;->i(Lw1/b;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
