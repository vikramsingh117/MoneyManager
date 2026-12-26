.class public final synthetic Lyv/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyv/n;

.field public final synthetic i:I

.field public final synthetic v:Lyv/a;


# direct methods
.method public synthetic constructor <init>(Lyv/n;ILyv/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyv/i;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lyv/i;->e:Lyv/n;

    .line 4
    .line 5
    iput p2, p0, Lyv/i;->i:I

    .line 6
    .line 7
    iput-object p3, p0, Lyv/i;->v:Lyv/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyv/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyv/i;->e:Lyv/n;

    .line 7
    .line 8
    iget v1, p0, Lyv/i;->i:I

    .line 9
    .line 10
    iget-object v2, p0, Lyv/i;->v:Lyv/a;

    .line 11
    .line 12
    iget-object v3, v0, Lyv/n;->C:Lyv/y;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v3, "errorCode"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v2, v0, Lyv/n;->R:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0

    .line 38
    throw v1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lyv/i;->e:Lyv/n;

    .line 40
    .line 41
    iget v1, p0, Lyv/i;->i:I

    .line 42
    .line 43
    iget-object v2, p0, Lyv/i;->v:Lyv/a;

    .line 44
    .line 45
    :try_start_1
    const-string v3, "statusCode"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lyv/n;->P:Lyv/w;

    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, Lyv/w;->m(ILyv/a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    sget-object v2, Lyv/a;->v:Lyv/a;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v2, v1}, Lyv/n;->b(Lyv/a;Lyv/a;Ljava/io/IOException;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
