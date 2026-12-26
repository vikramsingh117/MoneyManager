.class public final Lkw/o;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkw/w0;


# direct methods
.method public synthetic constructor <init>(Lkw/w0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkw/o;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lkw/o;->e:Lkw/w0;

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
    .locals 4

    .line 1
    iget v0, p0, Lkw/o;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkw/o;->e:Lkw/w0;

    .line 7
    .line 8
    iget-object v0, v0, Lkw/w0;->g:La3/y;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v2, "status"

    .line 16
    .line 17
    const-string v3, "success"

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, La3/y;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lkw/x0;

    .line 35
    .line 36
    sget-object v3, Lkw/z0;->M:Lkw/z0;

    .line 37
    .line 38
    iget-object v0, v0, La3/y;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/google/gson/j;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v3, v0}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lkw/o;->e:Lkw/w0;

    .line 53
    .line 54
    iget-object v0, v0, Lkw/w0;->g:La3/y;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const-string v2, "OTP read time out"

    .line 58
    .line 59
    const-string v3, "TIMEOUT"

    .line 60
    .line 61
    invoke-virtual {v0, v3, v1, v2}, La3/y;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    iget-object v0, p0, Lkw/o;->e:Lkw/w0;

    .line 68
    .line 69
    iget-object v0, v0, Lkw/w0;->d:Lkw/i1;

    .line 70
    .line 71
    check-cast v0, Lkw/r;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v1, Lqw/a;

    .line 77
    .line 78
    iget-object v0, v0, Lkw/r;->b:Lkotlin/Lazy;

    .line 79
    .line 80
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lkw/y1;

    .line 85
    .line 86
    const-string v2, "pvtKey"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lkw/y1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v2, 0xa

    .line 93
    .line 94
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v1, v0}, Lqw/a;-><init>([B)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
