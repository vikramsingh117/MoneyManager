.class public final Lcom/daamitt/walnut/app/database/c;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "DBHelper.java"


# static fields
.field public static G:Lcom/daamitt/walnut/app/database/c;


# instance fields
.field public A:Lcom/daamitt/walnut/app/database/k;

.field public B:Lcom/daamitt/walnut/app/database/j;

.field public C:Lcom/daamitt/walnut/app/database/f;

.field public D:Lcom/daamitt/walnut/app/database/g;

.field public E:Lcom/daamitt/walnut/app/database/h;

.field public F:Lcom/daamitt/walnut/app/database/i;

.field public p:Landroid/content/Context;

.field public q:Lcom/daamitt/walnut/app/database/a;

.field public r:Lcom/daamitt/walnut/app/database/p;

.field public s:Lcom/daamitt/walnut/app/database/n;

.field public t:Lcom/daamitt/walnut/app/database/l;

.field public u:Lcom/daamitt/walnut/app/database/d;

.field public v:Lcom/daamitt/walnut/app/database/o;

.field public w:Lcom/daamitt/walnut/app/database/e;

.field public x:Lcom/daamitt/walnut/app/database/m;

.field public y:Lnc/e;

.field public z:Lcom/daamitt/walnut/app/database/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "walnut.db"

    const/4 v1, 0x0

    const/16 v2, 0x7b

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/database/c;->p:Landroid/content/Context;

    return-void
.end method

.method public static J2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "W_"

    .line 1
    invoke-static {v0, p0}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;
    .locals 3

    const-class v0, Lcom/daamitt/walnut/app/database/c;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    if-nez v1, :cond_a

    .line 2
    new-instance v1, Lcom/daamitt/walnut/app/database/c;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/database/c;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 3
    new-instance p0, Lcom/daamitt/walnut/app/database/a;

    invoke-direct {p0, v1}, Lcom/daamitt/walnut/app/database/a;-><init>(Lcom/daamitt/walnut/app/database/c;)V

    .line 4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, p0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    iput-object p0, v1, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    .line 6
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 7
    new-instance v1, Lcom/daamitt/walnut/app/database/p;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/database/p;-><init>(Lcom/daamitt/walnut/app/database/c;)V

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    .line 10
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 11
    new-instance v1, Lcom/daamitt/walnut/app/database/n;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/database/n;-><init>(Lcom/daamitt/walnut/app/database/c;)V

    .line 12
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    .line 14
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 15
    new-instance v1, Lcom/daamitt/walnut/app/database/l;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/database/l;-><init>(Lcom/daamitt/walnut/app/database/c;)V

    .line 16
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    .line 18
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 19
    new-instance v1, Lcom/daamitt/walnut/app/database/d;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/database/d;-><init>(Lcom/daamitt/walnut/app/database/c;)V

    .line 20
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    .line 22
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 23
    new-instance v1, Lcom/daamitt/walnut/app/database/o;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/database/o;-><init>()V

    .line 24
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/database/o;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->v:Lcom/daamitt/walnut/app/database/o;

    .line 26
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 27
    sget-object v1, Lcom/daamitt/walnut/app/database/e;->c:Lcom/daamitt/walnut/app/database/e;

    if-nez v1, :cond_0

    .line 28
    new-instance v1, Lcom/daamitt/walnut/app/database/e;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/database/e;-><init>()V

    sput-object v1, Lcom/daamitt/walnut/app/database/e;->c:Lcom/daamitt/walnut/app/database/e;

    .line 29
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    :cond_0
    sget-object v1, Lcom/daamitt/walnut/app/database/e;->c:Lcom/daamitt/walnut/app/database/e;

    .line 31
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    .line 32
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 33
    sget-object v1, Lcom/daamitt/walnut/app/database/m;->c:Lcom/daamitt/walnut/app/database/m;

    if-nez v1, :cond_1

    .line 34
    new-instance v1, Lcom/daamitt/walnut/app/database/m;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/database/m;-><init>()V

    sput-object v1, Lcom/daamitt/walnut/app/database/m;->c:Lcom/daamitt/walnut/app/database/m;

    .line 35
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    :cond_1
    sget-object v1, Lcom/daamitt/walnut/app/database/m;->c:Lcom/daamitt/walnut/app/database/m;

    .line 37
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    .line 38
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 39
    sget-object v1, Lnc/e;->q:Lnc/e;

    if-nez v1, :cond_2

    .line 40
    new-instance v1, Lnc/e;

    invoke-direct {v1}, Lnc/e;-><init>()V

    sput-object v1, Lnc/e;->q:Lnc/e;

    .line 41
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    :cond_2
    sget-object v1, Lnc/e;->q:Lnc/e;

    .line 43
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->y:Lnc/e;

    .line 44
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 45
    sget-object v1, Lcom/daamitt/walnut/app/database/b;->c:Lcom/daamitt/walnut/app/database/b;

    if-nez v1, :cond_3

    .line 46
    new-instance v1, Lcom/daamitt/walnut/app/database/b;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/database/b;-><init>()V

    sput-object v1, Lcom/daamitt/walnut/app/database/b;->c:Lcom/daamitt/walnut/app/database/b;

    .line 47
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/database/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 48
    :cond_3
    sget-object v1, Lcom/daamitt/walnut/app/database/b;->c:Lcom/daamitt/walnut/app/database/b;

    .line 49
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->z:Lcom/daamitt/walnut/app/database/b;

    .line 50
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    const-string v1, "dbHelper"

    .line 51
    invoke-static {p0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v1, Lcom/daamitt/walnut/app/database/j;->c:Lcom/daamitt/walnut/app/database/j;

    if-nez v1, :cond_4

    .line 53
    new-instance v1, Lcom/daamitt/walnut/app/database/j;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/database/j;-><init>()V

    .line 54
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 55
    iput-object v2, v1, Lcom/daamitt/walnut/app/database/j;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    sput-object v1, Lcom/daamitt/walnut/app/database/j;->c:Lcom/daamitt/walnut/app/database/j;

    .line 57
    :cond_4
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->B:Lcom/daamitt/walnut/app/database/j;

    .line 58
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 59
    sget-object v1, Lcom/daamitt/walnut/app/database/f;->d:Lcom/daamitt/walnut/app/database/f;

    if-nez v1, :cond_5

    .line 60
    new-instance v1, Lcom/daamitt/walnut/app/database/f;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/database/f;-><init>()V

    sput-object v1, Lcom/daamitt/walnut/app/database/f;->d:Lcom/daamitt/walnut/app/database/f;

    .line 61
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 62
    :cond_5
    sget-object v1, Lcom/daamitt/walnut/app/database/f;->d:Lcom/daamitt/walnut/app/database/f;

    .line 63
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    .line 64
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 65
    sget-object v1, Lcom/daamitt/walnut/app/database/g;->d:Lcom/daamitt/walnut/app/database/g;

    if-nez v1, :cond_6

    .line 66
    new-instance v1, Lcom/daamitt/walnut/app/database/g;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/database/g;-><init>(Lcom/daamitt/walnut/app/database/c;)V

    sput-object v1, Lcom/daamitt/walnut/app/database/g;->d:Lcom/daamitt/walnut/app/database/g;

    .line 67
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 68
    :cond_6
    sget-object v1, Lcom/daamitt/walnut/app/database/g;->d:Lcom/daamitt/walnut/app/database/g;

    .line 69
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->D:Lcom/daamitt/walnut/app/database/g;

    .line 70
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 71
    sget-object v1, Lcom/daamitt/walnut/app/database/h;->c:Lcom/daamitt/walnut/app/database/h;

    if-nez v1, :cond_7

    .line 72
    new-instance v1, Lcom/daamitt/walnut/app/database/h;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/database/h;-><init>()V

    sput-object v1, Lcom/daamitt/walnut/app/database/h;->c:Lcom/daamitt/walnut/app/database/h;

    .line 73
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    :cond_7
    sget-object v1, Lcom/daamitt/walnut/app/database/h;->c:Lcom/daamitt/walnut/app/database/h;

    .line 75
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->E:Lcom/daamitt/walnut/app/database/h;

    .line 76
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    const-string v1, "dbHelper"

    .line 77
    invoke-static {p0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object v1, Lcom/daamitt/walnut/app/database/i;->c:Lcom/daamitt/walnut/app/database/i;

    if-nez v1, :cond_8

    .line 79
    new-instance v1, Lcom/daamitt/walnut/app/database/i;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/database/i;-><init>()V

    .line 80
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 81
    iput-object v2, v1, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 82
    sput-object v1, Lcom/daamitt/walnut/app/database/i;->c:Lcom/daamitt/walnut/app/database/i;

    .line 83
    :cond_8
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->F:Lcom/daamitt/walnut/app/database/i;

    .line 84
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    .line 85
    sget-object v1, Lcom/daamitt/walnut/app/database/k;->c:Lcom/daamitt/walnut/app/database/k;

    if-nez v1, :cond_9

    .line 86
    new-instance v1, Lcom/daamitt/walnut/app/database/k;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/database/k;-><init>()V

    sput-object v1, Lcom/daamitt/walnut/app/database/k;->c:Lcom/daamitt/walnut/app/database/k;

    .line 87
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 88
    :cond_9
    sget-object v1, Lcom/daamitt/walnut/app/database/k;->c:Lcom/daamitt/walnut/app/database/k;

    .line 89
    iput-object v1, p0, Lcom/daamitt/walnut/app/database/c;->A:Lcom/daamitt/walnut/app/database/k;

    .line 90
    :cond_a
    sget-object p0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final A1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "walnutSms"

    invoke-static {v0, v1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A2(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lv2/h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/h0;

    .line 4
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update walnutAccounts Set modifyCount = modifyCount - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1}, Lv2/h0;->g()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " where "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "UUID"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1}, Lv2/h0;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 10
    throw p1
.end method

.method public final A3(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/daamitt/walnut/app/database/p;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z)V

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->F:Lcom/daamitt/walnut/app/database/i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "drawDownUUID"

    .line 2
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "walnutLoanRepayments"

    const-string v3, "drawDownUUID = ? "

    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Delete Loan Repayments for DrawDown UUID  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " count : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoanRepaymentsTable"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final B1()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x0

    const-string v2, "SELECT COUNT(*) FROM walnutSms WHERE parsed = \'1\'"

    invoke-static {v0, v2, v1}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final B2(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lv2/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/m;

    .line 4
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update walnutEvents Set modifyCount = modifyCount - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1}, Lv2/m;->h()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " where "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "UUID"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1}, Lv2/m;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 10
    throw p1
.end method

.method public final B3(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    const-string v3, "categories"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "walnutTransactions"

    const-string v4, "UUID = ? "

    .line 6
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walnut_bills"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Credit txn category being set as walnut_bills"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "Txn UUID "

    .line 9
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TransactionTable"

    invoke-static {v1, p1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final C1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/SenderMap;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->A:Lcom/daamitt/walnut/app/database/k;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/k;->b:[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutSenderMap"

    const-string v4, "senderId =?"

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/components/SenderMap;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/SenderMap;-><init>()V

    const-string v1, "_id"

    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/SenderMap;->set_id(J)V

    const-string v1, "senderId"

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SenderMap;->setSenderId(Ljava/lang/String;)V

    const-string v1, "senderName"

    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SenderMap;->setSenderName(Ljava/lang/String;)V

    const-string v1, "senderUrl"

    .line 10
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SenderMap;->setSenderUrl(Ljava/lang/String;)V

    const-string v1, "k"

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "found an existing sender map "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v0
.end method

.method public final C2(Lv2/v0;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    const-string v1, "f"

    .line 2
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 3
    :try_start_0
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update walnutLoanApplication Set modifyCount = modifyCount - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Lv2/v0;->k0()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " where "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "UUID"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Lv2/v0;->X0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Reducing modify count by - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lv2/v0;->k0()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/f;->b()Lk5/b;

    move-result-object p1

    const-string v0, "After modifying Loan Application modify count "

    if-eqz p1, :cond_0

    .line 11
    iget v2, p1, Lk5/b;->g:I

    if-eqz v2, :cond_0

    .line 12
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 13
    iget v2, p1, Lk5/b;->g:I

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 15
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 16
    iget v2, p1, Lk5/b;->g:I

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 18
    iget p1, p1, Lk5/b;->g:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :catchall_0
    move-exception p1

    .line 19
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 20
    throw p1
.end method

.method public final C3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "categories"

    .line 3
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "walnutTransactions"

    const-string v2, "categories LIKE ?"

    invoke-virtual {p2, p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final D0()Lcom/daamitt/walnut/app/components/Account;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutAccounts"

    const-string v4, "type = 7"

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    .line 6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v1
.end method

.method public final D1()J
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    const-string v2, "walnutSms.sender NOT REGEXP \'(?i).*[0-9]{10}\\s*\'"

    const-string v3, " AND walnutSms.modifyCount > 0  AND walnutSms.parsed = 0  AND "

    const-string v4, "SmsAccount"

    const-string v5, "."

    const-string v6, "type"

    .line 4
    invoke-static {v2, v3, v4, v5, v6}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " != "

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x62

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " AND "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "walnutSms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "smsFlags"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " & "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " == 0  AND "

    .line 6
    invoke-static {v2, v7, v3, v5, v4}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x80

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x400

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " == 0  AND CASE WHEN "

    .line 8
    invoke-static {v2, v7, v3, v5, v4}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " != 0 THEN "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "date"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " < "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ELSE "

    .line 11
    invoke-static {v2, v1, v3, v5, v4}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, " > 0 END "

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "walnutSms LEFT OUTER JOIN walnutAccounts AS SmsAccount ON (walnutSms.accountId = SmsAccount._id)"

    .line 13
    invoke-static {v1}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v3

    .line 14
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "COUNT( walnutSms._id)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 17
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 18
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    int-to-long v0, v2

    return-wide v0
.end method

.method public final D2(Lk5/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update walnutLoanApplication Set modifyCount = modifyCount + 1  where UUID = \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object p1, p1, Lk5/b;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 9
    throw p1
.end method

.method public final D3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "categories"

    .line 3
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "walnutTransactions"

    const-string v2, "categories LIKE ?"

    invoke-virtual {p2, p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final E1(J)Lcom/daamitt/walnut/app/components/ShortSms;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/l;->c:[Ljava/lang/String;

    const-string v0, "_id = "

    .line 3
    invoke-static {v0, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutSms"

    .line 4
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/l;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object p2

    .line 9
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final E2(Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lv2/m;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 4
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lv2/m;->g()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "smsFlags"

    .line 5
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v3, v3, 0x4

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 6
    :try_start_2
    invoke-virtual {v1}, Lv2/m;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p2, v3}, Lcom/daamitt/walnut/app/database/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "Delete from walnutSms where UUID = ?"

    new-array v4, v4, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v1}, Lv2/m;->j()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v2

    .line 9
    invoke-virtual {v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Update walnutSms Set modifyCount = modifyCount - "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1}, Lv2/m;->h()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " where "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "UUID"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " = ?"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v1}, Lv2/m;->j()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v2

    .line 13
    invoke-virtual {v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 16
    throw p1
.end method

.method public final E3(Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    const-string v3, "categories"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flags"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "linkedTxnUUID"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v3, 0x11

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    const-string v3, "walnut_bills"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Credit txn category being set as walnut_bills"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v3, "Txn UUID "

    .line 8
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TransactionTable"

    invoke-static {v4, v3}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    invoke-static {v2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 12
    :cond_0
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/p;->r(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public final F1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ShortSms;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/l;->c:[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "walnutSms"

    const-string v5, "UUID =?"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/l;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v1

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final F2(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lv2/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/m;

    .line 4
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update walnutStatements Set modifyCount = modifyCount - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1}, Lv2/m;->h()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " where "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "UUID"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1}, Lv2/m;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 10
    throw p1
.end method

.method public final F3(Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "conversionRate"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "amount"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/p;->r(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public final G1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "walnutSms"

    invoke-static {v0, v1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G2(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lv2/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/m;

    .line 4
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update walnutTransactions Set modifyCount = modifyCount - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1}, Lv2/m;->h()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " where "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "UUID"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1}, Lv2/m;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 10
    throw p1
.end method

.method public final G3(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v2

    const-string v3, "derivedBalance"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isBalanceValid"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/p;->r(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "walnutSplitTransaction"

    const-string v3, "UUID = ? "

    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deleting Split Transaction "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " status "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SplitTransactionTable"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H1()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x0

    const-string v2, "SELECT COUNT(*) FROM walnutSms WHERE parsed = \'1\'"

    invoke-static {v0, v2, v1}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/4 v2, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x6

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    if-ne v1, v2, :cond_6

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    .line 3
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v4, Lcom/daamitt/walnut/app/database/n;->e:[Ljava/lang/String;

    const-string v10, "accountId ="

    .line 4
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "walnutStatements"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 6
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_5

    .line 7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_4

    .line 9
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/n;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v3

    .line 10
    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v13, Lcom/daamitt/walnut/app/database/n;->e:[Ljava/lang/String;

    .line 11
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " AND "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "dueDate"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v12, "walnutStatements"

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 13
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_3

    .line 14
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 15
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v5

    if-nez v5, :cond_2

    .line 16
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/database/n;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v5

    .line 17
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v5

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v7

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v5, v7

    if-gez v9, :cond_1

    .line 18
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/daamitt/walnut/app/database/n;->d(J)V

    goto :goto_2

    .line 19
    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    .line 20
    :cond_2
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 21
    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 22
    :cond_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz v2, :cond_6

    .line 23
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 24
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 27
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 28
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 29
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalSyncDate(Ljava/util/Date;)V

    .line 30
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalance(D)V

    goto :goto_3

    .line 31
    :cond_7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalSyncDate(Ljava/util/Date;)V

    .line 32
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalance(D)V

    .line 33
    :cond_8
    :goto_3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 34
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 35
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 36
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalSyncDate(Ljava/util/Date;)V

    .line 37
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->setOutstandingBalance(D)V

    goto :goto_4

    .line 38
    :cond_9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalSyncDate(Ljava/util/Date;)V

    .line 39
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->setOutstandingBalance(D)V

    .line 40
    :cond_a
    :goto_4
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->dummyTxnTime()J

    move-result-wide v1

    .line 41
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance v10, Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v4, 0x0

    invoke-direct {v10, v4, v4, v4}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const-wide/16 v4, 0x0

    .line 43
    invoke-virtual {v10, v4, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    const/16 v4, 0x10

    .line 44
    invoke-virtual {v10, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v4

    invoke-virtual {v10, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    const-wide/16 v4, 0x0

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v1, v2}, Ljava/util/Date;-><init>(J)V

    const/16 v9, 0xb

    const-string v5, "DUMMY"

    const-string v8, "DUMMY"

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 47
    invoke-virtual {v3, v10}, Lcom/daamitt/walnut/app/database/p;->w(Lcom/daamitt/walnut/app/components/Transaction;)J

    .line 48
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "updatedTime"

    invoke-virtual {v4, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/database/a;->c(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MUUID"

    invoke-virtual {v4, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    .line 52
    invoke-virtual {v3, v1, v4}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 53
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 54
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/daamitt/walnut/app/database/a;->j(Landroid/content/ContentValues;Lcom/daamitt/walnut/app/components/AccountBalance;)V

    .line 55
    invoke-virtual {v2}, Landroid/content/ContentValues;->size()I

    move-result v5

    const-string v6, "walnutAccounts"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-lez v5, :cond_b

    .line 56
    iget-object v5, v3, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-array v9, v8, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const-string v10, "_id =?"

    invoke-virtual {v5, v6, v2, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v2

    int-to-long v9, v2

    invoke-virtual {v3, v9, v10}, Lcom/daamitt/walnut/app/database/a;->c(J)Ljava/lang/String;

    move-result-object v2

    .line 58
    iget-object v9, v3, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v11, v3, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    aput-object v2, v13, v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v10, "walnutAccounts"

    const-string v12, "MUUID =?"

    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 59
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v9

    if-lez v9, :cond_d

    .line 60
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 61
    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v9

    if-nez v9, :cond_c

    .line 62
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v9

    .line 63
    iget-object v10, v3, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v11, "Update walnutTransactions Set modifyCount = modifyCount + 1 Where accountId = "

    .line 64
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 65
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 66
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_5

    .line 67
    :cond_c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 68
    iget-object v9, v3, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-array v8, v8, [Ljava/lang/String;

    aput-object v2, v8, v7

    const-string v2, "MUUID =?"

    invoke-virtual {v9, v6, v4, v2, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_d
    if-eqz v5, :cond_e

    .line 69
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_e
    const-string v2, "update walnutAccounts set flags = flags | 2 where _id = "

    .line 70
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 72
    iget-object v2, v3, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final H3(Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v2

    const-string v3, "txnTags"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    move-result-object v2

    const-string v3, "txnNote"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v2

    const-string v3, "txnPhoto"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "txnPhotoServerPath"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flags"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "placeName"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "placeDisplayName"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "amount"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "txnDate"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v2, v4, v6

    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 14
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "conversionRate"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "currencyAmount"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    const-string v4, "categories"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v4, 0x11

    if-ne v2, v4, :cond_1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    const-string v4, "walnut_bills"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 19
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v4, "Credit txn category being set as walnut_bills"

    invoke-direct {v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v4, "Txn UUID "

    .line 20
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "TransactionTable"

    invoke-static {v5, v4}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    invoke-static {v2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/p;->r(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public final I1(J)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "UUID"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "_id = "

    .line 3
    invoke-static {v0, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutSms"

    .line 4
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_0

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 p2, 0x0

    .line 7
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final I2()Z
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/f;->b()Lk5/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final I3(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    return-void
.end method

.method public final J1(Ljava/util/Date;Ljava/util/Date;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/SplitTransaction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/m;->b:[Ljava/lang/String;

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v6, v3

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v6, p2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "walnutSplitTransaction"

    const-string v5, "date >=? AND date <= ? AND type != 6"

    const-string v9, "date DESC"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_1

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result p2

    if-nez p2, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/m;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object p2

    .line 8
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1
.end method

.method public final J3(Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flags"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetailsInJson()Ljava/lang/String;

    move-result-object v2

    const-string v3, "refundLinkedTxnDetails"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "refundLinkedBy"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/p;->r(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public final K1(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/SplitTransaction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/daamitt/walnut/app/database/m;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final K2(Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v5, v2

    const-string v2, "walnutAccounts"

    const-string v4, "UUID =?"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    const-string v2, "updatedTime"

    .line 6
    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_0

    .line 8
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getUpdatedDate()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    .line 10
    invoke-virtual {v0, v1, p2}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 11
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 12
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result p1

    int-to-long p1, p1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 13
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 14
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    const-string v1, "walnutAccounts"

    invoke-virtual {p1, v1, v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final K3(Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flags"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getMerchantId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "merchantId"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    const-string v3, "categories"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v2

    const-string v3, "txnTags"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "placeId"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "placeName"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "placeDisplayName"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "placeLat"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "placeLon"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v3, 0x11

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    const-string v3, "walnut_bills"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Credit txn category being set as walnut_bills"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v3, "Txn UUID "

    .line 15
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TransactionTable"

    invoke-static {v4, v3}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    invoke-static {v2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 19
    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/p;->r(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public final L(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "walnutSplitTransaction"

    const-string v3, "groupUUID = ? "

    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deleting Split Transaction "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " status "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SplitTransactionTable"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/m;->b:[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutSplitTransaction"

    const-string v4, "UUID = ? "

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/m;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v0

    move-object v1, v0

    .line 7
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1
.end method

.method public final L2(Ljava/lang/String;Landroid/content/ContentValues;J)J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v5, v2

    const-string v2, "walnutAccounts"

    const-string v4, "UUID =?"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getUpdatedDate()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-lez p1, :cond_0

    .line 8
    invoke-virtual {v0, v1, p2}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result p1

    int-to-long p1, p1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 11
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 p3, 0x0

    const-string p4, "walnutAccounts"

    invoke-virtual {p1, p4, p3, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final L3(Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v2

    const-string v3, "pos"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/p;->r(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public final M(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->v:Lcom/daamitt/walnut/app/database/o;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/o;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "walnutTags"

    const-string v5, "tag=?"

    invoke-virtual {v0, v4, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    .line 4
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "_id"

    const-string v12, "txnTags"

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v6

    new-array v8, v1, [Ljava/lang/String;

    const-string v1, "%"

    .line 5
    invoke-static {v1, p1, v1}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v5, "walnutTransactions"

    const-string v7, "txnTags LIKE ?"

    .line 6
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 10
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    const-string v6, ","

    .line 12
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 13
    array-length v7, v4

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v4, v8

    .line 14
    invoke-virtual {p1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_0

    .line 15
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 16
    :cond_1
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 17
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v6, "_id = "

    .line 19
    invoke-static {v6, v3}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const-string v7, "walnutTransactions"

    .line 20
    invoke-virtual {v5, v7, v4, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method public final M1(J)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v2, "walnutSplitTransaction JOIN walnutTransactions ON walnutSplitTransaction.txnUUID = walnutTransactions.UUID"

    .line 3
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const-string v2, "walnutTransactions._id = "

    .line 4
    invoke-static {v2, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string p1, "walnutSplitTransaction.*"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/m;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object p2

    .line 10
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object p2
.end method

.method public final M2(Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/database/l;->e(Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final M3(Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetailsInJson()Ljava/lang/String;

    move-result-object v2

    const-string v3, "refundLinkedTxnDetails"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "refundLinkedBy"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/p;->r(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public final N1(J)Lcom/daamitt/walnut/app/components/Statement;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v2, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 3
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 4
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v3, Lcom/daamitt/walnut/app/database/n;->f:[Ljava/lang/String;

    const-string v0, "walnutStatements._id="

    .line 5
    invoke-static {v0, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 6
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_0

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 9
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/n;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object p2

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final N2(Ljava/lang/String;)J
    .locals 29

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "creator"

    const-string v3, "threadId"

    const-string v4, "simSlotId"

    const-string v5, "simSubscriptionId"

    const-string v6, "probability"

    const-string v7, "previousUUID"

    const-string v8, "patternUID"

    const-string v9, "parsed"

    const-string v10, "tags"

    const-string v11, "locAccuracy"

    const-string v12, "long"

    const-string v13, "lat"

    const-string v14, "body"

    const-string v15, "sender"

    const-string v1, "modifyCount"

    move-object/from16 v16, v2

    const-string v2, "UUID"

    move-object/from16 v17, v3

    const-string v3, "smsFlags"

    move-object/from16 v18, v3

    const-string v3, "date"

    const-wide/16 v19, 0x0

    move-object/from16 v21, v4

    .line 2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    move-object/from16 v22, v5

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v23, v6

    const-string v6, "name"

    move-object/from16 v24, v7

    .line 4
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v25, 0x1

    aget-object v7, v7, v25

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "displayName"

    .line 5
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v25, 0x2

    aget-object v7, v7, v25

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "pan"

    .line 6
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v25, 0x3

    aget-object v7, v7, v25

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "displayPan"

    .line 7
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v25, 0x4

    aget-object v7, v7, v25

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "type"

    .line 8
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v25, 0x5

    aget-object v7, v7, v25

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "flags"

    .line 9
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v25, 0x6

    aget-object v7, v7, v25

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "startDate"

    .line 10
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v25, 0x7

    aget-object v7, v7, v25

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "endDate"

    .line 11
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v25, 0x8

    aget-object v7, v7, v25

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "enabled"

    .line 12
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v25, 0x9

    aget-object v7, v7, v25

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v7, 0xa

    aget-object v6, v6, v7

    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    aget-object v6, v6, v7

    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "MUUID"

    move-object/from16 v25, v2

    .line 15
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v26, 0xb

    aget-object v2, v2, v26

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v8

    const/4 v8, 0x0

    invoke-virtual {v4, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "balance"

    .line 16
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v27, 0xc

    aget-object v7, v7, v27

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "outstandingBalance"

    .line 17
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v27, 0xd

    aget-object v7, v7, v27

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "balLastSyncTime"

    .line 18
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v27, 0xe

    aget-object v7, v7, v27

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "outBalLastSyncTime"

    .line 19
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v27, 0xf

    aget-object v7, v7, v27

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "updatedTime"

    .line 20
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v27, 0x10

    aget-object v7, v7, v27

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "accountColor"

    .line 21
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v27, 0x11

    aget-object v7, v7, v27

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "cardIssuer"

    .line 22
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v27, 0x12

    aget-object v7, v7, v27

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "recursionFlag"

    .line 23
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v27, 0x13

    aget-object v7, v7, v27

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "instrumendUuid"

    .line 24
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/16 v27, 0x14

    aget-object v7, v7, v27

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "accountId"

    .line 27
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/l;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v6, v5}, Lcom/daamitt/walnut/app/database/c;->K2(Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "smsId"

    const/4 v5, 0x0

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 29
    invoke-static {v15}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v15, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 31
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    .line 32
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v14, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v7, v13, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 34
    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v7, v12, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 35
    invoke-static {v11}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v7, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 36
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 38
    invoke-static/range {v26 .. v26}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v26

    invoke-virtual {v7, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    invoke-static/range {v24 .. v24}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-virtual {v7, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-static/range {v23 .. v23}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-virtual {v7, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    invoke-static/range {v22 .. v22}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-virtual {v7, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-virtual {v7, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-virtual {v7, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 44
    invoke-static/range {v16 .. v16}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-virtual {v7, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 46
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-virtual {v7, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    :cond_0
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v25

    invoke-virtual {v7, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    aget-object v2, v2, v3

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/l;->d:[Ljava/lang/String;

    aget-object v1, v1, v3

    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lcom/daamitt/walnut/app/database/l;->e(Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-wide v19
.end method

.method public final N3(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object p1, v5, v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutTransactions"

    const-string v4, "UUID LIKE ?"

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UPDATE "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "walnutTransactions"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " SET "

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const-string p2, "flags = flags | 64"

    .line 9
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p2, "flags = flags & -65"

    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p2, " WHERE UUID = ? "

    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/String;

    aput-object p1, v1, v10

    invoke-virtual {p2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final O1()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "COUNT( _id)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutStatements"

    const-string v4, "modifyCount > 0 "

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 5
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 6
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    int-to-long v0, v2

    return-wide v0
.end method

.method public final O2(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->v:Lcom/daamitt/walnut/app/database/o;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tag"

    .line 2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 6
    invoke-virtual {v2, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/o;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "walnutTags"

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final O3(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v3, :cond_0

    const-string v3, ","

    .line 4
    invoke-static {v2, v3}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    :cond_0
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 6
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "_id in ("

    const-string v1, ")"

    .line 7
    invoke-static {p1, v2, v1}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "recursionAccountUUID"

    .line 9
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    const-string v2, "walnutTransactions"

    invoke-virtual {p2, v2, v1, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final P(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/daamitt/walnut/app/pfm/k1;->g(Ljava/lang/String;)V

    .line 2
    iget-object p3, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Deleting Transaction row "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransactionTable"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update walnutTransactions set flags = flags | 16 where _id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object p2, p3, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final P1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v2, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 3
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 4
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v3, Lcom/daamitt/walnut/app/database/n;->f:[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v4, "walnutStatements.creditTxnUUID= ? "

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/n;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v0

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final P2(Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/daamitt/walnut/app/components/Account;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "\'"

    const-string v4, "\'\'"

    move-object/from16 v5, p1

    .line 3
    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v5, p2, 0x1

    const-string v6, "%\' "

    const-string v7, " LIKE \'"

    const-string v8, " LIKE \'%"

    const-string v9, "%\' OR "

    const-string v10, ""

    if-gtz v5, :cond_0

    and-int/lit8 v11, p2, 0x8

    if-gtz v11, :cond_0

    and-int/lit8 v11, p2, 0x4

    if-gtz v11, :cond_0

    and-int/lit8 v11, p2, 0x2

    if-lez v11, :cond_2

    :cond_0
    and-int/lit8 v11, p2, 0x8

    if-lez v11, :cond_1

    const-string v11, "smsFlags & 2 =0 AND "

    goto :goto_0

    :cond_1
    move-object v11, v10

    .line 5
    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "(("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "smsFlags"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " & "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x8

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " =0 AND "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x20

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x80

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x400

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " =0) OR "

    const-string v14, " IS NULL) AND ("

    const-string v15, "sender"

    .line 6
    invoke-static {v12, v13, v11, v14, v15}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v8, v3, v9, v15}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, " LIKE \'% "

    invoke-static {v12, v11, v3, v9, v15}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "body"

    invoke-static {v12, v7, v3, v9, v13}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v11, v3, v9, v13}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v7, v3, v9, v13}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "\' OR "

    invoke-static {v12, v8, v3, v11, v13}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, ".%\' OR "

    invoke-static {v12, v8, v3, v11, v13}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, " LIKE \'%/"

    invoke-static {v12, v11, v3, v9, v13}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, " LIKE \'%-"

    invoke-static {v12, v11, v3, v9, v13}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, " LIKE \'%("

    invoke-static {v12, v11, v3, v9, v13}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, " LIKE \'%#"

    .line 7
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v12, p2, 0x4

    const-string v13, "walnutEvents"

    const-string v14, "name"

    const-string v15, "."

    if-lez v12, :cond_3

    const-string v0, " OR walnutEvents.location LIKE \'%"

    .line 9
    invoke-static {v0, v3, v9, v13, v15}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v16, v2

    const-string v2, "info"

    .line 10
    invoke-static {v0, v2, v8, v3, v9}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v13, v15, v14, v8}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    move-object/from16 v16, v2

    :goto_1
    const-string v0, "amount"

    const-string v2, "walnutTransactions"

    move-object/from16 v17, v1

    const-string v1, ","

    if-lez v5, :cond_4

    move-object/from16 p1, v4

    const-string v4, " OR walnutTransactions.pos LIKE \'%"

    .line 12
    invoke-static {v4, v3, v9, v2, v15}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v18, v13

    const-string v13, "categories"

    .line 13
    invoke-static {v4, v13, v8, v3, v9}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "placeName"

    invoke-static {v4, v2, v15, v13, v8}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v9, v2, v15}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "txnNote"

    invoke-static {v4, v13, v8, v3, v9}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v15, v0, v7}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v9, v2, v15}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v3, v1, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "txnTags"

    .line 16
    invoke-static {v4, v9, v2, v15, v7}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move-object/from16 p1, v4

    move-object/from16 v18, v13

    :goto_2
    and-int/lit8 v4, p2, 0x8

    const-string v7, "TxnAccPan"

    if-lez v4, :cond_5

    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " OR "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v6, " ) "

    if-nez v3, :cond_7

    if-nez v4, :cond_7

    if-lez v12, :cond_6

    const-string v3, " )  AND walnutEvents.flags & 1 = 0 "

    .line 21
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    const-string v3, " )  AND walnutTransactions.flags & 16 = 0 "

    .line 22
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 23
    :cond_7
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "walnutSms.*"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v13, " = "

    move-object/from16 v19, v9

    const-string v9, "_id"

    move-object/from16 v20, v6

    const-string v6, "TxnAccTable"

    move-object/from16 v21, v11

    const-string v11, "StmtAccTable"

    move-object/from16 v22, v10

    const-string v10, "accountId"

    move-object/from16 v23, v13

    const-string v13, " AS "

    move/from16 v24, v4

    const-string v4, "TxnAccName"

    move/from16 v25, v12

    const-string v12, "TxnAccFlag"

    move-object/from16 v26, v11

    const-string v11, "TxnType"

    move-object/from16 v27, v8

    const-string v8, "Txn_Id"

    move-object/from16 v28, v3

    const-string v3, "Txn_UUID"

    move-object/from16 v29, v8

    const-string v8, "Txn_Flag"

    move-object/from16 v30, v9

    const-string v9, "TxnAmount"

    move-object/from16 v31, v3

    const-string v3, "TxnAccId"

    move-object/from16 v32, v3

    const-string v3, ".* "

    move-object/from16 v33, v3

    const-string v3, "UUID"

    move-object/from16 v34, v3

    const-string v3, "displayPan"

    if-lez v5, :cond_8

    move/from16 v35, v5

    .line 27
    invoke-static {v6, v15, v14, v13, v4}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v36, v4

    const-string v4, "flags"

    .line 28
    invoke-static {v5, v1, v6, v15, v4}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v13, v12, v1, v6}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v15, v3, v13, v7}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v12

    const-string v12, "type"

    invoke-static {v5, v1, v6, v15, v12}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v38, v7

    const-string v7, "accountType"

    invoke-static {v5, v13, v7, v1, v2}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v15, v12, v13, v11}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1, v2, v15, v4}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v13, v8, v1, v2}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v15, v0, v13, v9}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1, v2, v15, v10}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v32

    invoke-static {v5, v13, v4, v1, v2}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v31

    move-object/from16 v12, v34

    invoke-static {v5, v15, v12, v13, v7}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v31, v8

    move-object/from16 v8, v30

    invoke-static {v5, v1, v2, v15, v8}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v29

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v29, v9

    move-object/from16 v9, v28

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v7

    const-string v7, ",walnutTransactions.*,"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v33

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v30, v4

    move-object/from16 v4, v27

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    move-object/from16 v36, v4

    move/from16 v35, v5

    move-object/from16 v38, v7

    move-object/from16 v37, v12

    move-object/from16 v4, v27

    move-object/from16 v7, v33

    move-object/from16 v12, v34

    move-object/from16 v46, v31

    move-object/from16 v31, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v46

    :goto_4
    and-int/lit8 v5, p2, 0x2

    move-object/from16 v27, v11

    const-string v11, "StmtType"

    move-object/from16 v33, v10

    const-string v10, "StmtAccName"

    move-object/from16 v34, v2

    const-string v2, "StmtAccDispPan"

    move-object/from16 v39, v12

    const-string v12, "StmtAmount"

    move-object/from16 v40, v8

    const-string v8, "StmtDueDate"

    move-object/from16 v41, v6

    const-string v6, "dueDate"

    move-object/from16 v42, v4

    const-string v4, "walnutStatements"

    if-lez v5, :cond_9

    move/from16 p2, v5

    const-string v5, "walnutStatements.type AS "

    move-object/from16 v43, v7

    move-object/from16 v7, v26

    .line 31
    invoke-static {v5, v11, v1, v7, v15}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 32
    invoke-static {v5, v14, v13, v10, v1}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v15, v3, v13}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v10

    const-string v10, " ,"

    invoke-static {v5, v2, v10, v4, v15}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0, v13, v12, v1}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4, v15, v6, v13}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, ",walnutStatements.*,"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v43

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, v42

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_9
    move/from16 p2, v5

    move-object/from16 v7, v26

    move-object/from16 v26, v10

    move-object/from16 v10, v42

    :goto_5
    const-string v5, "EventType"

    move-object/from16 v42, v8

    const-string v8, "EventDueDate"

    move-object/from16 v43, v12

    const-string v12, "EventName"

    if-lez v25, :cond_a

    move-object/from16 v44, v2

    const-string v2, "walnutEvents.type AS "

    move-object/from16 v45, v11

    move-object/from16 v11, v18

    .line 35
    invoke-static {v2, v5, v1, v11, v15}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 36
    invoke-static {v2, v6, v13, v8, v1}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11, v15, v14, v13}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",walnutEvents.*"

    .line 38
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    move-object/from16 v44, v2

    move-object/from16 v45, v11

    :goto_6
    if-lez v24, :cond_b

    move-object/from16 v6, v36

    move-object/from16 v2, v41

    .line 39
    invoke-static {v2, v15, v14, v13, v6}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 40
    invoke-static {v11, v1, v2, v15, v3}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v38

    invoke-static {v11, v13, v3, v1, v2}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "TxnAcc_Id"

    move-object/from16 v18, v12

    move-object/from16 v12, v40

    invoke-static {v11, v15, v12, v13, v14}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v39

    invoke-static {v11, v1, v2, v15, v14}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "TxnAcc_uuid"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_b
    move-object/from16 v18, v12

    move-object/from16 v6, v36

    move-object/from16 v3, v38

    move-object/from16 v12, v40

    move-object/from16 v2, v41

    .line 42
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " FROM "

    const-string v13, "SELECT "

    const-string v14, " ON "

    move-object/from16 v36, v8

    const-string v8, "walnutSms"

    if-lez v35, :cond_c

    .line 43
    invoke-static {v13}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 44
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v34

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id LEFT JOIN walnutAccounts AS "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v23

    move-object/from16 v13, v33

    .line 46
    invoke-static {v10, v9, v15, v13, v11}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v33, v0

    move-object/from16 v23, v5

    move-object v5, v11

    move-object v0, v13

    goto :goto_8

    :cond_c
    move-object/from16 v46, v33

    move-object/from16 v33, v0

    move-object/from16 v0, v46

    move-object/from16 v47, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v47

    .line 48
    invoke-static {v13}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 49
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    if-lez p2, :cond_d

    const-string v9, " LEFT JOIN walnutStatements ON walnutStatements.WalnutSmsId = walnutSms._id LEFT JOIN walnutAccounts AS "

    .line 50
    invoke-static {v9, v7, v14, v4, v15}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 51
    invoke-static {v4, v0, v5, v7, v15}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    if-lez v25, :cond_e

    const-string v4, " LEFT JOIN walnutEvents ON walnutEvents.WalnutSmsId = walnutSms._id "

    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    if-lez v24, :cond_f

    const-string v4, " LEFT JOIN walnutAccounts AS "

    .line 54
    invoke-static {v4, v2, v14, v2, v15}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 55
    invoke-static {v2, v12, v5, v8, v15}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " WHERE  ( "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ORDER BY "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_id DESC"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    .line 58
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 59
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    :goto_9
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_1a

    if-lez v35, :cond_10

    const-string v1, "pos"

    .line 61
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_10
    if-eqz v2, :cond_13

    .line 62
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/p;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    .line 63
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v27

    .line 64
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    move-object/from16 v7, v30

    .line 65
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move-object/from16 v9, v28

    .line 66
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v29

    .line 67
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v12

    move-object/from16 v14, v32

    .line 68
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    .line 69
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v38, v3

    move-object/from16 v17, v6

    move-object/from16 v3, v31

    .line 70
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    move-object/from16 v29, v7

    move-object/from16 v3, v37

    .line 71
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const/4 v3, -0x1

    const/16 v19, 0x1

    if-eq v7, v3, :cond_12

    .line 72
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    and-int/lit8 v3, v3, 0x10

    if-nez v3, :cond_11

    goto :goto_a

    :cond_11
    const/16 v19, 0x0

    :goto_a
    move/from16 v3, v19

    goto :goto_b

    :cond_12
    const/16 v19, 0x1

    const/4 v3, 0x1

    :goto_b
    int-to-long v7, v8

    .line 73
    invoke-virtual {v1, v7, v8}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 74
    invoke-virtual {v1, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setUUID(Ljava/lang/String;)V

    const-string v7, "Spends"

    .line 75
    invoke-virtual {v1, v2, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 77
    invoke-virtual {v1, v12, v13}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    .line 78
    invoke-virtual {v1, v15}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 79
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setPanNo(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 81
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setIsExpenseAcc(Z)V

    move-object v2, v1

    move-object/from16 v28, v9

    move-object/from16 v6, v18

    move-object/from16 v1, v23

    move-object/from16 v5, v26

    move-object/from16 v4, v36

    move-object/from16 v7, v44

    goto/16 :goto_d

    :cond_13
    move-object/from16 v38, v3

    move-object/from16 v17, v6

    move-object/from16 v9, v28

    move-object/from16 v11, v29

    move-object/from16 v29, v30

    move-object/from16 v14, v32

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    move-object/from16 v3, v33

    if-lez p2, :cond_14

    .line 82
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    :cond_14
    const-wide/16 v4, 0x0

    cmpl-double v6, v1, v4

    if-lez v6, :cond_15

    .line 83
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/n;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v1

    move-object/from16 v2, v45

    .line 84
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    move-object/from16 v5, v26

    .line 85
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v44

    .line 86
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v43

    .line 87
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v12

    .line 88
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    move-object/from16 v33, v3

    move-object/from16 v2, v42

    .line 89
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 90
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    .line 91
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-string v15, "paymentDate"

    .line 92
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v28, v9

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 93
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    .line 94
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Statement;->setStmtType(I)V

    const-string v4, "Bills"

    .line 95
    invoke-virtual {v1, v6, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v1, v8}, Lcom/daamitt/walnut/app/components/Statement;->setPanNo(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1, v12, v13}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 98
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setDueDate(Ljava/util/Date;)V

    .line 99
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    move-object v2, v1

    move-object/from16 v6, v18

    move-object/from16 v1, v23

    move-object/from16 v4, v36

    goto :goto_d

    :cond_15
    move-object/from16 v33, v3

    move-object/from16 v28, v9

    move-object/from16 v5, v26

    move-object/from16 v7, v44

    if-lez v25, :cond_16

    const-string v1, "pnr"

    .line 100
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_17

    move-object/from16 v1, v23

    .line 101
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 102
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    move-object/from16 v4, v36

    .line 103
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 104
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    move-object/from16 v6, v18

    .line 105
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 106
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/d;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Event;

    move-result-object v9

    .line 107
    invoke-virtual {v9, v2}, Lcom/daamitt/walnut/app/components/Event;->setEventType(I)V

    .line 108
    invoke-virtual {v9, v3}, Lcom/daamitt/walnut/app/components/Event;->setDueDate(Ljava/util/Date;)V

    .line 109
    invoke-virtual {v9, v8}, Lcom/daamitt/walnut/app/components/Event;->setName(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_d

    :cond_17
    move-object/from16 v6, v18

    move-object/from16 v1, v23

    move-object/from16 v4, v36

    if-lez v24, :cond_18

    .line 110
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/l;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v2

    goto :goto_d

    :cond_18
    const/4 v2, 0x0

    :goto_d
    move-object/from16 v3, v16

    if-eqz v2, :cond_19

    .line 111
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_19
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    const/4 v2, 0x0

    move-object/from16 v23, v1

    move-object/from16 v16, v3

    move-object/from16 v36, v4

    move-object/from16 v26, v5

    move-object/from16 v18, v6

    move-object/from16 v44, v7

    move-object/from16 v32, v14

    move-object/from16 v6, v17

    move-object/from16 v30, v29

    move-object/from16 v3, v38

    move-object/from16 v29, v11

    goto/16 :goto_9

    :cond_1a
    move-object/from16 v3, v16

    .line 113
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v3
.end method

.method public final P3(Lk5/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget-boolean v2, p1, Lk5/b;->x:Z

    if-eqz v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string v3, "verifySecondaryCurrentAddress"

    .line 4
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    .line 6
    iget-object v4, p1, Lk5/b;->b:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "walnutLoanApplication"

    const-string v4, "UUID = ? "

    .line 7
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-string v2, "f"

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Updating Secondary Current Address Verified LoanApplication "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " updateId "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q0(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ConversionRate;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->z:Lcom/daamitt/walnut/app/database/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "b"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getConversionRateForCurrency "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v5, v0, Lcom/daamitt/walnut/app/database/b;->b:[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "walnutConversionRate"

    const-string v6, "currencySymbol =?"

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/b;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ConversionRate;

    move-result-object v0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "found an existing currency "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v0
.end method

.method public final Q1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v2, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 3
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 4
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v3, Lcom/daamitt/walnut/app/database/n;->f:[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v4, "walnutStatements.txnUUID= ? "

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/n;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v0

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final Q2(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "recursionFlag"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, p2, v2

    .line 4
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "walnutAccounts"

    const-string v2, "UUID = ?"

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final Q3(Lcom/daamitt/walnut/app/components/Statement;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "WalnutSmsId"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "amount"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getMinDueAmount()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "minDueAmount"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "dueDate"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "paymentDate"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "accountId"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "status"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 12
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setUUID(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getUUID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UUID"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getBillType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "billType"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "txnUUID"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v2

    const-string v3, "posInfo"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 20
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object p1

    const-string v2, "creditTxnUUID"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_3
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    const-string v2, "walnutStatements"

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final R(I)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lv2/h0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    const-string v4, "modifyCount > 0 AND type NOT IN(98,9,99,24)"

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "walnutAccounts"

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 6
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_1

    if-ge v3, p1, :cond_1

    .line 7
    new-instance v4, Lv2/h0;

    invoke-direct {v4}, Lv2/h0;-><init>()V

    const-string v5, "name"

    .line 8
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->v(Ljava/lang/String;)Lv2/h0;

    const-string v5, "displayName"

    .line 9
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->n(Ljava/lang/String;)Lv2/h0;

    const-string v5, "pan"

    .line 10
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->y(Ljava/lang/String;)Lv2/h0;

    const-string v5, "displayPan"

    .line 11
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->o(Ljava/lang/String;)Lv2/h0;

    const-string v5, "type"

    .line 12
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->j(Ljava/lang/Long;)Lv2/h0;

    const-string v5, "flags"

    .line 13
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->r(Ljava/lang/Long;)Lv2/h0;

    const-string v5, "startDate"

    .line 14
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->A(Ljava/lang/Long;)Lv2/h0;

    const-string v5, "endDate"

    .line 15
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->q(Ljava/lang/Long;)Lv2/h0;

    const-string v5, "enabled"

    .line 16
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    cmp-long v10, v5, v7

    if-nez v10, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->p(Ljava/lang/Boolean;)Lv2/h0;

    const-string v5, "UUID"

    .line 17
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->C(Ljava/lang/String;)Lv2/h0;

    const-string v5, "MUUID"

    .line 18
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->t(Ljava/lang/String;)Lv2/h0;

    const-string v5, "balance"

    .line 19
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->l(Ljava/lang/Double;)Lv2/h0;

    const-string v5, "outstandingBalance"

    .line 20
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->x(Ljava/lang/Double;)Lv2/h0;

    const-string v5, "balLastSyncTime"

    .line 21
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->k(Ljava/lang/Long;)Lv2/h0;

    const-string v5, "outBalLastSyncTime"

    .line 22
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->w(Ljava/lang/Long;)Lv2/h0;

    const-string v5, "updatedTime"

    .line 23
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->B(Ljava/lang/Long;)Lv2/h0;

    const-string v5, "accountColor"

    .line 24
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->i(Ljava/lang/Long;)Lv2/h0;

    const-string v5, "cardIssuer"

    .line 25
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->m(Ljava/lang/String;)Lv2/h0;

    const-string v5, "modifyCount"

    .line 26
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->u(Ljava/lang/Long;)Lv2/h0;

    const-string v5, "recursionFlag"

    .line 27
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->z(Ljava/lang/Long;)Lv2/h0;

    const-string v5, "instrumendUuid"

    .line 28
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h0;->s(Ljava/lang/String;)Lv2/h0;

    .line 29
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 31
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 33
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v9

    :catchall_0
    move-exception p1

    iget-object v0, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 35
    throw p1
.end method

.method public final R1(Ljava/lang/String;DLjava/util/Date;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 27

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-wide v2, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    sub-double v4, p2, v2

    add-double v2, p2, v2

    const/4 v6, 0x4

    new-array v11, v6, [Ljava/lang/String;

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    aput-object v7, v11, v15

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x1

    aput-object v7, v11, v16

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x2

    aput-object v7, v11, v17

    const/16 v7, 0xd

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x3

    aput-object v7, v11, v18

    .line 4
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v9, v1, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const-string v8, "walnutAccounts"

    const-string v10, "upper(name) = ? AND cast(displayPan as int ) <= ? AND cast(displayPan as int ) >=? AND type = ?"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    const/4 v8, 0x7

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    .line 5
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v10

    if-lez v10, :cond_6

    .line 6
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-object v10, v9

    .line 7
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v11

    if-nez v11, :cond_5

    .line 8
    iget-object v10, v1, Lcom/daamitt/walnut/app/database/a;->b:Lcom/daamitt/walnut/app/database/c;

    const-string v11, "_id"

    invoke-interface {v7, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v7, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 9
    iget-object v10, v10, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v6, [Ljava/lang/String;

    .line 10
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v15

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v16

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v17

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v18

    const-string v11, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 11
    invoke-static {v11}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v19

    .line 12
    iget-object v10, v10, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v21, Lcom/daamitt/walnut/app/database/n;->f:[Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v22, "walnutStatements.accountId =? AND amount <= ? AND amount>=? AND walnutStatements.type =? AND status&1=0"

    move-object/from16 v20, v10

    move-object/from16 v23, v13

    invoke-virtual/range {v19 .. v26}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 13
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v11

    if-lez v11, :cond_0

    .line 14
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 15
    invoke-interface {v10}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v11

    if-nez v11, :cond_0

    .line 16
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/n;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v11

    goto :goto_1

    :cond_0
    move-object v11, v9

    :goto_1
    if-eqz v10, :cond_1

    .line 17
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v11, :cond_4

    const-string v10, "endDate"

    .line 18
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-static {v10}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionDeltaByAccountEndDate(I)I

    move-result v10

    .line 19
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getDate()I

    move-result v12

    .line 20
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Date;->getDate()I

    move-result v13

    .line 21
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v19

    cmpg-double v14, v19, v2

    if-gtz v14, :cond_3

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v19

    cmpl-double v14, v19, v4

    if-ltz v14, :cond_3

    add-int v14, v13, v10

    if-gt v12, v14, :cond_3

    sub-int/2addr v13, v10

    if-ge v12, v13, :cond_2

    goto :goto_2

    :cond_2
    move-object v9, v11

    goto :goto_4

    :cond_3
    :goto_2
    move-object v10, v9

    goto :goto_3

    :cond_4
    move-object v10, v11

    .line 22
    :goto_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_0

    :cond_5
    move-object v9, v10

    :cond_6
    :goto_4
    if-eqz v7, :cond_7

    .line 23
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object v9
.end method

.method public final R2(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, -0x1

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "txnUUID"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "paymentDate"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "_id = "

    .line 7
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "walnutStatements"

    invoke-virtual {v0, v3, v1, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final S1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 3
    invoke-static {v1}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v3

    .line 4
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v5, Lcom/daamitt/walnut/app/database/n;->f:[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v7, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v6, "walnutStatements.UUID= ? "

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/n;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v2

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    :goto_0
    return-object v2
.end method

.method public final S2(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "displayName"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flags"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->accountUpdateTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "updatedTime"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    return-void
.end method

.method public final T1()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "walnutStatements"

    const-string v2, "status & 2 = 0 "

    invoke-static {v0, v1, v2}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final T2(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "displayName"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v2

    const-string v3, "displayPan"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->accountUpdateTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "updatedTime"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    return-void
.end method

.method public final U0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "walnutTransactions"

    const-string v2, "flags & 16 = 0 AND type = 17"

    invoke-static {v0, v1, v2}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final U1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[I",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Statement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/daamitt/walnut/app/database/n;->f([I[ILjava/util/Date;Ljava/util/Date;ZZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final U2(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "enabled"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flags"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    return-void
.end method

.method public final V(I)Lcom/daamitt/walnut/app/components/Account;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 3
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v5, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "walnutAccounts"

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final V0()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "UUID"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutAccounts"

    const-string v4, "enabled = 0 "

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 8
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 10
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final V1(Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    .line 1
    iget-object v0, v2, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\""

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SELECT walnutAccounts._id FROM walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id WHERE walnutStatements.txnUUID IN ( "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "SELECT walnutTransactions.UUID FROM walnutTransactions WHERE lower(pos) = lower(?) OR lower(placeName) = lower(?) "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " )  AND "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "walnutStatements"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "type"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p2

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "SELECT walnutStatements._id,amount,dueDate,walnutStatements.type,walnutStatements.UUID,name,displayName,walnutStatements.accountId,walnutStatements.status FROM walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id WHERE walnutStatements.accountId IN ( "

    const-string v7, " ) "

    .line 3
    invoke-static {v6, v4, v7}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 5
    :try_start_0
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v8

    invoke-virtual {v0, v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_0

    .line 7
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "_id"

    .line 9
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const-string v3, "amount"

    .line 10
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v9

    const-string v3, "accountId"

    .line 11
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const-string v7, "dueDate"

    .line 13
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    const-string v4, "UUID"

    .line 15
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const-string v7, "name"

    .line 17
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "displayName"

    .line 18
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v13, "status"

    .line 19
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const-string v14, "posInfo"

    .line 20
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 21
    new-instance v15, Lcom/daamitt/walnut/app/components/Statement;

    const/4 v2, 0x0

    invoke-direct {v15, v2, v2, v11}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    int-to-long v1, v1

    .line 22
    invoke-virtual {v15, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 23
    invoke-virtual {v15, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 24
    invoke-virtual {v15, v8}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountDisplayName(Ljava/lang/String;)V

    const-string v1, ""

    .line 25
    invoke-virtual {v15, v1}, Lcom/daamitt/walnut/app/components/Statement;->setDisplayPan(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v15, v13}, Lcom/daamitt/walnut/app/components/Statement;->setFlags(I)V

    const/4 v1, 0x7

    .line 27
    invoke-virtual {v15, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    const-string v1, "Bills"

    .line 28
    invoke-virtual {v15, v7, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v15, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountName(Ljava/lang/String;)V

    const-string v8, ""

    move-object v7, v15

    .line 30
    invoke-virtual/range {v7 .. v12}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 31
    invoke-virtual {v15, v4}, Lcom/daamitt/walnut/app/components/Statement;->setUUID(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v15, v14}, Lcom/daamitt/walnut/app/components/Statement;->setPosInfo(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-object/from16 v2, p0

    goto/16 :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 35
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 36
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :try_start_1
    const-string v0, "%x"

    new-array v3, v8, [Ljava/lang/Object;

    .line 37
    new-instance v4, Ljava/math/BigInteger;

    const-string v5, "UTF-8"

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v4, v8, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    aput-object v4, v3, v7

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "n"

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "posname ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] in Hex ["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    :goto_1
    invoke-static {v2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-object v6
.end method

.method public final V2(JI)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_0

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v2, "accountColor"

    invoke-virtual {v1, v2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->accountUpdateTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v2, "updatedTime"

    invoke-virtual {v1, v2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5
    iget-object p3, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "_id = "

    .line 6
    invoke-static {v0, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "walnutAccounts"

    .line 7
    invoke-virtual {p3, v0, v1, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    .line 8
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Did not update Account : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AccountTable"

    invoke-static {p2, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final W0(Ljava/lang/String;)Lk5/c;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->D:Lcom/daamitt/walnut/app/database/g;

    .line 2
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v1, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    const/4 v10, 0x1

    new-array v6, v10, [Ljava/lang/String;

    const/4 v11, 0x0

    aput-object p1, v6, v11

    const-string v3, "walnutLoanDrawDown"

    const-string v5, "UUID = ? "

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 3
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_4

    .line 4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_3

    .line 6
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/g;->a(Landroid/database/Cursor;)Lk5/c;

    move-result-object v4

    .line 7
    iget-object v5, v1, Lcom/daamitt/walnut/app/database/g;->b:Lcom/daamitt/walnut/app/database/c;

    .line 8
    iget-object v6, v4, Lk5/c;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/database/c;->m1(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    .line 10
    iput-object v5, v4, Lk5/c;->j:Ljava/util/ArrayList;

    .line 11
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/g;->b:Lcom/daamitt/walnut/app/database/c;

    .line 12
    iget-object v5, v4, Lk5/c;->b:Ljava/lang/String;

    .line 13
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/c;->F:Lcom/daamitt/walnut/app/database/i;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "dduuid"

    .line 14
    invoke-static {v5, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v12, :cond_0

    sget-object v14, Lcom/daamitt/walnut/app/database/i;->b:[Ljava/lang/String;

    new-array v1, v10, [Ljava/lang/String;

    aput-object v5, v1, v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v13, "walnutLoanRepayments"

    const-string v15, "drawDownUUID = ? "

    const-string v19, "repaymentDate DESC"

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_1

    .line 18
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 19
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v5

    if-nez v5, :cond_1

    .line 20
    new-instance v5, Lk5/e;

    const/16 v7, 0xff

    invoke-direct {v5, v3, v7}, Lk5/e;-><init>(Ljava/lang/String;I)V

    const-string v7, "_id"

    .line 21
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 22
    iput v7, v5, Lk5/e;->a:I

    const-string v7, "drawDownUUID"

    .line 23
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "cursor.getString(cursor.\u2026w(COLUMN_DRAW_DOWN_UUID))"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object v7, v5, Lk5/e;->b:Ljava/lang/String;

    const-string v7, "repaymentAmount"

    .line 25
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v7

    .line 26
    iput-wide v7, v5, Lk5/e;->c:D

    const-string v7, "repaymentDate"

    .line 27
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 28
    iput-object v7, v5, Lk5/e;->d:Ljava/lang/Long;

    const-string v7, "repaySource"

    .line 29
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "cursor.getString(cursor.\u2026row(COLUMN_REPAY_SOURCE))"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object v7, v5, Lk5/e;->e:Ljava/lang/String;

    const-string v7, "repayType"

    .line 31
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "cursor.getString(cursor.\u2026Throw(COLUMN_REPAY_TYPE))"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object v7, v5, Lk5/e;->f:Ljava/lang/String;

    .line 33
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    .line 35
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 36
    :cond_2
    iput-object v6, v4, Lk5/c;->k:Ljava/util/ArrayList;

    .line 37
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-object v3, v4

    .line 38
    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    if-eqz v2, :cond_5

    .line 39
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object v3
.end method

.method public final W1([I[ILjava/util/Date;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[I",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Statement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/daamitt/walnut/app/database/n;->f([I[ILjava/util/Date;Ljava/util/Date;ZZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final W2(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update walnutTransactions set accountId="

    .line 3
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " WHERE _id= (SELECT _id FROM walnutTransactions WHERE accountId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " LIMIT 1)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update walnutStatements set accountId="

    .line 11
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " WHERE _id= (SELECT _id FROM walnutStatements WHERE accountId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final X0()Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "flags & 1 = 0 AND flags & 2 = 0 AND flags & 64 = 0 AND enabled = 1 AND type NOT IN ("

    .line 3
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/components/Account;->getAccountsToExclude()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 5
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v6, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "walnutAccounts"

    const-string v11, "updatedTime DESC"

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1
.end method

.method public final X1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "walnutStatements"

    invoke-static {v0, v1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final X2(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->accountUpdateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "updatedTime"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v0

    const-string v1, "balance"

    .line 3
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, -0x5

    goto :goto_0

    :cond_0
    or-int/lit8 v0, v0, 0x4

    :goto_0
    const-string v1, "outstandingBalance"

    .line 4
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, -0x9

    goto :goto_1

    :cond_1
    or-int/lit8 v0, v0, 0x8

    .line 5
    :goto_1
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "flags"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    return-void
.end method

.method public final Y(IZ)Lcom/daamitt/walnut/app/components/Account;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "flags & 1 = 0 AND _id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string p2, " AND enabled = 1 "

    .line 3
    invoke-static {p1, p2}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v4, p1

    .line 4
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutAccounts"

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_1

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object p2

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final Y0()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "COUNT( _id)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutEvents"

    const-string v4, "modifyCount > 0 "

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 5
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 6
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    int-to-long v0, v2

    return-wide v0
.end method

.method public final Y1(Ljava/util/Date;Ljava/util/Date;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lk5/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->D:Lcom/daamitt/walnut/app/database/g;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    const-string v3, "walnutLoanDrawDown"

    const-string v5, "status = 3"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_1

    .line 5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/g;->a(Landroid/database/Cursor;)Lk5/c;

    move-result-object v3

    .line 8
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/g;->b:Lcom/daamitt/walnut/app/database/c;

    .line 9
    iget-object v5, v3, Lk5/c;->b:Ljava/lang/String;

    const/4 v6, 0x1

    .line 10
    invoke-virtual {v4, v5, p1, p2, v6}, Lcom/daamitt/walnut/app/database/c;->x1(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 12
    iput-object v4, v3, Lk5/c;->j:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 15
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1
.end method

.method public final Y2(Lcom/daamitt/walnut/app/components/Account;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->accountUpdateTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "updatedTime"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flags"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public final Z0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "walnutEvents"

    invoke-static {v0, v1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Z1()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->v:Lcom/daamitt/walnut/app/database/o;

    const-string v1, "tag"

    .line 2
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/o;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/o;->b:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "walnutTags"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 7
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Z2(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enabled = \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\', "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "updatedTime"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->accountUpdateTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update walnutAccounts set "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " where "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_id"

    const-string v2, " IN ( "

    const-string v3, " )"

    .line 6
    invoke-static {p2, v1, v2, p1, v3}, Landroidx/activity/result/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lv2/n;)Lcom/daamitt/walnut/app/components/ConversionRate;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->z:Lcom/daamitt/walnut/app/database/b;

    const-string v1, "b"

    .line 2
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/b;->b:[Ljava/lang/String;

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lv2/n;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "walnutConversionRate"

    const-string v5, "currencySymbol =? "

    .line 4
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_0

    .line 6
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/b;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ConversionRate;

    move-result-object v4

    const-string v5, "found an existing currency "

    .line 9
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 10
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ConversionRate;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_1

    .line 11
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_1
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ConversionRate;->get_id()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "_id"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 14
    :cond_2
    invoke-virtual {p1}, Lv2/n;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "currencySymbol"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lv2/n;->h()Ljava/lang/Double;

    move-result-object v4

    const-string v5, "conversionRate"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "lastUpdatedTime"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "walnutConversionRate"

    invoke-virtual {v4, v5, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Insert or replace a currency "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lv2/n;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lv2/n;->h()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v8, v0, Lcom/daamitt/walnut/app/database/b;->b:[Ljava/lang/String;

    const-string p1, "_id = "

    .line 20
    invoke-static {p1, v4, v5}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v7, "walnutConversionRate"

    .line 21
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 22
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_3

    .line 23
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 24
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/b;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ConversionRate;

    move-result-object v3

    :cond_3
    if-eqz p1, :cond_4

    .line 25
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v3
.end method

.method public final a1(Ljava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[I",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string p3, "dueDate ASC"

    goto :goto_0

    :cond_0
    const-string p3, "dueDate DESC"

    :goto_0
    move-object v8, p3

    const-string p3, "flags & 1 = 0 "

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string v3, " AND dueDate >=?"

    .line 3
    invoke-virtual {p3, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-static {p1, v1}, Landroid/support/v4/media/a;->f(Ljava/util/Date;Ljava/util/ArrayList;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, " AND dueDate <=?"

    .line 5
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p2, v1}, Landroid/support/v4/media/a;->f(Ljava/util/Date;Ljava/util/ArrayList;)V

    move-object v4, p1

    goto :goto_1

    :cond_2
    move-object v4, p3

    :goto_1
    const-string p1, "walnutEvents JOIN walnutSms ON walnutEvents.WalnutSmsId = walnutSms._id"

    .line 7
    invoke-static {p1}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object p1

    .line 8
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v3, Lcom/daamitt/walnut/app/database/d;->f:[Ljava/lang/String;

    new-array p3, v2, [Ljava/lang/String;

    .line 9
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, [Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    .line 10
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result p3

    if-nez p3, :cond_3

    .line 14
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/d;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Event;

    move-result-object p3

    .line 15
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_2

    .line 17
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p2
.end method

.method public final a2(Ljava/lang/String;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/String;

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v6, v1

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/l;->c:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "walnutSms"

    const-string v5, "sender LIKE ? AND threadId > 0 "

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "threadId"

    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move v1, v0

    .line 7
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return v1
.end method

.method public final a3(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_0

    const-string p2, "flags = flags & -17"

    .line 4
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p2, "flags = flags | 16"

    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p2, ", updatedTime="

    .line 6
    invoke-static {p2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 7
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->accountUpdateTime()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update walnutAccounts set "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " where "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_id"

    const-string v2, " IN ( "

    const-string v3, " )"

    .line 9
    invoke-static {p2, v1, v2, p1, v3}, Landroidx/activity/result/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Tag;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->v:Lcom/daamitt/walnut/app/database/o;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/o;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/o;->b:[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutTags"

    const-string v4, "tag=?"

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_0

    .line 4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/o;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Tag;

    move-result-object p1

    .line 6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 8
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "tag"

    .line 10
    invoke-virtual {v1, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "lastUsedTime"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 12
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/o;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x0

    const-string v3, "walnutTags"

    invoke-virtual {p1, v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    .line 13
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/o;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v5, v0, Lcom/daamitt/walnut/app/database/o;->b:[Ljava/lang/String;

    const-string p1, "_id = "

    .line 14
    invoke-static {p1, v1, v2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "walnutTags"

    .line 15
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/o;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Tag;

    move-result-object v0

    .line 18
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final b1()Ljava/util/Calendar;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "txnDate"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "walnutTransactions"

    const-string v7, "flags & 16 = 0 AND txnDate != 0 "

    const-string v11, "txnDate ASC"

    const-string v12, "1"

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_0

    .line 6
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_0
    if-eqz v2, :cond_1

    .line 9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v1
.end method

.method public final b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZZZ)D"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lcom/daamitt/walnut/app/database/p;->e(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v1

    return-wide v1
.end method

.method public final b3(Lk5/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget v2, p1, Lk5/b;->V0:I

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "bankStatementStatus"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    .line 6
    iget-object v3, p1, Lk5/b;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "walnutLoanApplication"

    const-string v4, "UUID = ? "

    .line 7
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-string v2, "f"

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Updating Bank Statement Status LoanApplication "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " updateId "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/util/Calendar;Ljava/util/Calendar;)[D
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/utility/d$d;->b(Ljava/util/Date;Ljava/util/Date;)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    .line 3
    invoke-virtual/range {p1 .. p2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 4
    new-array v3, v3, [D

    .line 5
    new-instance v5, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v5}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v6, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id"

    .line 6
    invoke-virtual {v5, v6}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "walnutTransactions.type in ( "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->stringTxnTypes()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  )  and "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "walnutTransactions"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "flags"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " & "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " = 0 and "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " &  "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x8

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {v5, v11, v6, v7, v8}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "  & "

    .line 9
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "  = 0 and "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x80

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " = 0  AND "

    const-string v11, "walnutAccounts"

    .line 10
    invoke-static {v5, v6, v11, v7, v8}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " = 0  and txnDate between "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " AND "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    .line 15
    invoke-virtual {v5}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v6

    int-to-long v6, v6

    .line 16
    invoke-virtual {v5}, Ljava/util/TimeZone;->getDSTSavings()I

    move-result v5

    int-to-long v8, v5

    add-long/2addr v6, v8

    const-wide/32 v8, 0x36ee80

    .line 17
    div-long v12, v6, v8

    .line 18
    rem-long/2addr v6, v8

    const-wide/32 v8, 0xea60

    div-long/2addr v6, v8

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "strftime(\'%j\',date(txnDate/1000,\'unixepoch\',\'"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " hours\',\'"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " minutes\')) as Day"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-array v10, v6, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v10, v6

    const-string v5, "SUM(amount) as Amount "

    aput-object v5, v10, v4

    .line 20
    iget-object v8, v2, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v9, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id"

    const-string v13, "Day"

    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 21
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_2

    .line 22
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v4, 0x6

    .line 23
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 24
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    .line 25
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "Day"

    .line 26
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Amount"

    .line 27
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getFloat(I)F

    move-result v6

    float-to-double v6, v6

    const/4 v8, -0x1

    .line 28
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v4, -0x1

    :goto_1
    if-eq v4, v8, :cond_1

    if-lt v4, v5, :cond_0

    sub-int/2addr v4, v5

    .line 29
    aput-wide v6, v3, v4

    goto :goto_2

    :cond_0
    sub-int v8, v0, v5

    add-int/2addr v8, v4

    .line 30
    aput-wide v6, v3, v8

    .line 31
    :cond_1
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    .line 32
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_3
    return-object v3
.end method

.method public final c0(I)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "flags & 1 = 0 AND flags & 2 = 0 AND enabled = 1 AND flags & 64  = 0 AND type = "

    .line 3
    invoke-static {v2, p1}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 4
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v5, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "walnutAccounts"

    const-string v10, "updatedTime DESC"

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v1
.end method

.method public final c1(I)Ljava/util/Calendar;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v2, "flags & 16 = 0 AND txnDate != 0 "

    const/4 v3, -0x1

    if-eq p1, v3, :cond_0

    const-string v3, " AND accountId IN ("

    .line 4
    invoke-static {v2, v3}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/p;->b:Lcom/daamitt/walnut/app/database/c;

    const/4 v4, 0x1

    new-array v4, v4, [I

    const/4 v5, 0x0

    aput p1, v4, v5

    .line 6
    iget-object p1, v3, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {p1, v4, v5}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object v6, v2

    .line 8
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string p1, "txnDate"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "walnutTransactions"

    const-string v10, "txnDate ASC"

    const-string v11, "1"

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 10
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v0, :cond_2

    .line 13
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1
.end method

.method public final c2(Ljava/lang/Long;Ljava/lang/Long;)D
    .locals 9

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v8}, Lcom/daamitt/walnut/app/database/p;->e(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide p1

    return-wide p1
.end method

.method public final c3(Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "depositTxnCategorisedBy"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "walnutTransactions"

    const-string v3, "UUID = ? "

    invoke-virtual {v0, p1, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/a;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/p;->l(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/n;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/l;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/d;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/c;->v:Lcom/daamitt/walnut/app/database/o;

    iget-object v2, p0, Lcom/daamitt/walnut/app/database/c;->p:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/database/o;->c(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/e;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 9
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/m;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/c;->y:Lnc/e;

    invoke-virtual {v1, v0}, Lnc/e;->l(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/c;->z:Lcom/daamitt/walnut/app/database/b;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/b;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/c;->B:Lcom/daamitt/walnut/app/database/j;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/j;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/c;->A:Lcom/daamitt/walnut/app/database/k;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/k;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final d1(J)Lcom/daamitt/walnut/app/components/Group;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 3
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v5, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "walnutGroup"

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/e;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object p2

    .line 8
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object p2
.end method

.method public final d2(J)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v2, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 3
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 4
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v3, Lcom/daamitt/walnut/app/database/p;->g:[Ljava/lang/String;

    const-string v0, "walnutTransactions._id = "

    .line 5
    invoke-static {v0, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 6
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_0

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 9
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/p;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p2

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final d3(Lk5/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->D:Lcom/daamitt/walnut/app/database/g;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget-object v2, p1, Lk5/c;->n:Ljava/lang/String;

    const-string v3, "name"

    .line 4
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    .line 6
    iget-object v4, p1, Lk5/c;->b:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "walnutLoanDrawDown"

    const-string v4, "UUID = ? "

    .line 7
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Updating Name LoanDrawDown "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " updateId "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoanDrawDownTable"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/Account;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getRecursionFlag()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x407f400000000000L    # 500.0

    const-wide/16 v10, 0x0

    cmpl-double v2, v6, v8

    if-ltz v2, :cond_0

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    sget-wide v8, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    sub-double v10, v6, v8

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    sget-wide v8, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    add-double/2addr v6, v8

    goto :goto_0

    :cond_0
    move-wide v6, v10

    .line 6
    :goto_0
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v14, v1, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v3

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v13, "walnutAccounts"

    const-string v15, "name=? AND cast (pan as int) >=? AND cast (pan as int) <=?"

    move-object/from16 v16, v2

    .line 8
    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    goto :goto_1

    .line 9
    :cond_1
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v6, v1, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v3

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "walnutAccounts"

    const-string v11, "name=? AND pan=?"

    move-object v3, v2

    move-object v5, v6

    move-object v6, v11

    .line 11
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    .line 12
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_2

    .line 13
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 14
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    .line 15
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2

    :cond_2
    if-eqz v2, :cond_3

    .line 16
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 17
    :cond_3
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "displayName"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v3

    const-string v4, "pan"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v3

    const-string v4, "displayPan"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "type"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getStartDate()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "startDate"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "endDate"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UUID"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getUpdatedDate()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/components/DBTesting;->accountUpdateTime(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "updatedTime"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "accountColor"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "flags"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "enabled"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getRecursionFlag()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "recursionFlag"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getInstrumentUuid()Ljava/lang/String;

    move-result-object v3

    const-string v4, "instrumendUuid"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/database/a;->j(Landroid/content/ContentValues;Lcom/daamitt/walnut/app/components/AccountBalance;)V

    .line 33
    iget-object v3, v1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x0

    const-string v5, "walnutAccounts"

    invoke-virtual {v3, v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    .line 34
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v6, v1, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const-string v1, "_id = "

    .line 35
    invoke-static {v1, v2, v3}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v5, "walnutAccounts"

    .line 36
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 37
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    .line 39
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v1, v2

    :goto_2
    return-object v1
.end method

.method public final e1(J)Lcom/daamitt/walnut/app/components/Group;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Txn Id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GroupTable"

    invoke-static {v2, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v3, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v3}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v1, "walnutSplitTransaction JOIN walnutTransactions ON walnutSplitTransaction.txnUUID = walnutTransactions.UUID JOIN walnutGroup ON walnutSplitTransaction.groupUUID = walnutGroup.UUID"

    .line 4
    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const-string v1, "walnutTransactions._id = "

    .line 5
    invoke-static {v1, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    .line 6
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string p1, "walnutGroup.*"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/e;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Group found to be"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz p1, :cond_2

    .line 13
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object p2
.end method

.method public final e2()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "COUNT( _id)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutTransactions"

    const-string v4, "modifyCount > 0 "

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 5
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 6
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    int-to-long v0, v2

    return-wide v0
.end method

.method public final e3(Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flags"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "duplicateOfTxnUUID"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/p;->r(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/daamitt/walnut/app/components/Account;
    .locals 6

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/database/a;->a(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object p1

    return-object p1
.end method

.method public final f1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutGroup"

    const-string v4, "UUID= ? "

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/e;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v0

    move-object v1, v0

    .line 7
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1
.end method

.method public final f2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v2, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 3
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const-string v2, "walnutTransactions.duplicateOfTxnUUID = \'"

    const-string v3, "\' AND "

    const-string v4, "walnutTransactions"

    const-string v5, "."

    .line 4
    invoke-static {v2, p1, v3, v4, v5}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "flags"

    .line 5
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " & "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x10

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " = 0  AND "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p1, v4, v5, v2, v3}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    const-string v3, " = 0 "

    .line 7
    invoke-static {p1, v2, v3}, Lmg/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v3, Lcom/daamitt/walnut/app/database/p;->g:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/p;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    .line 12
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 13
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f3(Lcom/daamitt/walnut/app/components/Group;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getJsonOwner()Ljava/lang/String;

    move-result-object v2

    const-string v3, "owner"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getJsonMembers()Ljava/lang/String;

    move-result-object v2

    const-string v3, "members"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flags"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getTotalSpends()Ljava/lang/Double;

    move-result-object v2

    const-string v3, "total_spends"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getYourShare()Ljava/lang/Double;

    move-result-object v2

    const-string v3, "your_share"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getYourContribution()Ljava/lang/Double;

    move-result-object v2

    const-string v3, "your_contribution"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getYouSettled()Ljava/lang/Double;

    move-result-object v2

    const-string v3, "settled"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getYouReceived()Ljava/lang/Double;

    move-result-object v2

    const-string v3, "received"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getYouOwe()Ljava/lang/Double;

    move-result-object v2

    const-string v3, "owe"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 14
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalancesJson()Ljava/lang/String;

    move-result-object v2

    const-string v3, "member_settlements"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getMemberContributionJson()Ljava/lang/String;

    move-result-object v2

    const-string v3, "member_contributions"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "last_sync_time"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getColorIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "color"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "walnutGroup"

    const-string v4, "UUID LIKE ?"

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-string v2, "Updating group "

    .line 19
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " updateId "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GroupTable"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 17

    move-object/from16 v6, p0

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/database/n;->e:[Ljava/lang/String;

    const-string v0, "n"

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v3, 0x19

    if-ne v1, v3, :cond_d

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    move-result v1

    if-nez v1, :cond_d

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getStartDate()I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v7, 0x3e8

    mul-long v3, v3, v7

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v4, 0xb

    const/16 v5, 0xc

    .line 7
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/4 v7, 0x0

    .line 8
    invoke-virtual {v3, v5, v7}, Ljava/util/Calendar;->set(II)V

    .line 9
    invoke-virtual {v3, v2, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xe

    const/4 v8, 0x1

    .line 10
    invoke-virtual {v3, v4, v8}, Ljava/util/Calendar;->set(II)V

    .line 11
    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    move-result v4

    const/4 v9, 0x2

    if-eq v4, v8, :cond_4

    const/4 v10, 0x3

    if-eq v4, v9, :cond_3

    if-eq v4, v10, :cond_2

    const/4 v10, 0x4

    if-eq v4, v10, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v1, v9, v5}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    .line 14
    invoke-virtual {v1, v9, v4}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {v1, v9, v10}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {v1, v9, v8}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_5
    const-string v3, "Next bill to be created for "

    .line 17
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 18
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v5, 0x7

    const/16 v9, 0x11

    if-ne v3, v2, :cond_6

    new-array v3, v8, [I

    aput v5, v3, v7

    goto :goto_1

    :cond_6
    new-array v3, v8, [I

    aput v9, v3, v7

    :goto_1
    new-array v5, v8, [I

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v9

    aput v9, v5, v7

    new-instance v9, Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v5, v3, v9}, Lcom/daamitt/walnut/app/database/c;->W1([I[ILjava/util/Date;)Ljava/util/ArrayList;

    move-result-object v3

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_7

    move-wide v11, v9

    goto :goto_2

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    :goto_2
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/Statement;

    .line 23
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    cmp-long v16, v12, v14

    if-nez v16, :cond_9

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v14

    cmpl-double v16, v12, v14

    if-nez v16, :cond_9

    goto :goto_3

    .line 24
    :cond_9
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    cmp-long v16, v12, v14

    if-nez v16, :cond_8

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    cmpl-double v14, v12, v9

    if-nez v14, :cond_8

    .line 25
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_d

    const-string v3, "No Future bill Next bill created for "

    .line 26
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 27
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v15, Lcom/daamitt/walnut/app/components/Statement;

    const/4 v0, 0x0

    invoke-direct {v15, v0, v0, v0}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 v0, 0x7

    const/4 v14, 0x7

    goto :goto_5

    :cond_b
    const/16 v0, 0x11

    const/16 v14, 0x11

    .line 30
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    new-instance v13, Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-direct {v13, v0, v1}, Ljava/util/Date;-><init>(J)V

    move-object v9, v15

    invoke-virtual/range {v9 .. v14}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    new-array v1, v8, [I

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v0

    aput v0, v1, v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/database/c;->U1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_c

    .line 34
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getBillType()I

    move-result v8

    .line 35
    :cond_c
    invoke-virtual {v15, v8}, Lcom/daamitt/walnut/app/components/Statement;->setBillType(I)V

    .line 36
    invoke-virtual {v6, v15}, Lcom/daamitt/walnut/app/database/c;->Q3(Lcom/daamitt/walnut/app/components/Statement;)J

    :cond_d
    return-void
.end method

.method public final g1()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "walnutGroup"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_1

    .line 5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/e;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    .line 9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v2, :cond_2

    .line 12
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1
.end method

.method public final g2(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v2, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 3
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const-string v2, "walnutTransactions.networkReferenceId = \'"

    .line 4
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' AND "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "walnutTransactions"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "networkReferenceType"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceType()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " AND "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "txnDate"

    const-string v8, " >= "

    .line 7
    invoke-static {v2, v3, v4, v7, v8}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const-wide/32 v9, 0x5265c00

    sub-long/2addr v7, v9

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "type"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "amount"

    .line 10
    invoke-static {v2, v3, v4, v7, v5}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "UUID"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " != \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 13
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v3, Lcom/daamitt/walnut/app/database/p;->g:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 15
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/p;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    .line 17
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 18
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final g3(Lcom/daamitt/walnut/app/components/Group;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flags"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "walnutGroup"

    const-string v4, "UUID LIKE ?"

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-string v2, "Updating group "

    .line 5
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " updateId "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GroupTable"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/daamitt/walnut/app/components/Group;)Lcom/daamitt/walnut/app/components/Group;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    .line 2
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v1, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/String;

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "walnutGroup"

    const-string v5, "UUID =? "

    .line 4
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-string v3, "GroupTable"

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_1

    .line 6
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/e;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v4

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "found an existing group "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 10
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v2, :cond_2

    .line 11
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_2
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "color"

    const-string v6, "member_settlements"

    const-string v7, "owe"

    const-string v8, "received"

    const-string v9, "settled"

    const-string v10, "your_contribution"

    const-string v11, "your_share"

    const-string v12, "total_spends"

    const-string v13, "flags"

    const-string v14, "last_sync_time"

    const-string v15, "type"

    if-eqz v4, :cond_4

    .line 13
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v16, v1

    const-string v1, "_id"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "As updating group last sync time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v5

    move-object/from16 v17, v6

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 16
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getTotalSpends()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 17
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getYourShare()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 18
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getYourContribution()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 19
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getYouSettled()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 20
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getYouReceived()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 21
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getYouOwe()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 22
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalancesJson()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v17

    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getColorIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_3

    .line 26
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    .line 27
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    move-object/from16 v16, v1

    move-object v1, v5

    move-object v5, v6

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "name"

    invoke-virtual {v2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getJsonOwner()Ljava/lang/String;

    move-result-object v0

    const-string v4, "owner"

    invoke-virtual {v2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getJsonMembers()Ljava/lang/String;

    move-result-object v0

    const-string v4, "members"

    invoke-virtual {v2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getTotalSpends()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getTotalSpends()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 36
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYourShare()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYourShare()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 38
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYourContribution()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYourContribution()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 40
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouSettled()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouSettled()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 42
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouReceived()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouReceived()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 44
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouOwe()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouOwe()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 46
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalancesJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalancesJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getColorIndex()I

    move-result v0

    if-eqz v0, :cond_c

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getColorIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getMemberContributionJson()Ljava/lang/String;

    move-result-object v0

    const-string v1, "member_contributions"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UUID"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    .line 52
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "walnutGroup"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Insert or replaced a Group "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v8, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    const-string v3, "_id = "

    .line 55
    invoke-static {v3, v1, v2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v7, "walnutGroup"

    .line 56
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 57
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_d

    .line 58
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 59
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/e;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v5

    .line 60
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_d
    return-object v5
.end method

.method public final h0([I)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->h([I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "walnutAccounts.flags & 1 = 0 AND walnutAccounts.flags & 2 = 0 AND walnutAccounts.enabled = 1 AND walnutAccounts.flags & 64  = 0 AND walnutAccounts.type IN  ("

    const-string v3, ")"

    .line 4
    invoke-static {v2, p1, v3}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 5
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v6, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const-string v5, "walnutAccounts"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "updatedTime desc"

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v1
.end method

.method public final h2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/p;->f(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p1

    return-object p1
.end method

.method public final h3(Lk5/b;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v2, 0x1

    if-nez p2, :cond_0

    .line 3
    iget p2, p1, Lk5/b;->g:I

    sub-int/2addr p2, v2

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v3, "modifyCount"

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    :cond_0
    iget-wide v3, p1, Lk5/b;->L:J

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v3, "flags"

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 7
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-array v0, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 8
    iget-object v3, p1, Lk5/b;->b:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "walnutLoanApplication"

    const-string v3, "UUID = ? "

    .line 9
    invoke-virtual {p2, v2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    int-to-long v0, p2

    const-string p2, "f"

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Updating LOC flag LoanApplication "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " updateId "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lk5/b;)Lk5/b;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/f;->b:[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    .line 3
    iget-object v2, p1, Lk5/b;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v2, v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutLoanApplication"

    const-string v4, "UUID =? "

    .line 4
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_0

    .line 6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/f;->a(Landroid/database/Cursor;)Lk5/b;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 10
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "aadharRawData"

    const-string v5, "UUID"

    const-string v6, "yob"

    if-eqz v3, :cond_2

    .line 11
    iget v7, v3, Lk5/b;->a:I

    .line 12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "_id"

    invoke-virtual {v1, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    iget-object v7, v3, Lk5/b;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget v5, v3, Lk5/b;->g:I

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "modifyCount"

    invoke-virtual {v1, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    iget-object v5, v3, Lk5/b;->m:Ljava/lang/Long;

    .line 18
    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 19
    iget-object v3, v3, Lk5/b;->S:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object v3, p1, Lk5/b;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v3, p1, Lk5/b;->m:Ljava/lang/Long;

    if-eqz v3, :cond_3

    .line 24
    invoke-virtual {v1, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 25
    :cond_3
    iget-object v3, p1, Lk5/b;->S:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 26
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_4
    :goto_1
    iget-object v3, p1, Lk5/b;->c:Ljava/lang/String;

    const-string v4, "incredLoanApplicationUUID"

    .line 28
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-wide v3, p1, Lk5/b;->d:J

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "initiationTime"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 31
    iget-wide v3, p1, Lk5/b;->e:J

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "completionTime"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33
    iget-object v3, p1, Lk5/b;->h:Ljava/lang/String;

    const-string v4, "name"

    .line 34
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v3, p1, Lk5/b;->i:Ljava/lang/String;

    const-string v4, "phoneNo"

    .line 36
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-boolean v3, p1, Lk5/b;->k:Z

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "phoneNoVerified"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    iget-object v3, p1, Lk5/b;->j:Ljava/lang/String;

    const-string v4, "altPhoneNo"

    .line 40
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-wide v3, p1, Lk5/b;->H0:J

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "tncTimeStamp"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    iget-object v3, p1, Lk5/b;->l:Ljava/lang/Long;

    const-string v4, "dob"

    .line 44
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 45
    iget-object v3, p1, Lk5/b;->m:Ljava/lang/Long;

    if-eqz v3, :cond_5

    .line 46
    invoke-virtual {v1, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 47
    :cond_5
    iget-object v3, p1, Lk5/b;->o:Ljava/lang/String;

    const-string v4, "userPhoto"

    .line 48
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object v3, p1, Lk5/b;->q:Ljava/lang/String;

    const-string v4, "permanentAddress"

    .line 50
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v3, p1, Lk5/b;->s:Ljava/lang/String;

    const-string v4, "currentAddress"

    .line 52
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-object v3, p1, Lk5/b;->G:Ljava/lang/String;

    const-string v4, "pancardNo"

    .line 54
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v3, p1, Lk5/b;->I:Ljava/lang/String;

    const-string v4, "pancard"

    .line 56
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v3, p1, Lk5/b;->J:Ljava/lang/String;

    const-string v4, "pancardName"

    .line 58
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget v3, p1, Lk5/b;->K:I

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "pancardNoStatus"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    iget v3, p1, Lk5/b;->N:I

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "aadharType"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    iget-wide v3, p1, Lk5/b;->X:J

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "amount"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    iget-wide v3, p1, Lk5/b;->Y:J

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "minDrawDownAmount"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 67
    iget-wide v3, p1, Lk5/b;->a0:J

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "drawDownAmountLimit"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 69
    iget-wide v3, p1, Lk5/b;->Z:J

    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "availableAmount"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    iget-boolean v3, p1, Lk5/b;->b0:Z

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "isDrawDownAllowed"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 73
    iget-object v3, p1, Lk5/b;->c0:Ljava/lang/String;

    const-string v4, "drawDownNotAllowedMsg"

    .line 74
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object v3, p1, Lk5/b;->d0:Ljava/lang/String;

    const-string v4, "bankAccNo"

    .line 76
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    iget-object v3, p1, Lk5/b;->e0:Ljava/lang/String;

    const-string v4, "bankName"

    .line 78
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v3, p1, Lk5/b;->f0:Ljava/lang/String;

    const-string v4, "bankAccIfsc"

    .line 80
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-object v3, p1, Lk5/b;->h0:Ljava/lang/String;

    const-string v4, "bankLastDigits"

    .line 82
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget v3, p1, Lk5/b;->j0:I

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bankStatus"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    iget-object v3, p1, Lk5/b;->g0:Ljava/lang/String;

    const-string v4, "sanctionID"

    .line 86
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget-object v3, p1, Lk5/b;->l0:Ljava/lang/String;

    const-string v4, "appointmentAddress"

    .line 88
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-wide v3, p1, Lk5/b;->m0:J

    .line 90
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "appointmentDate"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 91
    iget-object v3, p1, Lk5/b;->n0:Ljava/lang/String;

    const-string v4, "appointmentSlot"

    .line 92
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget v3, p1, Lk5/b;->p0:I

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "appointmentStatus"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    iget-object v3, p1, Lk5/b;->r0:Ljava/lang/String;

    const-string v4, "encryptedPin"

    .line 96
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget v3, p1, Lk5/b;->s0:I

    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "status"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 99
    iget-object v3, p1, Lk5/b;->t0:Ljava/lang/String;

    const-string v4, "statusMsg"

    .line 100
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-wide v3, p1, Lk5/b;->v0:J

    .line 102
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "maxEMI"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    iget-wide v3, p1, Lk5/b;->w0:J

    .line 104
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "expiry"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    iget-object v3, p1, Lk5/b;->x0:Ljava/lang/String;

    const-string v4, "interestRate"

    .line 106
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-wide v3, p1, Lk5/b;->L:J

    .line 108
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "flags"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 109
    iget-boolean v3, p1, Lk5/b;->q0:Z

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "optedOut"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 111
    iget-object v3, p1, Lk5/b;->C0:Ljava/lang/String;

    const-string v4, "customerCity"

    .line 112
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-boolean v3, p1, Lk5/b;->y0:Z

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "panVerificationRequired"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    iget-object v3, p1, Lk5/b;->z0:Ljava/lang/String;

    const-string v4, "nbfcName"

    .line 116
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget-object v3, p1, Lk5/b;->A0:Ljava/lang/String;

    const-string v4, "nbfcLogoURL"

    .line 118
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget-object v3, p1, Lk5/b;->B0:Ljava/lang/String;

    const-string v4, "logisticPartnerName"

    .line 120
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    iget v3, p1, Lk5/b;->u0:I

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "offerStatus"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    iget-wide v3, p1, Lk5/b;->f:J

    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "updateTime"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 125
    iget-object v3, p1, Lk5/b;->D0:Ljava/lang/Long;

    const-string v4, "customerDob"

    .line 126
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 127
    iget-object v3, p1, Lk5/b;->E0:Ljava/lang/String;

    const-string v4, "poaType"

    .line 128
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget-object v3, p1, Lk5/b;->M:Ljava/lang/String;

    const-string v4, "poaDocNo"

    .line 130
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    iget-object v3, p1, Lk5/b;->P:Ljava/lang/String;

    const-string v4, "poaDocFront"

    .line 132
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    iget-object v3, p1, Lk5/b;->R:Ljava/lang/String;

    const-string v4, "poaDocBack"

    .line 134
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    iget-object v3, p1, Lk5/b;->G0:Ljava/lang/String;

    const-string v4, "productType"

    .line 136
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iget-object v3, p1, Lk5/b;->I0:Ljava/lang/String;

    const-string v4, "fatherName"

    .line 138
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object v3, p1, Lk5/b;->J0:Ljava/lang/String;

    const-string v4, "motherName"

    .line 140
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v3, p1, Lk5/b;->L0:Ljava/lang/String;

    const-string v4, "category"

    .line 142
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iget-object v3, p1, Lk5/b;->K0:Ljava/lang/String;

    const-string v4, "religion"

    .line 144
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    iget-object v3, p1, Lk5/b;->y:Ljava/lang/String;

    const-string v4, "employmentType"

    .line 146
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-object v3, p1, Lk5/b;->z:Ljava/lang/String;

    const-string v4, "employmentSubType"

    .line 148
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    iget-object v3, p1, Lk5/b;->A:Ljava/lang/String;

    const-string v4, "employmentDescription"

    .line 150
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object v3, p1, Lk5/b;->B:Ljava/lang/String;

    const-string v4, "incomeRange"

    .line 152
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget-object v3, p1, Lk5/b;->C:Ljava/lang/String;

    const-string v4, "turnoverRange"

    .line 154
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget-object v3, p1, Lk5/b;->F:Ljava/lang/String;

    const-string v4, "companyName"

    .line 156
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    iget-object v3, p1, Lk5/b;->D:Ljava/lang/String;

    const-string v4, "companyEmail"

    .line 158
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iget-boolean v3, p1, Lk5/b;->E:Z

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "companyEmailVerified"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 161
    iget-object v3, p1, Lk5/b;->w:Ljava/lang/String;

    const-string v4, "companyAddress"

    .line 162
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    iget-boolean v3, p1, Lk5/b;->M0:Z

    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "setupAutoDebit"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 165
    iget-object v3, p1, Lk5/b;->O0:Ljava/lang/String;

    const-string v4, "autoDebitStatus"

    .line 166
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iget-object v3, p1, Lk5/b;->Q0:Ljava/lang/String;

    const-string v4, "kycMode"

    .line 168
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-boolean v3, p1, Lk5/b;->N0:Z

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "videoKycAllowed"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 171
    iget-object v3, p1, Lk5/b;->o0:Ljava/lang/Long;

    const-string v4, "appointmentSlotId"

    .line 172
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 173
    iget-object v3, p1, Lk5/b;->F0:Ljava/lang/String;

    const-string v4, "poiType"

    .line 174
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    iget-object v3, p1, Lk5/b;->U:Ljava/lang/String;

    const-string v4, "poiDocFront"

    .line 176
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    iget-object v3, p1, Lk5/b;->W:Ljava/lang/String;

    const-string v4, "poiDocBack"

    .line 178
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    iget-object v3, p1, Lk5/b;->R0:Ljava/lang/String;

    const-string v4, "aadhaarZipPath"

    .line 180
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    iget v3, p1, Lk5/b;->S0:I

    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "offlineKycStatus"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 183
    iget-object v3, p1, Lk5/b;->u:Ljava/lang/String;

    const-string v4, "secondaryCurrentAddress"

    .line 184
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    iget-boolean v3, p1, Lk5/b;->x:Z

    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "verifySecondaryCurrentAddress"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 187
    iget v3, p1, Lk5/b;->P0:I

    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "vKycStatus"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 189
    iget-object v3, p1, Lk5/b;->i0:Ljava/lang/String;

    const-string v4, "enachBankAccNo"

    .line 190
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    iget v3, p1, Lk5/b;->T0:I

    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "reuseKycType"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 193
    iget-boolean v3, p1, Lk5/b;->U0:Z

    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "documentSubmitted"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 195
    iget p1, p1, Lk5/b;->V0:I

    .line 196
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "bankStatementStatus"

    invoke-virtual {v1, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 197
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "walnutLoanApplication"

    invoke-virtual {p1, v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-string p1, "f"

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Insert or replaced loan application "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v7, v0, Lcom/daamitt/walnut/app/database/f;->b:[Ljava/lang/String;

    const-string p1, "_id = "

    .line 200
    invoke-static {p1, v3, v4}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v6, "walnutLoanApplication"

    .line 201
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 202
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_7

    .line 203
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 204
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_6

    .line 205
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/f;->a(Landroid/database/Cursor;)Lk5/b;

    move-result-object v0

    move-object v2, v0

    .line 206
    :cond_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_7
    if-eqz p1, :cond_8

    .line 207
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_8
    return-object v2
.end method

.method public final i1(Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Event;)Lcom/daamitt/walnut/app/components/Event;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Event;",
            ")",
            "Lcom/daamitt/walnut/app/components/Event;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "d"

    const-string v0, "getLastMatchingEvent"

    .line 2
    invoke-static {v3, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 6
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getParentField()Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "pnr"

    const-string v11, "name"

    const-string v12, "contact"

    const-string v13, "date"

    const/4 v14, 0x3

    sparse-switch v9, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v9, "event_info"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x6

    goto :goto_2

    :sswitch_1
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v9, 0x5

    goto :goto_2

    :sswitch_2
    const-string v9, "event_location"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    const/4 v9, 0x4

    goto :goto_2

    :sswitch_3
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    const/4 v9, 0x3

    goto :goto_2

    :sswitch_4
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    const/4 v9, 0x2

    goto :goto_2

    :sswitch_5
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    const/4 v9, 0x1

    goto :goto_2

    :sswitch_6
    const-string v9, "sms_time"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :goto_1
    const/4 v9, -0x1

    :goto_2
    const-string v15, "dueDate"

    packed-switch v9, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const-string v8, "info"

    goto :goto_3

    :pswitch_1
    move-object v8, v12

    goto :goto_3

    :pswitch_2
    const-string v8, "location"

    goto :goto_3

    :pswitch_3
    move-object v8, v11

    goto :goto_3

    :pswitch_4
    move-object v8, v15

    goto :goto_3

    :pswitch_5
    move-object v8, v10

    goto :goto_3

    :pswitch_6
    move-object v8, v13

    .line 8
    :goto_3
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getChildField()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p2

    .line 9
    invoke-virtual {v10, v9}, Lcom/daamitt/walnut/app/components/Event;->getFieldValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    move-object v9, v11

    .line 10
    :cond_8
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getMatchType()Ljava/lang/String;

    move-result-object v11

    .line 11
    invoke-static {v8, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v15, " AND "

    if-nez v12, :cond_15

    invoke-static {v8, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto/16 :goto_4

    :cond_9
    const-string v12, "deleted"

    .line 12
    invoke-static {v8, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_d

    .line 13
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getSelectionFilter()I

    move-result v6

    if-ne v6, v14, :cond_b

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 15
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string v7, "flags & 4 = 0"

    .line 16
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_b
    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    .line 18
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    const-string v7, "flags & 4 != 0"

    .line 19
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_d
    const-string v12, "pattern_UID"

    .line 20
    invoke-static {v8, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_11

    .line 21
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getSelectionFilter()I

    move-result v7

    const-string v8, "patternUID"

    if-ne v7, v14, :cond_f

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    .line 23
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_e
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " !=?"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    const/4 v9, 0x2

    if-ne v7, v9, :cond_0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    .line 27
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_10
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " =?"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    const-string v7, "contains"

    .line 30
    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12

    .line 32
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    const-string v7, " LIKE \'%"

    const-string v11, "%\'"

    .line 33
    invoke-static {v0, v8, v7, v9, v11}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const-string v7, "exact"

    .line 34
    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    .line 36
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " =? "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 39
    :cond_15
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_16

    .line 40
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    :cond_16
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getMatchValue()J

    move-result-wide v11

    .line 42
    invoke-static {v9}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long/2addr v13, v11

    .line 43
    invoke-static {v9}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-long/2addr v15, v11

    .line 44
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " >=? AND "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " <=?"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 47
    :cond_17
    new-instance v8, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v8}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v5, "walnutEvents JOIN walnutSms ON walnutSms._id = walnutEvents.WalnutSmsId"

    .line 48
    invoke-virtual {v8, v5}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 49
    :try_start_0
    iget-object v9, v2, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v10, Lcom/daamitt/walnut/app/database/d;->g:[Ljava/lang/String;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "walnutEvents._id DESC"

    .line 51
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    :goto_5
    if-eqz v0, :cond_1d

    .line 53
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_1d

    .line 54
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_1d

    .line 56
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/d;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Event;

    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v4

    const/4 v7, 0x1

    and-int/2addr v4, v7

    if-nez v4, :cond_1c

    if-ne v6, v7, :cond_1c

    .line 58
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v6

    .line 59
    iget-object v4, v2, Lcom/daamitt/walnut/app/database/d;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v6, v7}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v4

    :cond_18
    :goto_6
    if-eqz v4, :cond_1c

    .line 60
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    .line 61
    iget-object v6, v2, Lcom/daamitt/walnut/app/database/d;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/database/c;->F1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v4

    if-eqz v4, :cond_18

    .line 62
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v6

    .line 63
    iget-object v8, v2, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v10, Lcom/daamitt/walnut/app/database/d;->e:[Ljava/lang/String;

    const-string v3, "WalnutSmsId = "

    .line 64
    invoke-static {v3, v6, v7}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v9, "walnutEvents"

    .line 65
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 66
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-lez v6, :cond_19

    .line 67
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 68
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v6

    if-nez v6, :cond_19

    .line 69
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/d;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Event;

    move-result-object v6

    goto :goto_7

    :cond_19
    move-object v6, v5

    :goto_7
    if-eqz v3, :cond_1a

    .line 70
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 71
    :cond_1a
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1b

    move-object v5, v6

    goto :goto_8

    :cond_1b
    move-object v3, v6

    goto :goto_6

    :cond_1c
    move-object v5, v3

    :cond_1d
    :goto_8
    if-eqz v0, :cond_1e

    .line 72
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1e
    return-object v5

    :sswitch_data_0
    .sparse-switch
        -0x623420d -> :sswitch_6
        0x1b234 -> :sswitch_5
        0x2eefae -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x383cabba -> :sswitch_2
        0x38b72420 -> :sswitch_1
        0x3aa73b33 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/p;->g(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p1

    return-object p1
.end method

.method public final i3(Lk5/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget v2, p1, Lk5/b;->s0:I

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "status"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    .line 6
    iget-object v4, p1, Lk5/b;->b:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "walnutLoanApplication"

    const-string v4, "UUID = ? "

    .line 7
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-string v2, "f"

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Updating Loan Status LoanApplication "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " updateId "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lk5/c;)Lk5/c;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->D:Lcom/daamitt/walnut/app/database/g;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 3
    :try_start_0
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "walnutLoanDrawDown"

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    const-string v5, "UUID =? "

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iget-object v7, p1, Lk5/c;->b:Ljava/lang/String;

    aput-object v7, v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 5
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "LoanDrawDownTable"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 6
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_0

    .line 7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/g;->a(Landroid/database/Cursor;)Lk5/c;

    move-result-object v4

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "found an existing loan DrawDown "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "loanUUID"

    const-string v6, "tenure"

    const-string v7, "UUID"

    if-eqz v4, :cond_4

    :try_start_2
    const-string v8, "_id"

    .line 13
    iget v9, v4, Lk5/c;->a:I

    .line 14
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 15
    iget-object v8, v4, Lk5/c;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v8, v4, Lk5/c;->b:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v9, p1, Lk5/c;->b:Ljava/lang/String;

    if-eqz v9, :cond_2

    .line 18
    invoke-virtual {v1, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v1, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :goto_1
    iget-object v7, v4, Lk5/c;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-wide v7, p1, Lk5/c;->g:J

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-nez v5, :cond_3

    iget-wide v11, v4, Lk5/c;->g:J

    cmp-long v5, v11, v9

    if-eqz v5, :cond_3

    .line 23
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    .line 24
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    .line 25
    :cond_4
    iget-object v8, p1, Lk5/c;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v7, p1, Lk5/c;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-wide v7, p1, Lk5/c;->g:J

    .line 30
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_2
    const-string v5, "initiationTime"

    .line 31
    iget-wide v6, p1, Lk5/c;->d:J

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "completionTime"

    .line 33
    iget-wide v6, p1, Lk5/c;->e:J

    .line 34
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "amount"

    .line 35
    iget-wide v6, p1, Lk5/c;->f:J

    .line 36
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 37
    iget-object v5, p1, Lk5/c;->n:Ljava/lang/String;

    .line 38
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "name"

    if-nez v5, :cond_5

    .line 39
    :try_start_3
    iget-object v4, p1, Lk5/c;->n:Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    .line 41
    iget-object v5, v4, Lk5/c;->n:Ljava/lang/String;

    .line 42
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 43
    iget-object v4, v4, Lk5/c;->n:Ljava/lang/String;

    .line 44
    invoke-virtual {v1, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    const-string v4, "category"

    .line 45
    iget-object v5, p1, Lk5/c;->o:Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "status"

    .line 47
    iget v5, p1, Lk5/c;->p:I

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "subStatus"

    .line 49
    iget v5, p1, Lk5/c;->q:I

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "statusMsg"

    .line 51
    iget-object v5, p1, Lk5/c;->r:Ljava/lang/String;

    .line 52
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "prePaymentName"

    .line 53
    iget-object v5, p1, Lk5/c;->t:Ljava/lang/String;

    .line 54
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "prePaymentAccNo"

    .line 55
    iget-object v5, p1, Lk5/c;->u:Ljava/lang/String;

    .line 56
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "prePaymentAccType"

    .line 57
    iget-object v5, p1, Lk5/c;->v:Ljava/lang/String;

    .line 58
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "prePaymentBank"

    .line 59
    iget-object v5, p1, Lk5/c;->w:Ljava/lang/String;

    .line 60
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "prePaymentIFSC"

    .line 61
    iget-object v5, p1, Lk5/c;->x:Ljava/lang/String;

    .line 62
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "updateTime"

    .line 63
    iget-wide v5, p1, Lk5/c;->l:J

    .line 64
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "flags"

    .line 65
    iget v5, p1, Lk5/c;->z:I

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "tenureType"

    .line 67
    iget-object v5, p1, Lk5/c;->A:Ljava/lang/String;

    .line 68
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "paymentLink"

    .line 69
    iget-object v5, p1, Lk5/c;->y:Ljava/lang/String;

    .line 70
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "modifyCount"

    .line 71
    iget v5, p1, Lk5/c;->m:I

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "creditAccountBalance"

    .line 73
    iget-object v5, p1, Lk5/c;->B:Ljava/lang/Double;

    .line 74
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v4, "totalDueAmount"

    .line 75
    iget-object v5, p1, Lk5/c;->C:Ljava/lang/Double;

    .line 76
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v4, "emiAmount"

    .line 77
    iget-wide v5, p1, Lk5/c;->h:J

    .line 78
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "emiDate"

    .line 79
    iget-wide v5, p1, Lk5/c;->i:J

    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 81
    iget-object v4, p1, Lk5/c;->j:Ljava/util/ArrayList;

    if-eqz v4, :cond_7

    .line 82
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_7

    .line 83
    iget-object v4, p1, Lk5/c;->j:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5/d;

    .line 85
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/g;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/database/c;->l(Lk5/d;)Lk5/d;

    goto :goto_4

    .line 86
    :cond_7
    iget-object v4, p1, Lk5/c;->k:Ljava/util/ArrayList;

    if-eqz v4, :cond_8

    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_8

    .line 88
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/g;->b:Lcom/daamitt/walnut/app/database/c;

    .line 89
    iget-object v5, p1, Lk5/c;->b:Ljava/lang/String;

    .line 90
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/database/c;->B(Ljava/lang/String;)V

    .line 91
    iget-object p1, p1, Lk5/c;->k:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk5/e;

    .line 93
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/g;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/c;->m(Lk5/e;)V

    goto :goto_5

    .line 94
    :cond_8
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "walnutLoanDrawDown"

    invoke-virtual {p1, v4, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Insert or replaced a DrawDown "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v7, "walnutLoanDrawDown"

    iget-object v8, v0, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 97
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 98
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/g;->a(Landroid/database/Cursor;)Lk5/c;

    move-result-object v3

    .line 99
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 100
    :cond_9
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v3

    :catchall_0
    move-exception p1

    iget-object v0, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 102
    throw p1
.end method

.method public final j1(Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Statement;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Statement;",
            ")",
            "Lcom/daamitt/walnut/app/components/Statement;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "n"

    const-string v0, "getLastMatchingStatement"

    .line 2
    invoke-static {v3, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "walnutStatements.accountId = "

    .line 4
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "pan"

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v7, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 8
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getParentField()Ljava/lang/String;

    move-result-object v11

    .line 9
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const-string v13, "amount"

    const-string v14, "date"

    sparse-switch v12, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    const/4 v12, 0x3

    goto :goto_2

    :sswitch_1
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x2

    goto :goto_2

    :sswitch_2
    const-string v12, "sms_time"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    const/4 v12, 0x1

    goto :goto_2

    :sswitch_3
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :goto_1
    const/4 v12, -0x1

    :goto_2
    const-string v15, "dueDate"

    if-eqz v12, :cond_7

    if-eq v12, v9, :cond_6

    if-eq v12, v10, :cond_8

    const/4 v8, 0x3

    if-eq v12, v8, :cond_5

    move-object v8, v11

    goto :goto_3

    :cond_5
    move-object v8, v15

    goto :goto_3

    :cond_6
    move-object v8, v14

    goto :goto_3

    :cond_7
    move-object v8, v13

    .line 10
    :cond_8
    :goto_3
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getChildField()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p2

    .line 11
    invoke-virtual {v10, v9}, Lcom/daamitt/walnut/app/components/Statement;->getFieldValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    move-object v9, v11

    .line 12
    :cond_9
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getMatchType()Ljava/lang/String;

    move-result-object v11

    .line 13
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {v8, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v13, " AND "

    if-nez v12, :cond_16

    invoke-static {v8, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_a

    goto/16 :goto_4

    :cond_a
    const-string v12, "deleted"

    .line 15
    invoke-static {v8, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_e

    .line 16
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getSelectionFilter()I

    move-result v6

    const-string v7, "walnutStatements."

    const/4 v8, 0x3

    if-ne v6, v8, :cond_c

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    .line 18
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_b
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "status & 2 = 0"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_c
    const/4 v8, 0x2

    if-ne v6, v8, :cond_0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    .line 21
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_d
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "status & 2 != 0"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_e
    const-string v12, "pattern_UID"

    .line 23
    invoke-static {v8, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_12

    .line 24
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getSelectionFilter()I

    move-result v7

    const-string v8, "patternUID"

    const/4 v9, 0x3

    if-ne v7, v9, :cond_10

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    .line 26
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    :cond_f
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " !=?"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    const/4 v9, 0x2

    if-ne v7, v9, :cond_0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 30
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    :cond_11
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " =?"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    const-string v7, "contains"

    .line 33
    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_13

    .line 35
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    const-string v7, " LIKE \'%"

    const-string v11, "%\'"

    .line 36
    invoke-static {v0, v8, v7, v9, v11}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const-string v7, "exact"

    .line 37
    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_15

    .line 39
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :cond_15
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " =? "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 42
    :cond_16
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_17

    .line 43
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_17
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getMatchValue()J

    move-result-wide v11

    .line 45
    invoke-static {v9}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long/2addr v13, v11

    .line 46
    invoke-static {v9}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-long/2addr v15, v11

    .line 47
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " >=? AND "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " <=?"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 50
    :cond_18
    new-instance v10, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v10}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v5, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id JOIN walnutSms ON walnutSms._id = walnutStatements.WalnutSmsId"

    .line 51
    invoke-virtual {v10, v5}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 52
    :try_start_0
    iget-object v11, v2, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v12, Lcom/daamitt/walnut/app/database/n;->g:[Ljava/lang/String;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, [Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "walnutStatements._id DESC"

    .line 54
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    :goto_5
    if-eqz v0, :cond_1e

    .line 56
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_1e

    .line 57
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 58
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 59
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/n;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v3

    .line 60
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPanNo(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_1d

    if-ne v6, v9, :cond_1d

    .line 62
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v6

    .line 63
    iget-object v4, v2, Lcom/daamitt/walnut/app/database/n;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v6, v7}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v4

    :cond_19
    :goto_6
    if-eqz v4, :cond_1d

    .line 64
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    .line 65
    iget-object v6, v2, Lcom/daamitt/walnut/app/database/n;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/database/c;->F1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v4

    if-eqz v4, :cond_19

    .line 66
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v6

    .line 67
    iget-object v8, v2, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v10, Lcom/daamitt/walnut/app/database/n;->e:[Ljava/lang/String;

    const-string v3, "WalnutSmsId = "

    .line 68
    invoke-static {v3, v6, v7}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v9, "walnutStatements"

    .line 69
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_1a

    .line 70
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-lez v6, :cond_1a

    .line 71
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 72
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v6

    if-nez v6, :cond_1a

    .line 73
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/n;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v6

    goto :goto_7

    :cond_1a
    move-object v6, v5

    :goto_7
    if-eqz v3, :cond_1b

    .line 74
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 75
    :cond_1b
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1c

    move-object v5, v6

    goto :goto_8

    :cond_1c
    move-object v3, v6

    goto :goto_6

    :cond_1d
    move-object v5, v3

    :cond_1e
    :goto_8
    if-eqz v0, :cond_1f

    .line 76
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1f
    return-object v5

    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_3
        -0x623420d -> :sswitch_2
        0x1b09d -> :sswitch_1
        0x2eefae -> :sswitch_0
    .end sparse-switch
.end method

.method public final j2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/p;->g(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p1

    return-object p1
.end method

.method public final j3(JLandroid/content/ContentValues;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "parsed"

    invoke-virtual {p3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/database/l;->f(JLandroid/content/ContentValues;)I

    return-void
.end method

.method public final k1(J)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "_id IN ("

    .line 3
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [I

    long-to-int p2, p1

    const/4 p1, 0x0

    aput p2, v4, p1

    .line 4
    invoke-virtual {v0, v4, v3}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v5, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "walnutAccounts"

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_0

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result p2

    if-nez p2, :cond_0

    .line 9
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object p2

    .line 10
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v1
.end method

.method public final k2()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "walnutTransactions"

    const-string v2, "flags & 16 = 0"

    invoke-static {v0, v1, v2}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k3(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "previousUUID"

    .line 3
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2, v1}, Lcom/daamitt/walnut/app/database/l;->f(JLandroid/content/ContentValues;)I

    return-void
.end method

.method public final l(Lk5/d;)Lk5/d;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->E:Lcom/daamitt/walnut/app/database/h;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/h;->b:[Ljava/lang/String;

    const/4 v2, 0x2

    new-array v5, v2, [Ljava/lang/String;

    .line 3
    iget-object v2, p1, Lk5/d;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v2, v5, v4

    const/4 v2, 0x1

    .line 4
    iget-object v4, p1, Lk5/d;->c:Ljava/lang/String;

    aput-object v4, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutLoanEMI"

    const-string v4, "UUID =? AND drawDownUUID =?"

    .line 5
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const-string v2, "LoanEMITable"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_0

    .line 7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/h;->a(Landroid/database/Cursor;)Lk5/d;

    move-result-object v4

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "found an existing loan EMI "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "UUID"

    if-eqz v4, :cond_2

    .line 13
    iget v6, v4, Lk5/d;->a:I

    .line 14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "_id"

    invoke-virtual {v1, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 15
    iget-object v4, v4, Lk5/d;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_2
    iget-object v4, p1, Lk5/d;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :goto_1
    iget-object v4, p1, Lk5/d;->c:Ljava/lang/String;

    const-string v5, "drawDownUUID"

    .line 20
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-wide v4, p1, Lk5/d;->d:J

    .line 22
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "dueDate"

    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 23
    iget-wide v4, p1, Lk5/d;->e:J

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "paymentDate"

    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 25
    iget-wide v4, p1, Lk5/d;->f:D

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "amount"

    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 27
    iget-object v4, p1, Lk5/d;->g:Ljava/lang/String;

    const-string v5, "stmtUUID"

    .line 28
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v4, p1, Lk5/d;->h:Ljava/lang/String;

    const-string v5, "txnUUID"

    .line 30
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget v4, p1, Lk5/d;->i:I

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "status"

    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    iget-object v4, p1, Lk5/d;->o:Ljava/lang/String;

    const-string v5, "paymentMessage"

    .line 34
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v4, p1, Lk5/d;->p:Ljava/lang/String;

    const-string v5, "paymentLink"

    .line 36
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v4, p1, Lk5/d;->q:Ljava/lang/String;

    const-string v5, "paymentMethodExpected"

    .line 38
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget v4, p1, Lk5/d;->k:I

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "repayType"

    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    iget-wide v4, p1, Lk5/d;->m:J

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "nachBounceFee"

    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    iget-wide v4, p1, Lk5/d;->n:J

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "nachBounceFeeDate"

    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 45
    iget-object v4, p1, Lk5/d;->l:Ljava/lang/String;

    const-string v5, "nachBounceFeeStatus"

    .line 46
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget p1, p1, Lk5/d;->j:I

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v4, "modifyCount"

    invoke-virtual {v1, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "walnutLoanEMI"

    invoke-virtual {p1, v4, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Insert or replaced a Loan EMI "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v8, v0, Lcom/daamitt/walnut/app/database/h;->b:[Ljava/lang/String;

    const-string p1, "_id = "

    .line 52
    invoke-static {p1, v4, v5}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v7, "walnutLoanEMI"

    .line 53
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 54
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/h;->a(Landroid/database/Cursor;)Lk5/d;

    move-result-object v3

    .line 56
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v3
.end method

.method public final l0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "flags & 1 = 0 AND UUID = \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const-string p2, " AND enabled = 1 "

    .line 3
    invoke-static {p1, p2}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v4, p1

    .line 4
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutAccounts"

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_1

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object p2

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final l1(Ljava/lang/String;)Lk5/b;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/f;->b:[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutLoanApplication"

    const-string v4, "UUID = ? "

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/f;->a(Landroid/database/Cursor;)Lk5/b;

    move-result-object v0

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-object v1, v0

    .line 8
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1
.end method

.method public final l2()Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lv2/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "txnPhoto"

    const-string v3, "UUID"

    .line 3
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v6

    const-string v4, "walnutTransactions"

    .line 4
    invoke-static {v4}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v4

    .line 5
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v7, "txnPhotoServerPath IS NULL AND txnPhoto IS NOT NULL "

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 9
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 11
    new-instance v5, Lv2/p;

    invoke-direct {v5}, Lv2/p;-><init>()V

    .line 12
    invoke-virtual {v5, v4}, Lv2/p;->m(Ljava/lang/String;)Lv2/p;

    .line 13
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lv2/p;->n(Ljava/lang/String;)Lv2/p;

    .line 14
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 16
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1
.end method

.method public final l3(Lcom/daamitt/walnut/app/components/MissedTxn;)Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->B:Lcom/daamitt/walnut/app/database/j;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getTxnValidStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "txnValidStatus"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/j;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "walnutMissedTxns"

    const-string v3, "UUID = ? "

    invoke-virtual {v0, p1, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final m(Lk5/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->F:Lcom/daamitt/walnut/app/database/i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "loanRepayments"

    .line 2
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 4
    iget-object v2, p1, Lk5/e;->b:Ljava/lang/String;

    const-string v3, "drawDownUUID"

    .line 5
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-wide v2, p1, Lk5/e;->c:D

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "repaymentAmount"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 8
    iget-object v2, p1, Lk5/e;->d:Ljava/lang/Long;

    const-string v3, "repaymentDate"

    .line 9
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 10
    iget-object v2, p1, Lk5/e;->e:Ljava/lang/String;

    const-string v3, "repaySource"

    .line 11
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p1, Lk5/e;->f:Ljava/lang/String;

    const-string v2, "repayType"

    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v2, "walnutLoanRepayments"

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Inserted Loan Repayments id: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoanRepaymentsTable"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "walnutAccounts"

    invoke-static {v0, v1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m1(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lk5/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->E:Lcom/daamitt/walnut/app/database/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/h;->b:[Ljava/lang/String;

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "walnutLoanEMI"

    const-string v5, "drawDownUUID = ? "

    const-string v9, "dueDate DESC"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/h;->a(Landroid/database/Cursor;)Lk5/d;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v1
.end method

.method public final m2(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v2, "walnutTransactions JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 3
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const-string v2, "walnutTransactions.UUID = \'"

    const-string v3, "\'"

    .line 4
    invoke-static {v2, p1, v3}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string p1, "previousUUID"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_0

    .line 7
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final m3(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daamitt/walnut/app/database/p;->o(JJ)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "UPDATE walnutTransactions SET modifyCount = modifyCount + 1  WHERE pos = \'dummy\'"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daamitt/walnut/app/database/n;->i(JJ)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "UPDATE walnutEvents"

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " SET modifyCount = modifyCount + 1 "

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " WHERE WalnutSmsId IN "

    .line 9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ( SELECT walnutSms._id FROM walnutSms"

    .line 10
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v4, -0x1

    const-wide/16 v6, 0x0

    cmp-long v8, p3, v4

    if-nez v8, :cond_0

    cmp-long v4, p1, v6

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, " WHERE walnutSms.date >= "

    if-nez v8, :cond_1

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 12
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " AND walnutSms.date < "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v4, " ) "

    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "UPDATE walnutSms"

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " WHERE parsed = 0 "

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_2

    cmp-long v2, p1, v6

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, " AND date >= "

    if-nez v8, :cond_3

    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 22
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " AND date < "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :goto_1
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final n1(Ljava/lang/String;)Lk5/d;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->E:Lcom/daamitt/walnut/app/database/h;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/h;->b:[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutLoanEMI"

    const-string v4, "UUID = ? "

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/h;->a(Landroid/database/Cursor;)Lk5/d;

    move-result-object v0

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-object v1, v0

    .line 8
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1
.end method

.method public final n2(J)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 3
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string p1, "UUID"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "walnutTransactions"

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 8
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final n3(Lk5/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget-object v2, p1, Lk5/b;->i:Ljava/lang/String;

    const-string v3, "phoneNo"

    .line 4
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-boolean v2, p1, Lk5/b;->k:Z

    if-eqz v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string v3, "phoneNoVerified"

    .line 6
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    .line 8
    iget-object v4, p1, Lk5/b;->b:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "walnutLoanApplication"

    const-string v4, "UUID = ? "

    .line 9
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-string v2, "f"

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Updating Phone Verified Status LoanApplication "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " updateId "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v5, "UUID =?"

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "walnutSplitTransaction"

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/m;->b:[Ljava/lang/String;

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v6, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 5
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "SplitTransactionTable"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 6
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_1

    .line 7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v5

    if-nez v5, :cond_0

    .line 9
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/m;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v5

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "found existing split txn"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    .line 11
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    if-eqz v2, :cond_2

    .line 12
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 13
    :cond_2
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "type"

    if-eqz v5, :cond_6

    :try_start_2
    const-string v7, "_id"

    .line 14
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->get_id()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 15
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v7

    if-ne v7, v1, :cond_3

    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v7

    const/4 v8, 0x7

    if-ne v7, v8, :cond_3

    .line 17
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    .line 18
    :cond_3
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_4

    .line 19
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v7

    const/16 v8, 0x9

    if-ne v7, v8, :cond_4

    .line 20
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    .line 21
    :cond_4
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_5

    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v7

    const/4 v8, 0x6

    if-ne v7, v8, :cond_5

    .line 23
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    .line 24
    :cond_5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    .line 25
    :cond_6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    const-string v5, "owner"

    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getJsonOwner()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "addedBy"

    .line 27
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getJsonAddedBy()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "pos"

    .line 28
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "amount"

    .line 29
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 30
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnDate()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v5, "txnDate"

    .line 31
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    const-string v5, "date"

    .line 32
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v5, "updatedDate"

    .line 34
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    const-string v5, "flags"

    .line 35
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 36
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getCategories()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string v5, "categories"

    .line 37
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getCategories()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v5, "note"

    .line 39
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v5, "placeName"

    .line 40
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v5, "placeId"

    .line 42
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v5, "placeLat"

    .line 44
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v6

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v5, "placeLon"

    .line 45
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v6

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_b
    const-string v5, "splits"

    .line 46
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplitString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "txnUUID"

    .line 47
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "groupUUID"

    .line 48
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getGroupUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "UUID"

    .line 49
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "senderBank"

    .line 50
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSenderBank()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "receiver"

    .line 51
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getJsonReceiver()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "receiverBank"

    .line 52
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiverBank()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "receiverFastFundEnabled"

    .line 53
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->isReceiverFastFundEnabled()Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x1

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "wpaySettled"

    .line 54
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->isWPaySettled()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "walnutSplitTransaction"

    invoke-virtual {p1, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Insert or replaced a Group "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v6, "walnutSplitTransaction"

    iget-object v7, v0, Lcom/daamitt/walnut/app/database/m;->b:[Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 58
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 59
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_e

    .line 60
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/m;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v1

    move-object v4, v1

    .line 61
    :cond_e
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 62
    :cond_f
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v4

    :catchall_0
    move-exception p1

    iget-object v0, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 64
    throw p1
.end method

.method public final o0()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lk5/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/f;->b:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutLoanApplication"

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_1

    .line 5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/f;->a(Landroid/database/Cursor;)Lk5/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v1, :cond_2

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v2
.end method

.method public final o1(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v2, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v3, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 3
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlacklisted()Z

    move-result v3

    const/4 v4, 0x1

    const-string v5, " =? "

    const-string v6, " <= "

    const-string v7, "date"

    const-string v8, "date >= "

    const/4 v9, 0x0

    const-string v11, " AND "

    const-wide/32 v12, 0x36ee80

    if-eqz v3, :cond_0

    .line 6
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    sub-long/2addr v14, v12

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    add-long/2addr v6, v12

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "UnidirectionalHash"

    .line 9
    invoke-static {v3, v11, v6, v5}, Landroidx/fragment/app/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/String;

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d;->c(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 12
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    sub-long/2addr v14, v12

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    add-long/2addr v6, v12

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "body"

    .line 15
    invoke-static {v3, v11, v6, v5}, Landroidx/fragment/app/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/String;

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object v3, v10

    move-object v6, v3

    :goto_1
    if-eqz v3, :cond_3

    const-string v4, " AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 128 > 0  AND walnutTransactions.UUID != \'"

    .line 17
    invoke-static {v3, v4}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' AND "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "walnutTransactions"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "type"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " != "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 19
    iget-object v3, v1, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v4, Lcom/daamitt/walnut/app/database/p;->g:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 20
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_2

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 22
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/p;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v10

    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    .line 24
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_2
    return-object v10
.end method

.method public final o2(Ljava/util/Date;Ljava/util/Date;)D
    .locals 10

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v9}, Lcom/daamitt/walnut/app/database/p;->d([IZ[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZZ)D

    move-result-wide p1

    return-wide p1
.end method

.method public final o3(Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "salaryLinkedTxnUUID"

    .line 3
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const-string p1, "walnutTransactions"

    const-string v3, "UUID = ? "

    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/p;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 3
    sget-object v0, Lcom/daamitt/walnut/app/database/n;->e:[Ljava/lang/String;

    const-string v0, "n"

    const-string v1, "Creating Table : create table if not exists walnutStatements(_id integer primary key autoincrement, WalnutSmsId integer not null, amount real not null, minDueAmount real default -1, dueDate integer not null, type integer not null, status integer default 0, accountId integer not null,UUID text,modifyCount integer default 1, paymentDate integer, billType integer,txnUUID text, posInfo text, creditTxnUUID text );"

    const-string v2, "create table if not exists walnutStatements(_id integer primary key autoincrement, WalnutSmsId integer not null, amount real not null, minDueAmount real default -1, dueDate integer not null, type integer not null, status integer default 0, accountId integer not null,UUID text,modifyCount integer default 1, paymentDate integer, billType integer,txnUUID text, posInfo text, creditTxnUUID text );"

    const-string v3, "create trigger if not exists StmtTriggerModifiedFlag After update on walnutStatements for each row  Begin  Update walnutStatements Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 4
    invoke-static {v0, v1, p1, v2, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget v0, Lcom/daamitt/walnut/app/database/l;->e:I

    const-string v0, "l"

    const-string v1, "Creating Table : create table if not exists walnutSms(_id integer primary key autoincrement,smsId integer not null,sender text not null,date integer not null,body text not null,lat double default 360,long double default 360,locAccuracy double default -1, tags text not null default other,accountId integer not null,parsed boolean default 0,UUID text,modifyCount integer default 1,smsFlags integer default 0,patternUID  integer default 0,previousUUID text,URI text, probability real,simSubscriptionId integer,simSlotId integer,threadId integer,creator text,UnidirectionalHash text);"

    const-string v2, "create table if not exists walnutSms(_id integer primary key autoincrement,smsId integer not null,sender text not null,date integer not null,body text not null,lat double default 360,long double default 360,locAccuracy double default -1, tags text not null default other,accountId integer not null,parsed boolean default 0,UUID text,modifyCount integer default 1,smsFlags integer default 0,patternUID  integer default 0,previousUUID text,URI text, probability real,simSubscriptionId integer,simSlotId integer,threadId integer,creator text,UnidirectionalHash text);"

    const-string v3, "create trigger if not exists SmsTriggerModifiedFlag After update on walnutSms for each row  Begin  Update walnutSms Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 6
    invoke-static {v0, v1, p1, v2, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/daamitt/walnut/app/database/d;->e:[Ljava/lang/String;

    const-string v0, "d"

    const-string v1, "Creating Table : create table if not exists walnutEvents(_id integer primary key autoincrement, WalnutSmsId integer not null, name text not null, pnr text not null, dueDate integer not null, type integer not null, flags integer default 0,location text, info text, contact text,UUID text,modifyCount integer default 1,amount real default 0,reminderTimeSpan integer default 1800000);"

    const-string v2, "create table if not exists walnutEvents(_id integer primary key autoincrement, WalnutSmsId integer not null, name text not null, pnr text not null, dueDate integer not null, type integer not null, flags integer default 0,location text, info text, contact text,UUID text,modifyCount integer default 1,amount real default 0,reminderTimeSpan integer default 1800000);"

    const-string v3, "create trigger if not exists EventsTriggerModifiedFlag After update on walnutEvents for each row  Begin  Update walnutEvents Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 8
    invoke-static {v0, v1, p1, v2, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->p:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/database/o;->b(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V

    .line 10
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/e;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 11
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/m;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 12
    invoke-static {p1}, Lnc/e;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/b;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v0, "MissedTxnTable"

    const-string v1, "Creating Table : create table if not exists walnutMissedTxns\n                (UUID text,\n                type integer,\n                accountUUID text,\n                amount real,\n                baseTxnUUID text,\n                currentTxnUUID text,\n                txnValidStatus integer,\n                showNotification integer,\n                isNotificationShown integer,\n                isTxnAdded integer,\n                txnTime integer\n                 );"

    .line 14
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create table if not exists walnutMissedTxns\n                (UUID text,\n                type integer,\n                accountUUID text,\n                amount real,\n                baseTxnUUID text,\n                currentTxnUUID text,\n                txnValidStatus integer,\n                showNotification integer,\n                isNotificationShown integer,\n                isTxnAdded integer,\n                txnTime integer\n                 );"

    .line 15
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 16
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/f;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 17
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/g;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 18
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/h;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v0, "LoanRepaymentsTable"

    const-string v1, "Creating Table : create table if not exists walnutLoanRepayments \n                (_id integer primary key autoincrement, \n                drawDownUUID text, \n                repaymentAmount real, \n                repaymentDate integer, \n                repaySource text, \n                repayType text );"

    .line 19
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create table if not exists walnutLoanRepayments \n                (_id integer primary key autoincrement, \n                drawDownUUID text, \n                repaymentAmount real, \n                repaymentDate integer, \n                repaySource text, \n                repayType text );"

    .line 20
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 21
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "*** DB upgrade : oldVersion: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " newVersion: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DBHelper"

    invoke-static {v2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AccountTable"

    const/16 v2, 0xf

    const-string v13, " Adding column : flags"

    if-ge v11, v2, :cond_0

    .line 2
    invoke-static {v0, v13}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN flags integer default 0"

    .line 3
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    const/16 v2, 0x13

    if-ge v11, v2, :cond_1

    .line 4
    invoke-static {v0, v13}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN enabled boolean default 1"

    .line 5
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    const-string v14, " Adding column : UUID AND modifyCount"

    const/16 v2, 0x18

    const-string v15, "_id"

    const-string v9, "\' Where "

    const-string v16, "MAX(_id)"

    const-string v8, " = "

    if-ge v11, v2, :cond_5

    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN UUID text "

    const-string v3, "ALTER TABLE walnutAccounts ADD COLUMN modifyCount  integer default 1 "

    .line 6
    invoke-static {v0, v14, v10, v2, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v3, "walnutAccounts"

    const/4 v2, 0x0

    move-object/from16 v2, p1

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object v1, v9

    move-object/from16 v9, v18

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_2

    .line 9
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v3, 0x0

    .line 10
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 11
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 12
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    const/4 v2, 0x1

    :goto_1
    if-gt v2, v4, :cond_4

    const-string v5, "Update walnutAccounts Set UUID = \'"

    .line 13
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 14
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v20

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move-object/from16 v9, v20

    const-string v2, "PRAGMA recursive_triggers = false;"

    .line 15
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "create trigger if not exists AccountsTriggerModifiedFlag After update on walnutAccounts for each row  Begin  Update walnutAccounts Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 16
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v9

    move-object v9, v8

    const/4 v2, 0x0

    :goto_2
    const/4 v8, 0x0

    const/16 v2, 0x1a

    if-ge v11, v2, :cond_6

    const-string v2, " Adding column : MUUID"

    .line 17
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN MUUID text"

    .line 18
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_6
    const/16 v2, 0x22

    if-ge v11, v2, :cond_7

    const-string v2, " Adding column : balance AND outstandingBalance AND balLastSyncTime"

    .line 19
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN balance real"

    .line 20
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN outstandingBalance real"

    .line 21
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN balLastSyncTime integer"

    .line 22
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_7
    const/16 v2, 0x23

    if-ge v11, v2, :cond_8

    const-string v2, " Adding column : outBalLastSyncTime AND updatedTime"

    const-string v3, "ALTER TABLE walnutAccounts ADD COLUMN outBalLastSyncTime integer"

    const-string v4, "ALTER TABLE walnutAccounts ADD COLUMN updatedTime integer"

    .line 23
    invoke-static {v0, v2, v10, v3, v4}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v2, 0x26

    if-ge v11, v2, :cond_9

    const-string v2, " Adding column : accountColor"

    .line 24
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN accountColor integer"

    .line 25
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_9
    const/16 v2, 0x27

    if-ge v11, v2, :cond_a

    const-string v2, " Adding column : displayName"

    .line 26
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN displayName text"

    .line 27
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_a
    const/16 v2, 0x29

    if-ge v11, v2, :cond_b

    const-string v2, " Adding column : cardIssuer"

    .line 28
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN cardIssuer text"

    .line 29
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_b
    const/16 v2, 0x42

    if-ge v11, v2, :cond_c

    const-string v2, " Adding column : recursionFlag"

    .line 30
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN recursionFlag int default -1"

    .line 31
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_c
    const/16 v2, 0x60

    if-ge v11, v2, :cond_d

    const-string v2, " Adding column : instrumendUuid"

    .line 32
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutAccounts ADD COLUMN instrumendUuid text"

    .line 33
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_d
    const-string v0, "TransactionTable"

    packed-switch v11, :pswitch_data_0

    move-object/from16 v17, v13

    move-object v13, v9

    move v9, v8

    goto/16 :goto_10

    :pswitch_0
    move-object/from16 v17, v13

    move-object v13, v9

    move v9, v8

    goto/16 :goto_f

    :pswitch_1
    move-object/from16 v17, v13

    move-object v13, v9

    move v9, v8

    goto/16 :goto_e

    :pswitch_2
    move-object/from16 v17, v13

    move-object v13, v9

    move v9, v8

    goto/16 :goto_d

    :pswitch_3
    move-object/from16 v17, v13

    move-object v13, v9

    move v9, v8

    goto/16 :goto_c

    :pswitch_4
    move-object/from16 v17, v13

    move-object v13, v9

    move v9, v8

    goto/16 :goto_b

    :pswitch_5
    move-object/from16 v17, v13

    move-object v13, v9

    move v9, v8

    goto/16 :goto_a

    :pswitch_6
    move-object/from16 v17, v13

    move-object v13, v9

    move v9, v8

    goto/16 :goto_9

    :pswitch_7
    move-object/from16 v17, v13

    move-object v13, v9

    move v9, v8

    goto/16 :goto_8

    :pswitch_8
    move-object/from16 v17, v13

    move-object v13, v9

    move v9, v8

    goto/16 :goto_7

    :pswitch_9
    move-object/from16 v17, v13

    move-object v13, v9

    move v9, v8

    goto/16 :goto_6

    :pswitch_a
    move-object/from16 v17, v13

    move-object v13, v9

    move v9, v8

    goto/16 :goto_5

    :pswitch_b
    const-string v2, " Adding columns : merchantId, categories, placeId, placeName, placeLat, placeLon"

    .line 34
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN merchantId integer default -1"

    .line 35
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN categories text not null default other"

    .line 36
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN placeId text default null"

    .line 37
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN placeName text default null"

    .line 38
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN placeLat double default 360"

    .line 39
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN placeLon double default 360"

    .line 40
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 41
    :pswitch_c
    invoke-static {v0, v13}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN flags integer default 0"

    .line 42
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_d
    const-string v2, " Adding column : txnTags txnNote txnPhoto"

    .line 43
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN txnTags text"

    .line 44
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN txnNote text"

    .line 45
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN txnPhoto text"

    .line 46
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_e
    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN UUID text "

    const-string v3, "ALTER TABLE walnutTransactions ADD COLUMN modifyCount  integer default 1 "

    .line 47
    invoke-static {v0, v14, v10, v2, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v3, "walnutTransactions"

    move-object/from16 v2, p1

    move/from16 v21, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v13

    move-object v13, v9

    move-object/from16 v9, v18

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 49
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_e

    .line 50
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move/from16 v9, v21

    .line 51
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 52
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :cond_e
    move/from16 v9, v21

    const/4 v3, 0x0

    :goto_3
    const/4 v2, 0x1

    :goto_4
    if-gt v2, v3, :cond_f

    const-string v4, "Update walnutTransactions Set UUID = \'"

    .line 53
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 54
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    const-string v2, "create trigger if not exists TxnTriggerModifiedFlag After update on walnutTransactions for each row  Begin  Update walnutTransactions Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 55
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_5
    const-string v2, " Adding column : txnBalance"

    .line 56
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN txnBalance real "

    .line 57
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_6
    const-string v2, " Adding column : txnOutstandingBalance"

    .line 58
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN txnOutstandingBalance real "

    .line 59
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_7
    const-string v2, " Adding column : txnPhotoServerPath"

    .line 60
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN txnPhotoServerPath text "

    .line 61
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_8
    const-string v2, " Adding column : conversionRate AND currencyAmount AND currencySymbol AND txnRecursionAccountID"

    .line 62
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN conversionRate real default 1 "

    .line 63
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN currencyAmount real default 0 "

    .line 64
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN currencySymbol text "

    .line 65
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN txnRecursionAccountID int default 0"

    .line 66
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_9
    const-string v2, " Adding column : recursionAccountUUID"

    .line 67
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN recursionAccountUUID text "

    .line 68
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "UPDATE walnutTransactions set recursionAccountUUID = (Select UUID FROM walnutAccounts where _id = txnRecursionAccountID)"

    .line 69
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "UPDATE walnutAccounts set recursionFlag = 2 where UUID = (select recursionAccountUUID from walnutTransactions where txnRecursionAccountID != 0 )"

    .line 70
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_a
    const-string v2, " Adding column : placeDisplayName"

    .line 71
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN placeDisplayName text default null"

    .line 72
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_b
    const-string v2, " Adding column : linkedTxnUUID"

    .line 73
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN linkedTxnUUID text "

    .line 74
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN depositTxnCategorisedBy int default 0 "

    .line 75
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN salaryLinkedTxnUUID text "

    .line 76
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_c
    const-string v2, " Adding columns : refundLinkedTxnDetails refundLinkedBy"

    const-string v3, "ALTER TABLE walnutTransactions ADD COLUMN refundLinkedTxnDetails text "

    const-string v4, "ALTER TABLE walnutTransactions ADD COLUMN refundLinkedBy int default 0 "

    .line 77
    invoke-static {v0, v2, v10, v3, v4}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    const-string v2, " Adding columns : duplicateOfTxnUUID"

    .line 78
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN duplicateOfTxnUUID text "

    .line 79
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_e
    const-string v2, " Adding column : networkReferenceId AND networkReferenceType"

    const-string v3, "ALTER TABLE walnutTransactions ADD COLUMN networkReferenceId text "

    const-string v4, "ALTER TABLE walnutTransactions ADD COLUMN networkReferenceType int default 0 "

    .line 80
    invoke-static {v0, v2, v10, v3, v4}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    const-string v2, " Adding column : derivedBalance AND isBalanceValid"

    const-string v3, "ALTER TABLE walnutTransactions ADD COLUMN derivedBalance real "

    const-string v4, "ALTER TABLE walnutTransactions ADD COLUMN isBalanceValid int default 0 "

    .line 81
    invoke-static {v0, v2, v10, v3, v4}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :goto_10
    sget-object v2, Lcom/daamitt/walnut/app/database/n;->e:[Ljava/lang/String;

    const-string v8, "n"

    const/16 v2, 0x18

    if-ge v11, v2, :cond_13

    const-string v2, "ALTER TABLE walnutStatements ADD COLUMN UUID text "

    const-string v3, "ALTER TABLE walnutStatements ADD COLUMN modifyCount  integer default 1 "

    .line 83
    invoke-static {v8, v14, v10, v2, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v3, "walnutStatements"

    move-object/from16 v2, p1

    move-object/from16 v22, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v0

    move v0, v9

    move-object/from16 v9, v19

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 85
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_10

    .line 86
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 87
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 88
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_11

    :cond_10
    const/4 v3, 0x0

    :goto_11
    if-eqz v2, :cond_11

    .line 89
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_11
    const/4 v2, 0x1

    :goto_12
    if-gt v2, v3, :cond_12

    const-string v4, "Update walnutStatements Set UUID = \'"

    .line 90
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 91
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_12
    const-string v2, "create trigger if not exists StmtTriggerModifiedFlag After update on walnutStatements for each row  Begin  Update walnutStatements Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 92
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_13

    :cond_13
    move-object/from16 v18, v0

    move-object/from16 v22, v8

    move v0, v9

    :goto_13
    const/16 v2, 0x19

    if-ge v11, v2, :cond_14

    const-string v2, " Adding column : paymentDate"

    move-object/from16 v3, v22

    .line 93
    invoke-static {v3, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutStatements ADD COLUMN paymentDate integer"

    .line 94
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_14

    :cond_14
    move-object/from16 v3, v22

    :goto_14
    const/16 v2, 0x2d

    if-ge v11, v2, :cond_15

    const-string v2, " Adding column : billType"

    .line 95
    invoke-static {v3, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutStatements ADD COLUMN billType integer"

    .line 96
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_15
    const/16 v2, 0x32

    if-ge v11, v2, :cond_16

    const-string v2, " Adding column : minDueAmount"

    .line 97
    invoke-static {v3, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutStatements ADD COLUMN minDueAmount real default -1"

    .line 98
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_16
    const/16 v2, 0x36

    if-ge v11, v2, :cond_17

    const-string v2, " Adding column : txnUUID"

    .line 99
    invoke-static {v3, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutStatements ADD COLUMN txnUUID text"

    .line 100
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_17
    const/16 v2, 0x74

    if-ge v11, v2, :cond_18

    const-string v2, " Adding column : posInfo"

    .line 101
    invoke-static {v3, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutStatements ADD COLUMN posInfo text"

    .line 102
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_18
    const/16 v2, 0x77

    if-ge v11, v2, :cond_19

    const-string v2, " Adding column : creditTxnUUID"

    .line 103
    invoke-static {v3, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutStatements ADD COLUMN creditTxnUUID text"

    .line 104
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 105
    :cond_19
    sget v2, Lcom/daamitt/walnut/app/database/l;->e:I

    const-string v9, "l"

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Upgrading database from version "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    if-eq v11, v2, :cond_1a

    goto :goto_15

    :cond_1a
    const-string v2, " Adding column : parsed"

    .line 107
    invoke-static {v9, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutSms ADD COLUMN parsed boolean default 0"

    .line 108
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_15
    const/16 v2, 0x18

    if-ge v11, v2, :cond_1e

    const-string v2, " Adding column : UUID AND modifyCount AND smsFlags"

    .line 109
    invoke-static {v9, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutSms ADD COLUMN UUID text "

    .line 110
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutSms ADD COLUMN modifyCount  integer default 1 "

    .line 111
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutSms ADD COLUMN smsFlags  integer default 0 "

    .line 112
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 113
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x0

    const-string v3, "walnutSms"

    move-object/from16 v2, p1

    move-object v12, v9

    move-object/from16 v9, v19

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 114
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_1b

    .line 115
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 116
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 117
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_16

    :cond_1b
    const/4 v3, 0x0

    :goto_16
    if-eqz v2, :cond_1c

    .line 118
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1c
    const/4 v2, 0x1

    :goto_17
    if-gt v2, v3, :cond_1d

    const-string v4, "Update walnutSms Set UUID = \'"

    .line 119
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 120
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_1d
    const-string v2, "create trigger if not exists SmsTriggerModifiedFlag After update on walnutSms for each row  Begin  Update walnutSms Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 121
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_18

    :cond_1e
    move-object v12, v9

    :goto_18
    const/16 v2, 0x19

    if-ge v11, v2, :cond_1f

    const-string v2, " Adding column : patternUID"

    .line 122
    invoke-static {v12, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutSms ADD COLUMN patternUID  integer default 0 "

    .line 123
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1f
    const/16 v2, 0x21

    if-ge v11, v2, :cond_20

    const-string v2, " Adding column : previousUUID"

    .line 124
    invoke-static {v12, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutSms ADD COLUMN previousUUID text "

    .line 125
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_20
    const/16 v2, 0x53

    if-ge v11, v2, :cond_21

    const-string v2, " Adding column : URI"

    .line 126
    invoke-static {v12, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutSms ADD COLUMN URI  text "

    .line 127
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, " Adding column : probability"

    .line 128
    invoke-static {v12, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutSms ADD COLUMN probability  real "

    .line 129
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_21
    const/16 v2, 0x55

    if-ge v11, v2, :cond_22

    const-string v2, " Adding column : simSubscriptionId"

    .line 130
    invoke-static {v12, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutSms ADD COLUMN simSubscriptionId  integer "

    .line 131
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, " Adding column : simSlotId"

    .line 132
    invoke-static {v12, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutSms ADD COLUMN simSlotId  integer "

    .line 133
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_22
    const/16 v2, 0x56

    if-ge v11, v2, :cond_23

    const-string v2, " Adding column : threadId"

    .line 134
    invoke-static {v12, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutSms ADD COLUMN threadId  integer "

    .line 135
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_23
    const/16 v2, 0x59

    if-ge v11, v2, :cond_24

    const-string v2, " Adding column : creator"

    .line 136
    invoke-static {v12, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutSms ADD COLUMN creator  text "

    .line 137
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_24
    const/16 v2, 0x5e

    if-ge v11, v2, :cond_25

    const-string v2, "Cleaning needed for reverting Default SMS feature"

    .line 138
    invoke-static {v12, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v2, "Delete from walnutSms where smsFlags & 32 != 0 OR smsFlags & 128 != 0 OR smsFlags & 1024 != 0 "

    .line 140
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 141
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_19

    :catchall_0
    move-exception v0

    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 143
    throw v0

    :cond_25
    :goto_19
    const/16 v2, 0x6c

    if-ge v11, v2, :cond_26

    const-string v2, " Adding column : UnidirectionalHash"

    .line 144
    invoke-static {v12, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutSms ADD COLUMN UnidirectionalHash  text "

    .line 145
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 146
    :cond_26
    sget-object v2, Lcom/daamitt/walnut/app/database/d;->e:[Ljava/lang/String;

    const-string v12, "d"

    const/16 v2, 0xf

    if-ge v11, v2, :cond_27

    const-string v2, " Adding column : flags and contact"

    const-string v3, "ALTER TABLE walnutEvents ADD COLUMN flags integer default 0"

    const-string v4, "ALTER TABLE walnutEvents ADD COLUMN contact text"

    .line 147
    invoke-static {v12, v2, v10, v3, v4}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const/16 v2, 0x18

    if-ge v11, v2, :cond_2b

    const-string v2, "ALTER TABLE walnutEvents ADD COLUMN UUID text "

    const-string v3, "ALTER TABLE walnutEvents ADD COLUMN modifyCount  integer default 1 "

    .line 148
    invoke-static {v12, v14, v10, v2, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "walnutEvents"

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_28

    .line 150
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_28

    .line 151
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 152
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 153
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1a

    :cond_28
    const/4 v0, 0x0

    :goto_1a
    if-eqz v2, :cond_29

    .line 154
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_29
    const/4 v2, 0x1

    :goto_1b
    if-gt v2, v0, :cond_2a

    const-string v3, "Update walnutEvents Set UUID = \'"

    .line 155
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 156
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_2a
    const-string v0, "create trigger if not exists EventsTriggerModifiedFlag After update on walnutEvents for each row  Begin  Update walnutEvents Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 157
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2b
    const/16 v0, 0x21

    if-ge v11, v0, :cond_2c

    const-string v0, " Adding column : amount"

    .line 158
    invoke-static {v12, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutEvents ADD COLUMN amount real default 0"

    .line 159
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2c
    const/16 v0, 0x25

    if-ge v11, v0, :cond_2d

    const-string v0, " Adding column : reminderTimeSpan"

    .line 160
    invoke-static {v12, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutEvents ADD COLUMN reminderTimeSpan integer default 1800000"

    .line 161
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2d
    move-object/from16 v1, p0

    .line 162
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/c;->p:Landroid/content/Context;

    .line 163
    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "update walnutTransactions set categories = \'"

    const-string v3, "database"

    const-string v4, "\'"

    const-string v5, " = \'"

    const-string v6, "categories"

    packed-switch v11, :pswitch_data_1

    goto/16 :goto_1d

    .line 164
    :pswitch_f
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/c;->p:Landroid/content/Context;

    invoke-static {v10, v7}, Lcom/daamitt/walnut/app/database/o;->b(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V

    .line 165
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/c;->p:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/daamitt/walnut/app/database/R$string;->cat_online:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/daamitt/walnut/app/database/c;->p:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/daamitt/walnut/app/database/R$string;->tag_online:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v7, v8}, Lcom/daamitt/walnut/app/database/p;->v(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/c;->p:Landroid/content/Context;

    invoke-static {v10, v7}, Lcom/daamitt/walnut/app/database/p;->u(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V

    .line 167
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/a;->d(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    move-result-object v7

    .line 168
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    .line 169
    invoke-static {v10, v8, v9}, Lcom/daamitt/walnut/app/database/p;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z)V

    goto :goto_1c

    :cond_2e
    :pswitch_10
    const-string v7, "Pref-SetupComplete"

    const/4 v8, 0x1

    .line 170
    invoke-static {v0, v7, v8}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 171
    :pswitch_11
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/c;->p:Landroid/content/Context;

    const-string v7, "update walnutTransactions set flags = flags | 32 where type = 7"

    .line 172
    invoke-virtual {v10, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v7, "update walnutTransactions set type = 7 where type = 8"

    .line 173
    invoke-virtual {v10, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 174
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 176
    sget v9, Lcom/daamitt/walnut/app/database/R$string;->cat_uncategorised:I

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\',"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "flags"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " | "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " where "

    .line 177
    invoke-static {v8, v9, v6, v5}, Landroidx/activity/result/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    sget v9, Lcom/daamitt/walnut/app/database/R$string;->cat_nospend:I

    .line 179
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 182
    :pswitch_12
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/c;->p:Landroid/content/Context;

    .line 183
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getNotExpenseTxnTypes()[I

    move-result-object v7

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/p;->h([I)Ljava/lang/String;

    move-result-object v7

    .line 184
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, ") AND "

    const-string v12, " where type IN("

    if-nez v8, :cond_2f

    const-string v8, "update walnutTransactions set flags = flags | 32"

    .line 185
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 186
    invoke-static {v12, v7, v9, v6, v5}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 187
    sget v13, Lcom/daamitt/walnut/app/database/R$string;->cat_uncategorised:I

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 189
    :cond_2f
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/c;->p:Landroid/content/Context;

    .line 190
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getBillTxnTypes()[I

    move-result-object v7

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/p;->h([I)Ljava/lang/String;

    move-result-object v7

    .line 191
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_30

    .line 192
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 194
    sget v13, Lcom/daamitt/walnut/app/database/R$string;->cat_bills:I

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    invoke-static {v2, v12, v7, v9, v6}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/daamitt/walnut/app/database/R$string;->cat_uncategorised:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 199
    :cond_30
    :pswitch_13
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/e;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 200
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/m;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 201
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/e;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 202
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/m;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 203
    :pswitch_15
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/c;->p:Landroid/content/Context;

    invoke-static {v10, v0}, Lcom/daamitt/walnut/app/database/a;->n(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V

    :pswitch_16
    const-string v0, "UPDATE walnutAccounts SET modifyCount = modifyCount WHERE type NOT IN(98,9,99,24)"

    .line 204
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 205
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lnc/e;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 206
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/b;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 207
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/f;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 208
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/g;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 209
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/h;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 210
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 211
    :pswitch_1b
    invoke-static {v10, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "LoanRepaymentsTable"

    const-string v2, "Creating Table : create table if not exists walnutLoanRepayments \n                (_id integer primary key autoincrement, \n                drawDownUUID text, \n                repaymentAmount real, \n                repaymentDate integer, \n                repaySource text, \n                repayType text );"

    .line 212
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create table if not exists walnutLoanRepayments \n                (_id integer primary key autoincrement, \n                drawDownUUID text, \n                repaymentAmount real, \n                repaymentDate integer, \n                repaySource text, \n                repayType text );"

    .line 213
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_1c
    const-string v0, "updateCreditTransactions called UPDATE walnutTransactions SET flags = flags & -17, categories = \'walnut_credit\', pos = \'Credit\', placeName = NULL  WHERE type = 17"

    move-object/from16 v2, v18

    .line 214
    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UPDATE walnutTransactions SET flags = flags & -17, categories = \'walnut_credit\', pos = \'Credit\', placeName = NULL  WHERE type = 17"

    .line 215
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "updateCreditTransactions called UPDATE walnutTransactions SET flags = flags | 33 WHERE type = 17"

    .line 216
    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UPDATE walnutTransactions SET flags = flags | 33 WHERE type = 17"

    .line 217
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "updateCreditTransactions called UPDATE walnutTransactions SET amount = -amount, type = 17, categories = \'walnut_refund\' WHERE type != 17 AND amount < 0  AND type != 7 AND type != 14"

    .line 218
    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UPDATE walnutTransactions SET amount = -amount, type = 17, categories = \'walnut_refund\' WHERE type != 17 AND amount < 0  AND type != 7 AND type != 14"

    .line 219
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 220
    :pswitch_1d
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/p;->p(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 221
    :pswitch_1e
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/p;->q(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 222
    :pswitch_1f
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/p;->j(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 223
    :pswitch_20
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/j;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    :pswitch_21
    const-string v0, "drop table if exists walnutPaymentTransactions"

    .line 224
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "drop table if exists walnutUPIInstruments"

    .line 225
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "drop table if exists walnutPromotions"

    .line 226
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "drop table if exists walnutNotification"

    .line 227
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 228
    :goto_1d
    sget v0, Lcom/daamitt/walnut/app/database/o;->c:I

    packed-switch v11, :pswitch_data_2

    goto :goto_1e

    :pswitch_22
    const-string v0, "GroupTable"

    const-string v2, " Adding column : color"

    .line 229
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutGroup ADD COLUMN color integer"

    .line 230
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_1e
    packed-switch v11, :pswitch_data_3

    goto :goto_1f

    :pswitch_23
    const-string v0, "SplitTransactionTable"

    const-string v2, " Adding column : senderBank, receiver,receiverBank,receiverFastFundEnabled, wpaySettled"

    .line 231
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutSplitTransaction ADD COLUMN senderBank text "

    .line 232
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutSplitTransaction ADD COLUMN receiver text "

    .line 233
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutSplitTransaction ADD COLUMN receiverBank text "

    .line 234
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutSplitTransaction ADD COLUMN receiverFastFundEnabled integer default 0 "

    .line 235
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutSplitTransaction ADD COLUMN wpaySettled integer default 0 "

    .line 236
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_24
    const-string v0, "ALTER TABLE walnutSplitTransaction ADD COLUMN updatedDate integer default 0 "

    .line 237
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutSplitTransaction ADD COLUMN addedBy text "

    .line 238
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 239
    :goto_1f
    sget-object v0, Lnc/e;->q:Lnc/e;

    packed-switch v11, :pswitch_data_4

    goto :goto_20

    :pswitch_25
    const-string v0, "e"

    const-string v2, " Adding column : instrumentUUID"

    .line 240
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutRecentContacts ADD COLUMN instrumentUUID text "

    .line 241
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_20
    const-string v2, "MissedTxnTable"

    .line 242
    invoke-static {v10, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v11, :pswitch_data_5

    move/from16 v3, p3

    goto :goto_22

    .line 243
    :pswitch_26
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onUpgrade(): Adding column : txnTime, oldVersion = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", newVersion = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v3, p3

    :try_start_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 244
    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutMissedTxns ADD COLUMN txnTime integer"

    .line 245
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_22

    :catch_0
    move-exception v0

    goto :goto_21

    :catch_1
    move-exception v0

    move/from16 v3, p3

    :goto_21
    const-string v4, "Altering walnutMissedTxns table failed: "

    .line 246
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 247
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    :goto_22
    sget-object v0, Lcom/daamitt/walnut/app/database/f;->c:[Ljava/lang/String;

    const-string v0, "f"

    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " oldVersion : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " newVersion : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "UUID = ? "

    const-string v13, "UUID"

    packed-switch v11, :pswitch_data_6

    goto/16 :goto_23

    :pswitch_27
    move-object/from16 v2, v17

    .line 250
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN flags integer"

    .line 251
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_28
    const-string v2, " Adding column : nbfcName, nbfcLogoURL"

    const-string v3, "ALTER TABLE walnutLoanApplication ADD COLUMN nbfcName text"

    const-string v4, "ALTER TABLE walnutLoanApplication ADD COLUMN nbfcLogoURL text"

    .line 252
    invoke-static {v0, v2, v10, v3, v4}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_29
    const-string v2, " Adding column : logisticPartnerName"

    .line 253
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN logisticPartnerName text"

    .line 254
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_2a
    const-string v2, " Adding column : offerStatus"

    .line 255
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN offerStatus integer"

    .line 256
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_2b
    const-string v2, " Adding column : optedOut"

    .line 257
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN optedOut integer default 0"

    .line 258
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_2c
    const-string v2, " Adding column : customerCity"

    .line 259
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN customerCity text"

    .line 260
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_2d
    const-string v2, " Adding column : drawDownAmountLimit"

    .line 261
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN drawDownAmountLimit integer"

    .line 262
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_2e
    const-string v2, " Adding column : customerDob, poaType"

    .line 263
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN customerDob integer"

    .line 264
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN poaType text"

    .line 265
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN poaDocNo text"

    .line 266
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN poaDocFront text"

    .line 267
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN poaDocBack text"

    .line 268
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 269
    sget-object v4, Lcom/daamitt/walnut/app/database/f;->c:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "walnutLoanApplication"

    const-string v9, "updateTime DESC "

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-string v3, "updating from old DB"

    .line 270
    invoke-static {v0, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_31

    .line 271
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_31

    .line 272
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 273
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_31

    const-string v3, "aadharFront"

    .line 274
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    .line 275
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "aadharNo"

    .line 276
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "poaDocNo"

    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "poaDocFront"

    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "aadharBack"

    .line 278
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "poaDocBack"

    invoke-virtual {v4, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "poaType"

    const-string v8, "aadhaar_card"

    .line 279
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 281
    invoke-virtual {v4, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 283
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const-string v3, "walnutLoanApplication"

    .line 284
    invoke-virtual {v10, v3, v4, v12, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    .line 285
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateLoanApplicationFromDBV97AndBelow "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    if-eqz v2, :cond_32

    .line 286
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_32
    :pswitch_2f
    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN productType text"

    .line 287
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN fatherName text"

    .line 288
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN motherName text"

    .line 289
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN category text"

    .line 290
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN religion text"

    .line 291
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_30
    const-string v2, " Adding column : requestedAmount, sanctionID, tncTimeStamp"

    .line 292
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN requestedAmount integer"

    .line 293
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN sanctionID text"

    .line 294
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN tncTimeStamp integer"

    .line 295
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN employmentType text"

    .line 296
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN companyName text"

    .line 297
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN companyAddress text"

    .line 298
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN setupAutoDebit integer default 0"

    .line 299
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_31
    const-string v2, " Adding column : autoDebitStatus"

    .line 300
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN autoDebitStatus text"

    .line 301
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_32
    const-string v2, " Adding column : kycMode"

    .line 302
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN appointmentSlotId integer"

    .line 303
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN kycMode text"

    .line 304
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN videoKycAllowed integer default 0"

    .line 305
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN poiType text"

    .line 306
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN poiDocFront text"

    .line 307
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN poiDocBack text"

    .line 308
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN aadhaarZipPath text"

    .line 309
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN offlineKycStatus integer"

    .line 310
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN companyEmail text"

    .line 311
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN companyEmailVerified integer default 0"

    .line 312
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN secondaryCurrentAddress text"

    .line 313
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN verifySecondaryCurrentAddress integer default 0"

    .line 314
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_33
    const-string v2, " Adding column : vKycStatus"

    .line 315
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN vKycStatus integer"

    .line 316
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_34
    const-string v2, " Adding column : employmentDescription, incomeRange"

    const-string v3, "ALTER TABLE walnutLoanApplication ADD COLUMN employmentDescription text"

    const-string v4, "ALTER TABLE walnutLoanApplication ADD COLUMN incomeRange text"

    .line 317
    invoke-static {v0, v2, v10, v3, v4}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_35
    const-string v2, " Adding column : enachBankAccNo"

    .line 318
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanApplication ADD COLUMN enachBankAccNo text"

    .line 319
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_36
    const-string v2, " Adding column : reuseKycType"

    const-string v3, "ALTER TABLE walnutLoanApplication ADD COLUMN reuseKycType integer"

    const-string v4, "ALTER TABLE walnutLoanApplication ADD COLUMN documentSubmitted integer default 0"

    .line 320
    invoke-static {v0, v2, v10, v3, v4}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_37
    const-string v2, " Adding column : turnoverRange employmentSubType bankStatementStatus"

    .line 321
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutLoanApplication ADD COLUMN turnoverRange text"

    .line 322
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutLoanApplication ADD COLUMN employmentSubType text"

    .line 323
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutLoanApplication ADD COLUMN bankStatementStatus integer"

    .line 324
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_23
    const-string v0, "LoanDrawDownTable"

    packed-switch v11, :pswitch_data_7

    goto/16 :goto_26

    :pswitch_38
    const-string v2, " Adding column : prePaymentName, prePaymentAccNo, prePaymentIFSC"

    .line 325
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN prePaymentName text"

    .line 326
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN prePaymentAccNo text"

    .line 327
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN prePaymentIFSC text"

    .line 328
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_39
    const-string v2, " Adding column : prePaymentBank"

    .line 329
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN prePaymentBank text"

    .line 330
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_3a
    const-string v2, " Adding column : prePaymentAccType"

    .line 331
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN prePaymentAccType text"

    .line 332
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_3b
    const-string v2, " Adding column : flags tenureType"

    const-string v3, "ALTER TABLE walnutLoanDrawDown ADD COLUMN flags integer default 0"

    const-string v4, "ALTER TABLE walnutLoanDrawDown ADD COLUMN tenureType text"

    .line 333
    invoke-static {v0, v2, v10, v3, v4}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_3c
    const-string v2, " Adding column : paymentLink creditAccountBalance totalDueAmount"

    .line 334
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN paymentLink text"

    .line 335
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN creditAccountBalance real default 0"

    .line 336
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN totalDueAmount real default 0"

    .line 337
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_3d
    const-string v2, " Adding column : emiAmount emiDate"

    const-string v3, "ALTER TABLE walnutLoanDrawDown ADD COLUMN emiAmount integer"

    const-string v4, "ALTER TABLE walnutLoanDrawDown ADD COLUMN emiDate integer"

    .line 338
    invoke-static {v0, v2, v10, v3, v4}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_3e
    const-string v2, " Adding column : loanUUID"

    .line 339
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutLoanDrawDown ADD COLUMN loanUUID text"

    .line 340
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 341
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 342
    :try_start_3
    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "walnutLoanApplication"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "updateTime DESC "

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_34

    .line 343
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_34

    .line 344
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 345
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_33

    .line 346
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 347
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 348
    :cond_33
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_34
    move-object v14, v2

    if-eqz v0, :cond_35

    .line 349
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_35
    if-eqz v14, :cond_38

    const-string v3, "walnutLoanDrawDown"

    .line 350
    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_36

    .line 351
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_36

    .line 352
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 353
    :goto_24
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_36

    .line 354
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 355
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "loanUUID"

    .line 356
    invoke-virtual {v3, v4, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "walnutLoanDrawDown"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    .line 357
    invoke-virtual {v10, v4, v3, v12, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 358
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_24

    :cond_36
    if-eqz v0, :cond_37

    .line 359
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 360
    :cond_37
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_25

    .line 361
    :cond_38
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 362
    :goto_25
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_26

    :catchall_1
    move-exception v0

    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 363
    throw v0

    :goto_26
    const-string v0, "LoanEMITable"

    packed-switch v11, :pswitch_data_8

    goto :goto_27

    :pswitch_3f
    const-string v2, " Adding column : walnutLoanEMI, repayType"

    .line 364
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanEMI ADD COLUMN repayType integer default 0"

    .line 365
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_40
    const-string v2, " Adding column : walnutLoanEMI, paymentMessage, paymentLink, paymentMethodExpected"

    .line 366
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanEMI ADD COLUMN paymentMessage text"

    .line 367
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanEMI ADD COLUMN paymentLink text"

    .line 368
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE walnutLoanEMI ADD COLUMN paymentMethodExpected text"

    .line 369
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_41
    const-string v2, " Adding column : walnutLoanEMI, nachBounceFee, nachBounceFeeDate, nachBounceFeeStatus"

    .line 370
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutLoanEMI ADD COLUMN nachBounceFee integer default 0"

    .line 371
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutLoanEMI ADD COLUMN nachBounceFeeDate integer default 0"

    .line 372
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE walnutLoanEMI ADD COLUMN nachBounceFeeStatus text"

    .line 373
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 374
    :goto_27
    sget-object v0, Lcom/daamitt/walnut/app/database/k;->c:Lcom/daamitt/walnut/app/database/k;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1d
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x35
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x76
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x49
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_37
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x49
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3e
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x49
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
    .end packed-switch
.end method

.method public final p(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->b:Lcom/daamitt/walnut/app/database/c;

    .line 3
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Deleting Transaction by Account id "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TransactionTable"

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update walnutTransactions set flags = flags | 16 where accountId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->b:Lcom/daamitt/walnut/app/database/c;

    .line 8
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-virtual {v1, p1, p2}, Lcom/daamitt/walnut/app/database/n;->c(J)V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update walnutAccounts set flags = flags | 1 where _id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final p1([I[IDLjava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 15

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    const/4 v2, 0x1

    move-object/from16 v3, p5

    .line 2
    invoke-virtual {v1, v3, v2}, Lcom/daamitt/walnut/app/database/p;->g(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v3

    move-object/from16 v4, p6

    .line 3
    invoke-virtual {v1, v4, v2}, Lcom/daamitt/walnut/app/database/p;->g(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/p;->h([I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 5
    invoke-static {v6}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v7

    const-string v6, "walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 8 = 0  AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.accountId IN ("

    const-string v8, ") AND "

    const-string v9, "walnutTransactions"

    const-string v10, "."

    .line 6
    invoke-static {v6, v5, v8, v9, v10}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "type"

    .line 7
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " IN ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static/range {p2 .. p2}, Lcom/daamitt/walnut/app/database/p;->h([I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "amount"

    const-string v8, " = "

    .line 9
    invoke-static {v5, v10, v6, v8}, Landroidx/activity/result/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v11, p3

    .line 10
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, " AND "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_id"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " >= "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {v5, v6, v9, v10, v8}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " <= "

    .line 13
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 15
    iget-object v8, v1, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v9, Lcom/daamitt/walnut/app/database/p;->g:[Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "txnDate ASC"

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 16
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_1

    .line 18
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/p;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v4

    .line 19
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 20
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    if-eqz v1, :cond_3

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_0
    return-object v4
.end method

.method public final p2([ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;)D
    .locals 10

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v9}, Lcom/daamitt/walnut/app/database/p;->d([IZ[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZZ)D

    move-result-wide p1

    return-wide p1
.end method

.method public final p3(Lk5/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget-object v2, p1, Lk5/b;->u:Ljava/lang/String;

    const-string v3, "secondaryCurrentAddress"

    .line 4
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    .line 6
    iget-object v4, p1, Lk5/b;->b:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "walnutLoanApplication"

    const-string v4, "UUID = ? "

    .line 7
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-string v2, "f"

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Updating Secondary Current Address LoanApplication "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " updateId "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/MissedTxn;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->B:Lcom/daamitt/walnut/app/database/j;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "currentTxnUUID"

    .line 2
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "currentTxnUUID = ? "

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/j;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_4

    const-string v3, "walnutMissedTxns"

    .line 4
    sget-object v4, Lcom/daamitt/walnut/app/database/j;->b:[Ljava/lang/String;

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object p1, v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 5
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 6
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/j;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "walnutMissedTxns"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    const-string v2, "getMissedTxnByCurrentTxnUUID allDbColumnNames: "

    .line 9
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v3, :cond_3

    .line 10
    invoke-static {v3}, Lri/e;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MissedTxnTable"

    invoke-static {v3, v2, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMissedTxnByCurrentTxnUUID requested allColumns: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/daamitt/walnut/app/database/j;->b:[Ljava/lang/String;

    invoke-static {v4}, Lri/e;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    invoke-static {p1}, Lu5/e;->A(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_5

    .line 13
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_5

    .line 14
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 15
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_5

    .line 16
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/j;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/MissedTxn;

    move-result-object v1

    .line 17
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    :cond_5
    if-eqz p1, :cond_6

    .line 18
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_6
    return-object v1
.end method

.method public final q2([I[ILjava/util/Date;Ljava/util/Date;)D
    .locals 10

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v9}, Lcom/daamitt/walnut/app/database/p;->d([IZ[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZZ)D

    move-result-wide p1

    return-wide p1
.end method

.method public final q3(JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "previousUUID"

    .line 3
    invoke-virtual {v1, v2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p3, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "_id = "

    .line 5
    invoke-static {v0, p1, p2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "walnutSms"

    .line 6
    invoke-virtual {p3, v0, v1, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final r(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x0

    const-string v3, "walnutGroup"

    invoke-virtual {v0, v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deleting Group "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " status "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GroupTable"

    invoke-static {p2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r1()Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/MissedTxn;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/c;->B:Lcom/daamitt/walnut/app/database/j;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "txnValidStatus = 0"

    const/4 v10, 0x0

    .line 2
    :try_start_0
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/j;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_4

    const-string v3, "walnutMissedTxns"

    sget-object v4, Lcom/daamitt/walnut/app/database/j;->b:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "txnTime ASC"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 3
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/j;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "walnutMissedTxns"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v10

    :goto_0
    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v10

    :goto_1
    if-eqz v2, :cond_2

    .line 5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    const-string v2, "getMissedTxnToValidate allDbColumnNames: "

    .line 6
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v3, :cond_3

    .line 7
    invoke-static {v3}, Lri/e;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v10

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MissedTxnTable"

    invoke-static {v3, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMissedTxnToValidate requested allColumns: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/daamitt/walnut/app/database/j;->b:[Ljava/lang/String;

    invoke-static {v4}, Lri/e;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 10
    :cond_4
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_5

    .line 11
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_5

    .line 12
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    :goto_4
    invoke-interface {v10}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_5

    .line 14
    invoke-virtual {v1, v10}, Lcom/daamitt/walnut/app/database/j;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/MissedTxn;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_4

    :cond_5
    if-eqz v10, :cond_6

    .line 16
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_6
    return-object v0
.end method

.method public final r2([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)D
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v10}, Lcom/daamitt/walnut/app/database/p;->d([IZ[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZZ)D

    move-result-wide v1

    return-wide v1
.end method

.method public final r3(Lcom/daamitt/walnut/app/components/SplitTransaction;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "walnutSplitTransaction"

    const-string v4, "UUID = ? "

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Updating SplitTxn "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " updateId "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SplitTransactionTable"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->w:Lcom/daamitt/walnut/app/database/e;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "walnutGroup"

    const-string v2, "UUID = ? "

    invoke-virtual {v0, p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final s0([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)D
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p0

    move-object/from16 v6, p6

    .line 1
    iget-object v7, v5, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "SUM(amount) AS total"

    const-string v9, "COUNT(refundLinkedTxnDetails) AS RefundCount"

    .line 2
    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v12

    .line 3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id"

    .line 4
    invoke-static {v9}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v9

    const-string v10, "walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 128 = 0 AND (walnutTransactions.flags & 1 = 0  OR walnutTransactions.flags & 32768 > 0  OR walnutTransactions.flags & 65536 > 0  OR walnutTransactions.type = 7 OR walnutTransactions.type = 14 OR ( walnutTransactions.flags & 1 != 0  AND walnutTransactions.placeName IS NOT NULL  AND walnutTransactions.placeName NOT LIKE walnutTransactions.pos )) AND ( walnutTransactions.type != 18 OR walnutTransactions.flags & 32768 > 0  OR walnutTransactions.flags & 65536 > 0  OR ( walnutTransactions.placeName IS NOT NULL  AND walnutTransactions.placeName NOT LIKE walnutTransactions.pos )) AND walnutTransactions.flags & 8 = 0  AND walnutTransactions.flags & 32 = 0 "

    const-string v11, " AND walnutAccounts.flags & 16 = 0 "

    .line 5
    invoke-static {v10, v11}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, " AND "

    const-string v14, ")"

    if-eqz v1, :cond_0

    const-string v15, "walnutTransactions"

    const-string v11, "."

    const-string v5, "type"

    .line 6
    invoke-static {v10, v13, v15, v11, v5}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, " IN ("

    .line 7
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v10, v1

    invoke-virtual {v7, v10}, Lcom/daamitt/walnut/app/database/p;->i(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 8
    array-length v5, v1

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v5, :cond_0

    aget v15, v1, v11

    .line 9
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const-string v1, " AND accountId IN ("

    .line 10
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 11
    iget-object v5, v7, Lcom/daamitt/walnut/app/database/p;->b:Lcom/daamitt/walnut/app/database/c;

    .line 12
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    const/4 v11, 0x0

    invoke-virtual {v5, v0, v11}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    if-eqz v2, :cond_2

    const-string v0, " AND txnDate >=?"

    .line 15
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 16
    invoke-static {v2, v8}, Landroid/support/v4/media/a;->f(Ljava/util/Date;Ljava/util/ArrayList;)V

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, " AND txnDate <=?"

    .line 17
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 18
    invoke-static {v3, v8}, Landroid/support/v4/media/a;->f(Ljava/util/Date;Ljava/util/ArrayList;)V

    :cond_3
    const-string v0, "\'\'"

    const-string v1, "\'"

    const-string v2, " LIKE \'"

    const-string v3, "\' OR "

    if-eqz v4, :cond_4

    const-string v5, " AND (placeName LIKE \'"

    .line 19
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 20
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "pos"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' )"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    if-eqz v6, :cond_5

    const-string v4, "(txnTags LIKE \'"

    .line 21
    invoke-static {v13, v4}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 22
    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " OR "

    const-string v11, "txnTags"

    const-string v13, " LIKE \'%,"

    .line 23
    invoke-static {v4, v5, v11, v13}, Landroidx/activity/result/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",%\' OR "

    .line 26
    invoke-static {v4, v2, v11, v13}, Landroidx/activity/result/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",%\')"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    move-object v0, v10

    .line 29
    iget-object v11, v7, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 30
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, [Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    move-object v10, v9

    move-object v13, v0

    .line 31
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_6

    .line 32
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_6

    .line 33
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v3, "total"

    .line 34
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    const-string v5, "RefundCount"

    .line 35
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    if-eqz v2, :cond_7

    .line 36
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_7
    if-lez v5, :cond_a

    const-string v2, " AND refundLinkedTxnDetails IS NOT NULL "

    .line 37
    invoke-static {v0, v2}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 38
    iget-object v14, v7, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "refundLinkedTxnDetails"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    new-array v1, v1, [Ljava/lang/String;

    .line 39
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, [Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v9

    .line 40
    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 41
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_9

    .line 42
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_9

    .line 44
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    .line 46
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    new-instance v6, Lcom/daamitt/walnut/app/database/TransactionTable$3;

    invoke-direct {v6}, Lcom/daamitt/walnut/app/database/TransactionTable$3;-><init>()V

    .line 47
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    .line 48
    invoke-virtual {v5, v2, v6}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_8

    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 51
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->amount:Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v3, v5

    goto :goto_3

    .line 52
    :cond_8
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    .line 53
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_a
    return-wide v3
.end method

.method public final s1()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lk5/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, Lcom/daamitt/walnut/app/database/f;->b:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "walnutLoanApplication"

    const-string v4, "modifyCount > 0 "

    const-string v8, "updateTime DESC "

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_1

    .line 5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/f;->a(Landroid/database/Cursor;)Lk5/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v1, :cond_2

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v2
.end method

.method public final s2([I[ILjava/util/Date;Ljava/util/Date;Z)D
    .locals 10

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v8, p5

    invoke-virtual/range {v0 .. v9}, Lcom/daamitt/walnut/app/database/p;->d([IZ[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZZ)D

    move-result-wide p1

    return-wide p1
.end method

.method public final s3(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "amount"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x0

    const-string v3, "walnutStatements"

    invoke-virtual {v0, v3, v1, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    const-string v1, "f"

    const-string v2, "walnutLoanApplication"

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string v4, "UUID = ? "

    invoke-virtual {v0, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete Loan Application "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " count : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delete All Loan Applications count : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final t1()Lk5/b;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->C:Lcom/daamitt/walnut/app/database/f;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/f;->b()Lk5/b;

    move-result-object v0

    return-object v0
.end method

.method public final t2([I[ILjava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[I",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)D"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p0

    .line 1
    iget-object v5, v4, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "SUM(amount) AS total"

    const-string v7, "COUNT(refundLinkedTxnDetails) AS RefundCount"

    .line 2
    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v10

    .line 3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id"

    .line 4
    invoke-static {v7}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v7

    if-nez p7, :cond_0

    const-string v8, "walnutTransactions.flags & 8 = 0  AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.flags & 32 = 0  AND walnutAccounts.flags & 16 = 0 "

    goto :goto_0

    :cond_0
    const-string v8, "walnutTransactions.flags & 8 = 0  AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.flags & 32 = 0 "

    :goto_0
    const-string v9, ")"

    const-string v11, " IN ("

    const-string v12, "type"

    const-string v13, "."

    const-string v14, "walnutTransactions"

    const-string v15, " AND "

    if-eqz v1, :cond_2

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, v1

    invoke-virtual {v5, v8}, Lcom/daamitt/walnut/app/database/p;->i(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 6
    array-length v4, v1

    const/16 v16, 0x0

    move-object/from16 p7, v8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v4, :cond_1

    aget v16, v1, v8

    .line 7
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :cond_2
    if-eqz v0, :cond_3

    const-string v1, "accountId"

    .line 8
    invoke-static {v15, v1, v11}, Landroidx/activity/result/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 9
    iget-object v4, v5, Lcom/daamitt/walnut/app/database/p;->b:Lcom/daamitt/walnut/app/database/c;

    .line 10
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    move-object/from16 v16, v10

    const/4 v10, 0x0

    invoke-virtual {v4, v0, v10}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object/from16 v16, v10

    :goto_2
    if-eqz v2, :cond_4

    const-string v0, " AND txnDate >=?"

    .line 13
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 14
    invoke-static {v2, v6}, Landroid/support/v4/media/a;->f(Ljava/util/Date;Ljava/util/ArrayList;)V

    :cond_4
    if-eqz v3, :cond_5

    const-string v0, " AND txnDate <=?"

    .line 15
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-static {v3, v6}, Landroid/support/v4/media/a;->f(Ljava/util/Date;Ljava/util/ArrayList;)V

    :cond_5
    const-string v0, " LIKE \'"

    const-string v1, "\'\'"

    const-string v2, "\'"

    .line 17
    invoke-static {v8, v15, v14, v13, v12}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 18
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v4

    array-length v4, v4

    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/database/p;->i(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v4

    array-length v8, v4

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_6

    aget v10, v4, v9

    .line 20
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    const-string v4, ""

    const-string v8, " )"

    const-string v9, " OR "

    const-string v10, " AND  ( "

    if-eqz p5, :cond_9

    .line 21
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    .line 22
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 24
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v12, :cond_7

    move-object v12, v9

    goto :goto_5

    :cond_7
    move-object v12, v4

    :goto_5
    const-string v15, "categories"

    .line 25
    invoke-static {v14, v12, v15, v0}, Landroidx/activity/result/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x1

    goto :goto_4

    .line 27
    :cond_8
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    if-eqz p6, :cond_c

    .line 28
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_c

    .line 29
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 31
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v11, :cond_a

    move-object v11, v9

    goto :goto_7

    :cond_a
    move-object v11, v4

    :goto_7
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "(txnTags LIKE \'"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v12, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "txnTags"

    const-string v14, " LIKE \'%,"

    .line 33
    invoke-static {v13, v2, v9, v11, v14}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v12, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\' OR "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v12, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ",%\' OR "

    .line 36
    invoke-static {v13, v15, v11, v14}, Landroidx/activity/result/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v12, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ",%\')"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 38
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x1

    goto :goto_6

    .line 39
    :cond_b
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 40
    :cond_c
    iget-object v9, v5, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 41
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v7

    move-object/from16 v10, v16

    move-object v11, v3

    .line 42
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_d

    .line 43
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_d

    .line 44
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v1, "total"

    .line 45
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    const-string v4, "RefundCount"

    .line 46
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v0, :cond_e

    .line 47
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_e
    if-lez v4, :cond_11

    const-string v0, " AND refundLinkedTxnDetails IS NOT NULL "

    .line 48
    invoke-static {v3, v0}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 49
    iget-object v12, v5, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "refundLinkedTxnDetails"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    .line 50
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, [Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v11, v7

    .line 51
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 52
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_10

    .line 53
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    :goto_9
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_10

    .line 55
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    .line 57
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    new-instance v6, Lcom/daamitt/walnut/app/database/TransactionTable$2;

    invoke-direct {v6}, Lcom/daamitt/walnut/app/database/TransactionTable$2;-><init>()V

    .line 58
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    .line 59
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_f

    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_f

    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 62
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->amount:Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v1, v5

    goto :goto_a

    .line 63
    :cond_f
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_9

    :cond_10
    if-eqz v3, :cond_11

    .line 64
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_11
    return-wide v1
.end method

.method public final t3(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    move-result-object v2

    const-string v3, "paymentDate"

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    const-string v2, ""

    .line 6
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "creditTxnUUID"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "_id = "

    .line 9
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "walnutStatements"

    invoke-virtual {v0, v3, v1, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->D:Lcom/daamitt/walnut/app/database/g;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "walnutLoanDrawDown"

    const-string v3, "UUID = ? "

    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delete Loan DrawDown "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " count : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoanDrawDownTable"

    invoke-static {v0, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final u1(I)J
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    const-string p1, "walnutTransactions.accountId IN ("

    .line 2
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/p;->b:Lcom/daamitt/walnut/app/database/c;

    .line 4
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") AND "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "walnutTransactions"

    const-string v2, "."

    const-string v3, "flags"

    const-string v4, " & "

    .line 6
    invoke-static {p1, v1, v2, v3, v4}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x10

    const-string v2, " = 0 "

    .line 7
    invoke-static {p1, v1, v2}, Lmg/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 8
    invoke-static {p1}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v3

    .line 9
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v5, Lcom/daamitt/walnut/app/database/p;->g:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "txnDate DESC"

    const-string v11, "1"

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_0

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 12
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/p;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    .line 14
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    :cond_0
    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public final u2()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "walnutTransactions"

    const-string v2, "flags & 16 = 0"

    invoke-static {v0, v1, v2}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u3(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    move-result-object v2

    const-string v3, "paymentDate"

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    const-string v2, ""

    .line 6
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "txnUUID"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "_id = "

    .line 9
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "walnutStatements"

    invoke-virtual {v0, v3, v1, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->D:Lcom/daamitt/walnut/app/database/g;

    const-string v1, "LoanDrawDownTable"

    const-string v2, "walnutLoanDrawDown"

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string v4, "loanUUID = ? "

    invoke-virtual {v0, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete Loan DrawDown by loan UUID "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " count : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delete All Loan DrawDown count : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final v1()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            ")",
            "Ljava/util/ArrayList<",
            "Lk5/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->D:Lcom/daamitt/walnut/app/database/g;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    const-string v3, "walnutLoanDrawDown"

    const-string v5, "status = 2 OR status = 3 OR status = 4 OR status = 6"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_2

    .line 5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/g;->a(Landroid/database/Cursor;)Lk5/c;

    move-result-object v3

    .line 8
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/g;->b:Lcom/daamitt/walnut/app/database/c;

    .line 9
    iget-object v5, v3, Lk5/c;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 10
    invoke-virtual {v4, v5, v7, v7, v6}, Lcom/daamitt/walnut/app/database/c;->x1(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 12
    iput-object v4, v3, Lk5/c;->j:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_0
    iget v4, v3, Lk5/c;->p:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_1
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 17
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v1
.end method

.method public final v2(Lcom/daamitt/walnut/app/components/Transaction;[I)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/database/c;->w2(Lcom/daamitt/walnut/app/components/Transaction;[IZ)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p1

    return-object p1
.end method

.method public final v3(Lcom/daamitt/walnut/app/components/Statement;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "status"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "paymentDate"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/n;->j(Lcom/daamitt/walnut/app/components/Statement;Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public final w0()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lk5/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->D:Lcom/daamitt/walnut/app/database/g;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "walnutLoanDrawDown"

    const-string v5, "status = 2 OR status = 3 OR status = 4 OR status = 5"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_2

    .line 5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/g;->a(Landroid/database/Cursor;)Lk5/c;

    move-result-object v3

    .line 8
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/g;->b:Lcom/daamitt/walnut/app/database/c;

    .line 9
    iget-object v5, v3, Lk5/c;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/database/c;->m1(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 12
    iput-object v4, v3, Lk5/c;->j:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_0
    iget v4, v3, Lk5/c;->p:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_1
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 17
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v1
.end method

.method public final w1()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->D:Lcom/daamitt/walnut/app/database/g;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "UUID"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "walnutLoanDrawDown"

    const-string v5, "status = 2 OR status = 3 OR status = 4 OR status = 6"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_0

    .line 5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 10
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v1
.end method

.method public final w2(Lcom/daamitt/walnut/app/components/Transaction;[IZ)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 12

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    invoke-static {p2, v0}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)[I

    move-result-object p2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "walnutTransactions.type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " AND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "walnutTransactions"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "amount"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "flags"

    const-string v6, " & "

    .line 7
    invoke-static {v1, v3, v4, v5, v6}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x10

    .line 8
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " = 0  AND "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "UUID"

    const-string v6, " != ?  AND "

    .line 9
    invoke-static {v1, v3, v4, v5, v6}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "accountId"

    const-string v6, " IN ("

    invoke-static {v1, v3, v4, v5, v6}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lcom/daamitt/walnut/app/database/p;->h([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, " <= "

    const-string v5, "txnDate"

    const-wide/32 v6, 0x493e0

    if-eqz p3, :cond_1

    const-string p3, " AND walnutTransactions.flags & 128 > 0  AND walnutTransactions.txnDate >= "

    .line 11
    invoke-static {p2, p3}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    add-long/2addr v1, v6

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p3, " AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.txnDate >= "

    .line 14
    invoke-static {p2, p3}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    add-long/2addr v1, v6

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v7, p2

    .line 17
    invoke-static {v3}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v4

    .line 18
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v6, Lcom/daamitt/walnut/app/database/p;->f:[Ljava/lang/String;

    const/4 p2, 0x1

    new-array v8, p2, [Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v8, p2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    .line 19
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 20
    invoke-interface {p2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_5

    .line 21
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/p;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_2

    .line 23
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v1

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_2

    .line 24
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v3

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_2

    move-object v0, p3

    :cond_2
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 26
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 27
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v0, p3

    :cond_3
    if-eqz v0, :cond_4

    .line 28
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasAccurateDate()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 29
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->hasAccurateDate()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 30
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, v0

    .line 31
    :cond_5
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_6
    return-object p3
.end method

.method public final w3(Lcom/daamitt/walnut/app/components/Statement;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "status"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "txnUUID"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "creditTxnUUID"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "amount"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "paymentDate"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/n;->j(Lcom/daamitt/walnut/app/components/Statement;Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public final x1(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lk5/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->E:Lcom/daamitt/walnut/app/database/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "drawDownUUID = ? AND (status = 1 OR ( status = 0"

    if-eqz p2, :cond_0

    const-string v3, " AND dueDate>= ?"

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p2, v2}, Landroid/support/v4/media/a;->f(Ljava/util/Date;Ljava/util/ArrayList;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string p2, " AND dueDate<= ?"

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p3, v2}, Landroid/support/v4/media/a;->f(Ljava/util/Date;Ljava/util/ArrayList;)V

    :cond_1
    const-string p2, " ))"

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 10
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v5, v0, Lcom/daamitt/walnut/app/database/h;->b:[Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 11
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, [Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string p1, "dueDate"

    .line 12
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz p4, :cond_2

    const-string p2, " ASC"

    goto :goto_0

    :cond_2
    const-string p2, " DESC"

    .line 13
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v4, "walnutLoanEMI"

    .line 14
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 15
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_3

    .line 16
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result p2

    if-nez p2, :cond_3

    .line 18
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/h;->a(Landroid/database/Cursor;)Lk5/d;

    move-result-object p2

    .line 19
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 21
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v1
.end method

.method public final x2()Ljava/util/ArrayList;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, -0x3

    .line 3
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    const-string v5, "walnutTransactions._id"

    const-string v6, "walnutTransactions.recursionAccountUUID"

    const-string v7, "walnutAccounts.recursionFlag"

    const-string v8, "walnutAccounts.endDate"

    const-string v9, "amount"

    const-string v10, "categories"

    const-string v11, "walnutTransactions.type"

    const-string v12, "pos"

    const-string v13, "placeName"

    const-string v14, "txnDate"

    .line 4
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v17

    const-string v4, "walnutTransactions LEFT JOIN walnutAccounts ON walnutTransactions.recursionAccountUUID = walnutAccounts.UUID"

    .line 5
    invoke-static {v4}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v15

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "recursionAccountUUID is not null and recursionFlag  = 1 and txnDate >= \'"

    .line 7
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 8
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 9
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/16 v19, 0x0

    const-string v20, "recursionAccountUUID"

    const/16 v21, 0x0

    const-string v22, "txnDate DESC"

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_4

    .line 11
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 12
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_4

    .line 13
    new-instance v2, Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v5}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const-string v5, "amount"

    .line 14
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    const-string v5, "pos"

    .line 15
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    const-string v5, "placeName"

    .line 16
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    const-string v5, "recursionAccountUUID"

    .line 17
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setRecursionAccountUUID(Ljava/lang/String;)V

    const-string v5, "categories"

    .line 18
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    const-string v5, "type"

    .line 19
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    const-string v5, "_id"

    .line 20
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const-string v6, "txnDate"

    .line 22
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 24
    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 25
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v7

    const/4 v8, 0x1

    if-ge v7, v8, :cond_3

    const-string v7, "endDate"

    .line 26
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eq v7, v8, :cond_2

    if-eq v7, v3, :cond_1

    const/4 v8, 0x4

    if-eq v7, v8, :cond_0

    goto :goto_1

    :cond_0
    const/16 v7, 0xc

    .line 27
    invoke-virtual {v6, v3, v7}, Ljava/util/Calendar;->add(II)V

    .line 28
    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v5, v3, v6}, Ljava/util/Calendar;->set(II)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x3

    .line 29
    invoke-virtual {v6, v3, v7}, Ljava/util/Calendar;->add(II)V

    .line 30
    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v5, v3, v6}, Ljava/util/Calendar;->set(II)V

    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v6, v3, v8}, Ljava/util/Calendar;->add(II)V

    .line 32
    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v5, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 33
    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnDate(Ljava/util/Date;)V

    .line 34
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_0

    :cond_4
    if-eqz v1, :cond_5

    .line 36
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object v4
.end method

.method public final x3(Lcom/daamitt/walnut/app/components/Statement;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "status"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "txnUUID"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "creditTxnUUID"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "paymentDate"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/n;->j(Lcom/daamitt/walnut/app/components/Statement;Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public final y1(J)Lcom/daamitt/walnut/app/components/Account;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id IN("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/database/a;->f(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") AND "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "flags"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " & "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " = 0 AND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x40

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " = 0 "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "walnutAccounts"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object p2
.end method

.method public final y2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;J)Z
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p0

    .line 1
    iget-object v0, v3, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "total"

    const-string v5, "COUNT(_id) AS total"

    .line 2
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    const-string v5, "-"

    const-string v6, ""

    .line 3
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz p3, :cond_1

    const-wide/16 v9, 0x0

    const/4 v7, 0x3

    cmp-long v11, p4, v9

    if-lez v11, :cond_0

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/String;

    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    sub-long v10, v10, p4

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v15

    invoke-virtual/range {p3 .. p3}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    add-long v10, v10, p4

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v14

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v6

    aput-object v2, v9, v7

    const-string v5, "date >=? AND date <=? AND  replace(sender,\'-\',\'\') =? AND body =? "

    goto :goto_0

    :cond_0
    new-array v9, v7, [Ljava/lang/String;

    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v15

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v14

    aput-object v2, v9, v6

    const-string v5, "date =? AND replace(sender,\'-\',\'\') =? AND body =? "

    :goto_0
    move-object v10, v9

    move-object v9, v5

    goto :goto_1

    :cond_1
    new-array v6, v6, [Ljava/lang/String;

    .line 6
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v15

    aput-object v2, v6, v14

    const-string v5, "replace(sender,\'-\',\'\') =? AND body =? "

    move-object v9, v5

    move-object v10, v6

    :goto_1
    const/4 v5, 0x0

    .line 7
    :try_start_0
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v7, "walnutSms"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    .line 8
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 9
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v15, v4}, Ljava/lang/String;->codePointCount(II)I

    move-result v4

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v4, :cond_2

    new-array v8, v14, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v2, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v15

    const-string v9, "%04x"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    .line 14
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    const-string v4, "l"

    const-string v7, "Sms from: "

    const-string v8, " body: "

    const-string v9, " in hex: "

    .line 15
    invoke-static {v7, v1, v8, v2, v9}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 16
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v5, :cond_4

    .line 18
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_4
    if-lez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_4
    return v14
.end method

.method public final y3(Lcom/daamitt/walnut/app/components/Statement;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "status"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/n;->j(Lcom/daamitt/walnut/app/components/Statement;Landroid/content/ContentValues;)I

    move-result p1

    return p1
.end method

.method public final z0()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->v:Lcom/daamitt/walnut/app/database/o;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/o;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v0, Lcom/daamitt/walnut/app/database/o;->b:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "walnutTags"

    const-string v9, "lastUsedTime DESC"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/o;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Tag;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v1
.end method

.method public final z1(Ljava/lang/String;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    const-string v1, "recursionFlag"

    const-string v2, "UUID"

    .line 2
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v5

    .line 3
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "UUID = \'"

    const-string v2, "\'"

    .line 4
    invoke-static {v0, p1, v2}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "walnutAccounts"

    const-string v11, "1"

    .line 5
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return v0
.end method

.method public final z2(Lcom/daamitt/walnut/app/components/Statement;Lcom/daamitt/walnut/app/components/Account;)Z
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "n"

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "accountId IN ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/daamitt/walnut/app/database/n;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v5

    int-to-long v5, v5

    .line 3
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v4, v5, v6}, Lcom/daamitt/walnut/app/database/a;->f(J)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") AND "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "dueDate"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "=\'"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "\' AND "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "walnutStatements"

    const-string v7, "."

    const-string v8, "status"

    const-string v9, " & "

    .line 6
    invoke-static {v3, v6, v7, v8, v9}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    const-string v11, " = 0 "

    .line 7
    invoke-static {v3, v10, v11}, Lmg/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 8
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v14, Lcom/daamitt/walnut/app/database/n;->e:[Ljava/lang/String;

    const-string v13, "walnutStatements"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v12

    if-lez v12, :cond_2

    .line 10
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v12

    if-nez v12, :cond_2

    .line 12
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/database/n;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v12

    .line 13
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v15

    sub-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v15, v13, v10

    if-gez v15, :cond_1

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    :cond_0
    const-string v10, "DUPLICATE BILL!"

    .line 15
    invoke-static {v2, v10}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    const/4 v3, 0x1

    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 18
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    goto/16 :goto_4

    .line 19
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const-string v10, "Query "

    const-string v11, "=? "

    const-string v12, "name"

    const-string v13, " OR "

    const-string v14, " = 0  AND ("

    const-string v15, " AND "

    const-string v0, "type"

    move-object/from16 v16, v5

    const-string v5, " = "

    move-object/from16 v17, v1

    const-string v1, "walnutAccounts"

    move-object/from16 v18, v2

    const/4 v2, 0x6

    if-ne v3, v2, :cond_9

    const-string v2, "Select walnutStatements.* from walnutStatements, walnutAccounts Where walnutStatements.accountId = walnutAccounts._id AND dueDate="

    .line 20
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v3

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {v2, v1, v7, v0, v5}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    .line 24
    invoke-static {v2, v1, v7, v12, v3}, Landroidx/activity/result/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v18

    invoke-static {v10, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v17

    .line 26
    iget-object v1, v11, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 27
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_8

    .line 28
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_7

    .line 30
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/n;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v4

    if-gez v6, :cond_6

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const-string v1, "DUPLICATE BILL! Ignoring"

    .line 33
    invoke-static {v10, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto/16 :goto_4

    .line 35
    :cond_6
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_2

    .line 36
    :cond_7
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_8
    if-eqz v0, :cond_f

    .line 37
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto/16 :goto_5

    :cond_9
    move-object v2, v10

    move-object v3, v11

    move-object/from16 v10, v18

    const-string v11, "accType"

    const-string v10, "Select walnutStatements.*,walnutAccounts.type as "

    move-object/from16 v19, v2

    const-string v2, " from "

    move-object/from16 v20, v3

    const-string v3, ", "

    .line 38
    invoke-static {v10, v11, v2, v6, v3}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " Where "

    .line 39
    invoke-static {v2, v1, v3, v6, v7}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "accountId"

    invoke-static {v2, v3, v5, v1, v7}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "_id"

    const-string v10, "="

    move-object/from16 v21, v11

    move-object/from16 v11, v16

    invoke-static {v2, v3, v15, v11, v10}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-static {v2, v1, v7, v0, v5}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    .line 43
    invoke-static {v2, v1, v7, v12, v0}, Landroidx/activity/result/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-static {v2, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    .line 45
    iget-object v3, v1, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v3, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 46
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_e

    .line 47
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_d

    .line 49
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/n;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v4, v6

    if-gez v8, :cond_c

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_a
    move-object/from16 v4, v21

    .line 52
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_b

    const-string v4, "Older bill of type Place holder found hence removing older bill and added new one."

    .line 53
    invoke-static {v2, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/n;->d(J)V

    .line 55
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :cond_b
    const-string v1, "DUPLICATE BILL!, Older bill of type credit card hence keeping it as it is."

    .line 56
    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :goto_4
    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    move-object/from16 v4, v21

    .line 58
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-object/from16 v21, v4

    goto :goto_3

    .line 59
    :cond_d
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v0, :cond_f

    .line 60
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_f
    :goto_5
    const/4 v0, 0x0

    :goto_6
    return v0
.end method

.method public final z3(Lcom/daamitt/walnut/app/components/Tag;)Lcom/daamitt/walnut/app/components/Tag;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/c;->v:Lcom/daamitt/walnut/app/database/o;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "tag"

    .line 4
    invoke-virtual {v1, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "lastUsedTime"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 6
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/o;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string p1, "walnutTags"

    const-string v4, "tag=?"

    invoke-virtual {v2, p1, v1, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    int-to-long v1, p1

    .line 7
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/o;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v5, v0, Lcom/daamitt/walnut/app/database/o;->b:[Ljava/lang/String;

    const-string p1, "_id = "

    .line 8
    invoke-static {p1, v1, v2}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "walnutTags"

    .line 9
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/o;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Tag;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0
.end method
