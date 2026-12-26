.class public final Lkw/o1;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lone/upswing/sdk/ui/UpswingActivity;ZLone/upswing/sdk/ui/util/UpswingDeeplinkData;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkw/o1;->d:I

    .line 2
    iput-object p1, p0, Lkw/o1;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lkw/o1;->e:Z

    iput-object p3, p0, Lkw/o1;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLw7/e;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkw/o1;->d:I

    .line 1
    iput-boolean p1, p0, Lkw/o1;->e:Z

    iput-object p2, p0, Lkw/o1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lkw/o1;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkw/o1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lkw/o1;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkw/o1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lw7/e;

    .line 13
    .line 14
    iget-object v1, p0, Lkw/o1;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "key"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lw7/e;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lx6/a;

    .line 26
    .line 27
    const-string v2, "key"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lx6/a;->c:Ln6/b0;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    iget-object v0, v0, Lx6/a;->d:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lv6/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v2

    .line 47
    throw v0

    .line 48
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lkw/o1;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lone/upswing/sdk/ui/UpswingActivity;

    .line 54
    .line 55
    iget-boolean v1, p0, Lkw/o1;->e:Z

    .line 56
    .line 57
    iget-object v2, p0, Lkw/o1;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lone/upswing/sdk/ui/util/UpswingDeeplinkData;

    .line 60
    .line 61
    sget v3, Lone/upswing/sdk/ui/UpswingActivity;->Z:I

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lone/upswing/sdk/ui/UpswingActivity;->E(ZLone/upswing/sdk/ui/util/UpswingDeeplinkData;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
