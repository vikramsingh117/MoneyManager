.class public final synthetic Ly/w0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly/c1;


# direct methods
.method public synthetic constructor <init>(Ly/c1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly/w0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ly/w0;->e:Ly/c1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ly/w0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly/w0;->e:Ly/c1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ly/c1;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Ly/w0;->e:Ly/c1;

    .line 18
    .line 19
    iget-object v1, v0, Ly/c1;->d:Le1/w0;

    .line 20
    .line 21
    check-cast v1, Le1/d2;

    .line 22
    .line 23
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Ly/c1;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, v0, Ly/c1;->g:Le1/z1;

    .line 38
    .line 39
    iget-object v2, v1, Le1/z1;->i:Lo1/u;

    .line 40
    .line 41
    check-cast v2, Le1/b2;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lo1/l;->t(Lo1/u;Lo1/s;)Lo1/u;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Le1/b2;

    .line 48
    .line 49
    iget-wide v1, v1, Le1/b2;->c:J

    .line 50
    .line 51
    const-wide/high16 v3, -0x8000000000000000L

    .line 52
    .line 53
    cmp-long v1, v1, v3

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, v0, Ly/c1;->h:Le1/w0;

    .line 59
    .line 60
    check-cast v0, Le1/d2;

    .line 61
    .line 62
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 78
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
