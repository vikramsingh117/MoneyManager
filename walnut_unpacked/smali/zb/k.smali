.class public final Lzb/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lc0/w0;


# direct methods
.method public synthetic constructor <init>(Lc0/w0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzb/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lzb/k;->i:Lc0/w0;

    .line 4
    .line 5
    iput-object p2, p0, Lzb/k;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzb/k;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzb/k;->i:Lc0/w0;

    .line 8
    .line 9
    iget-object v2, v0, Lc0/w0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/gms/internal/measurement/zc;

    .line 12
    .line 13
    iget-object v3, p0, Lzb/k;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lc0/w0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :try_start_0
    sget-object v4, Lhb/d;->e:Lhb/d;

    .line 26
    .line 27
    new-instance v4, Landroid/content/ContentValues;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v5, "isRead"

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zc;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lhb/c;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "inboxMessages"

    .line 51
    .line 52
    const-string v7, "_id = ? AND messageUser = ?"

    .line 53
    .line 54
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v5, v6, v4, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    :try_start_2
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zc;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lb9/l;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget v0, Ldb/p;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    :goto_0
    monitor-exit v2

    .line 74
    goto :goto_3

    .line 75
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    throw v0

    .line 77
    :cond_1
    :goto_2
    monitor-exit v2

    .line 78
    :goto_3
    return-object v1

    .line 79
    :pswitch_0
    iget-object v0, p0, Lzb/k;->i:Lc0/w0;

    .line 80
    .line 81
    iget-object v2, v0, Lc0/w0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lcom/google/android/gms/internal/measurement/zc;

    .line 84
    .line 85
    iget-object v3, p0, Lzb/k;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v0, Lc0/w0;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    monitor-enter v2

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_2
    :try_start_4
    sget-object v4, Lhb/d;->e:Lhb/d;

    .line 98
    .line 99
    const-string v4, "inboxMessages"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    .line 101
    :try_start_5
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zc;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lhb/c;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string v6, "_id = ? AND messageUser = ?"

    .line 110
    .line 111
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v5, v4, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    goto :goto_5

    .line 121
    :catch_1
    :try_start_6
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zc;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lb9/l;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget v0, Ldb/p;->c:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 129
    .line 130
    :goto_4
    monitor-exit v2

    .line 131
    goto :goto_7

    .line 132
    :goto_5
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 133
    throw v0

    .line 134
    :cond_3
    :goto_6
    monitor-exit v2

    .line 135
    :goto_7
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
