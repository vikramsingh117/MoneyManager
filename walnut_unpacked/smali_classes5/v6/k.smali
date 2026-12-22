.class public final Lv6/k;
.super Ljava/lang/Object;
.source "W369UserAppDataDao_Impl.java"

# interfaces
.implements Lv6/j;


# instance fields
.field public final a:Lc1/i0;

.field public final b:Lv6/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;

.field public final d:Lv6/k$b;


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;-><init>()V

    iput-object v0, p0, Lv6/k;->c:Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;

    .line 3
    iput-object p1, p0, Lv6/k;->a:Lc1/i0;

    .line 4
    new-instance v0, Lv6/k$a;

    invoke-direct {v0, p0, p1}, Lv6/k$a;-><init>(Lv6/k;Lc1/i0;)V

    iput-object v0, p0, Lv6/k;->b:Lv6/k$a;

    .line 5
    new-instance v0, Lv6/k$b;

    invoke-direct {v0, p1}, Lv6/k$b;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/k;->d:Lv6/k$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/k;->a:Lc1/i0;

    new-instance v1, Lv6/k$c;

    invoke-direct {v1, p0, p1}, Lv6/k$c;-><init>(Lv6/k;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/k;->a:Lc1/i0;

    new-instance v1, Lv6/k$d;

    invoke-direct {v1, p0}, Lv6/k$d;-><init>(Lv6/k;)V

    invoke-static {v0, v1, p1}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;"
        }
    .end annotation

    const-string v0, "Select * from w369_user_apps"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lv6/k;->a:Lc1/i0;

    invoke-virtual {v2}, Lc1/i0;->b()V

    .line 3
    iget-object v2, p0, Lv6/k;->a:Lc1/i0;

    invoke-static {v2, v0, v1}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v2, "appId"

    .line 4
    invoke-static {v1, v2}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "appCreationTime"

    .line 5
    invoke-static {v1, v3}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "productType"

    .line 6
    invoke-static {v1, v4}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "status"

    .line 7
    invoke-static {v1, v5}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "completedAppStatusList"

    .line 8
    invoke-static {v1, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "ucic"

    .line 9
    invoke-static {v1, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 12
    new-instance v9, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    invoke-direct {v9}, Lcom/daamitt/walnut/app/components/w369/UserAppData;-><init>()V

    .line 13
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    move-object v10, v11

    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 15
    :goto_1
    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setAppId(Ljava/lang/String;)V

    .line 16
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 17
    invoke-virtual {v9, v12, v13}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setAppCreationTime(J)V

    .line 18
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 19
    invoke-virtual {v9, v12, v13}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setProductType(J)V

    .line 20
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 21
    invoke-virtual {v9, v12, v13}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setCurrentAppStatusLong(J)V

    .line 22
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object v10, v11

    goto :goto_2

    .line 23
    :cond_1
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 24
    :goto_2
    iget-object v12, p0, Lv6/k;->c:Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;

    invoke-virtual {v12, v10}, Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;->jsonToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    .line 25
    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setCompletedAppStatusList(Ljava/util/List;)V

    .line 26
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_3

    .line 27
    :cond_2
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 28
    :goto_3
    invoke-virtual {v9, v11}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setUcic(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 30
    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 31
    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v8

    :catchall_0
    move-exception v2

    .line 32
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 33
    invoke-virtual {v0}, Lc1/k0;->d()V

    .line 34
    throw v2
.end method
