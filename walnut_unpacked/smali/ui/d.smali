.class public final synthetic Lui/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Lui/b0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lui/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui/d;->v:Ljava/lang/Object;

    iput-object p2, p0, Lui/d;->w:Ljava/lang/Object;

    iput p3, p0, Lui/d;->e:I

    iput p4, p0, Lui/d;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lyv/n;ILiw/h;IZ)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, Lui/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui/d;->v:Ljava/lang/Object;

    iput p2, p0, Lui/d;->e:I

    iput-object p3, p0, Lui/d;->w:Ljava/lang/Object;

    iput p4, p0, Lui/d;->i:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lui/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lui/d;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyv/n;

    .line 9
    .line 10
    iget v1, p0, Lui/d;->e:I

    .line 11
    .line 12
    iget-object v2, p0, Lui/d;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Liw/h;

    .line 15
    .line 16
    iget v3, p0, Lui/d;->i:I

    .line 17
    .line 18
    :try_start_0
    iget-object v4, v0, Lyv/n;->C:Lyv/y;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v4, "source"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    int-to-long v3, v3

    .line 29
    invoke-virtual {v2, v3, v4}, Liw/h;->skip(J)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lyv/n;->P:Lyv/w;

    .line 33
    .line 34
    sget-object v3, Lyv/a;->z:Lyv/a;

    .line 35
    .line 36
    invoke-virtual {v2, v1, v3}, Lyv/w;->m(ILyv/a;)V

    .line 37
    .line 38
    .line 39
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :try_start_1
    iget-object v2, v0, Lyv/n;->R:Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    :try_start_2
    monitor-exit v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    monitor-exit v0

    .line 55
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    :catch_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    iget-object v0, p0, Lui/d;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 62
    .line 63
    iget-object v1, p0, Lui/d;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lui/b0;

    .line 66
    .line 67
    iget v2, p0, Lui/d;->e:I

    .line 68
    .line 69
    iget v3, p0, Lui/d;->i:I

    .line 70
    .line 71
    sget v4, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->X:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->M()Lui/y;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v4, Lui/r;

    .line 78
    .line 79
    invoke-direct {v4, v1, v2, v3}, Lui/r;-><init>(Lui/b0;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lui/y;->l(Lui/a;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
