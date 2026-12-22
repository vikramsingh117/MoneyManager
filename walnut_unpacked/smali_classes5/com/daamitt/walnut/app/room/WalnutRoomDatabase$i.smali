.class public final Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;
.super Ljava/lang/Object;
.source "WalnutRoomDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->o:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->o:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    const-string v1, "walnut-room.db"

    .line 5
    invoke-static {p1, v0, v1}, Lc1/f0;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lc1/i0$a;

    move-result-object p1

    const/16 v0, 0x8

    new-array v0, v0, [Ld1/a;

    .line 6
    sget-object v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 7
    sget-object v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->q:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 8
    sget-object v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->r:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$c;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->s:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$d;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 10
    sget-object v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->t:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$e;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 11
    sget-object v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->u:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$f;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 12
    sget-object v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->v:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$g;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 13
    sget-object v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->w:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$h;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 14
    invoke-virtual {p1, v0}, Lc1/i0$a;->a([Ld1/a;)Lc1/i0$a;

    .line 15
    invoke-virtual {p1}, Lc1/i0$a;->b()Lc1/i0;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 16
    sput-object p1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->o:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    .line 17
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    return-object v0
.end method
