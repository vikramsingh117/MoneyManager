.class public final synthetic Lyv/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyv/n;

.field public final synthetic i:I

.field public final synthetic v:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyv/n;ILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lyv/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv/j;->e:Lyv/n;

    iput p2, p0, Lyv/j;->i:I

    iput-object p3, p0, Lyv/j;->v:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lyv/n;ILjava/util/List;Z)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lyv/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv/j;->e:Lyv/n;

    iput p2, p0, Lyv/j;->i:I

    iput-object p3, p0, Lyv/j;->v:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyv/j;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyv/j;->e:Lyv/n;

    .line 7
    .line 8
    iget v1, p0, Lyv/j;->i:I

    .line 9
    .line 10
    iget-object v2, p0, Lyv/j;->v:Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, v0, Lyv/n;->C:Lyv/y;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v3, "responseHeaders"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v2, v0, Lyv/n;->P:Lyv/w;

    .line 23
    .line 24
    sget-object v3, Lyv/a;->z:Lyv/a;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v3}, Lyv/w;->m(ILyv/a;)V

    .line 27
    .line 28
    .line 29
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    iget-object v2, v0, Lyv/n;->R:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    :try_start_2
    monitor-exit v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0

    .line 45
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    :catch_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lyv/j;->e:Lyv/n;

    .line 50
    .line 51
    iget v1, p0, Lyv/j;->i:I

    .line 52
    .line 53
    iget-object v2, p0, Lyv/j;->v:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, v0, Lyv/n;->C:Lyv/y;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v3, "requestHeaders"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :try_start_3
    iget-object v2, v0, Lyv/n;->P:Lyv/w;

    .line 66
    .line 67
    sget-object v3, Lyv/a;->z:Lyv/a;

    .line 68
    .line 69
    invoke-virtual {v2, v1, v3}, Lyv/w;->m(ILyv/a;)V

    .line 70
    .line 71
    .line 72
    monitor-enter v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 73
    :try_start_4
    iget-object v2, v0, Lyv/n;->R:Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    .line 84
    :try_start_5
    monitor-exit v0

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v1

    .line 87
    monitor-exit v0

    .line 88
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 89
    :catch_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
