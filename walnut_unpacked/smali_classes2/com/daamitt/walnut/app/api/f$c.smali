.class public final Lcom/daamitt/walnut/app/api/f$c;
.super Landroid/os/AsyncTask;
.source "SplitApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/daamitt/walnut/app/components/SplitTransaction;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lcom/daamitt/walnut/app/api/f$f;

.field public e:Lcom/daamitt/walnut/app/database/c;

.field public f:Lcom/daamitt/walnut/app/components/Group$GroupMember;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/SplitTransaction;Lcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$c;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 4
    iput-object p5, p0, Lcom/daamitt/walnut/app/api/f$c;->d:Lcom/daamitt/walnut/app/api/f$f;

    .line 5
    iput-object p3, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    .line 6
    iput-object p4, p0, Lcom/daamitt/walnut/app/api/f$c;->f:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "Pref-Device-Uuid"

    const/4 p3, 0x0

    .line 8
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Splitting transaction failed. Try again.."

    const-string v0, "Error Creating Transaction "

    const-string v1, "SplitApi"

    const-string v2, "doInBackground CreateTransactionTask  "

    .line 2
    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/api/f$c;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v2

    const/16 v3, 0x8

    const/16 v4, 0xd

    const/4 v5, 0x1

    .line 4
    :try_start_0
    iget-object v6, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    new-array v6, v5, [Ljava/lang/Integer;

    .line 5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-virtual {p0, v6}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 6
    iget-object v6, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v7, p0, Lcom/daamitt/walnut/app/api/f$c;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->toApiSplitgroupsMTransaction(Ljava/lang/String;)Lv2/n1;

    move-result-object v6

    .line 7
    invoke-virtual {v2}, Lu2/a;->g()Lu2/a$x;

    move-result-object v2

    invoke-virtual {v2, v6}, Lu2/a$x;->a(Lv2/n1;)Lu2/a$x$a;

    move-result-object v2

    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Splitting transaction groupUUID "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getGroupUUID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " pretty : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/b1;

    .line 10
    iget-object v6, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    new-instance v7, Ljava/util/Date;

    invoke-virtual {v2}, Lv2/b1;->h()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    mul-long v8, v8, v10

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    .line 11
    iget-object v6, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v7, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/database/c;->o(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v6

    iput-object v6, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SplitTransaction >>> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " last sync : ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lv2/b1;->h()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x1

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-eqz p1, :cond_4

    if-nez v7, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->f:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 17
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->r3(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 19
    invoke-virtual {p1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnSplit(Z)V

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 21
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$c;->b:Landroid/content/Context;

    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1}, Lf8/g;->o(Lx0/a;)V

    :cond_4
    const/4 p1, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception v2

    .line 22
    :try_start_1
    invoke-static {v1, v0, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-eqz v0, :cond_a

    .line 24
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->f:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    goto :goto_1

    .line 26
    :cond_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 27
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->r3(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 28
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 29
    :goto_2
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnSplit(Z)V

    .line 30
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 31
    :cond_6
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->b:Landroid/content/Context;

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    invoke-static {v0}, Lf8/g;->o(Lx0/a;)V

    goto/16 :goto_6

    :catch_1
    move-exception v2

    .line 32
    :try_start_2
    invoke-static {v1, v0, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-eqz v0, :cond_a

    .line 34
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->f:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 35
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    goto :goto_3

    .line 36
    :cond_7
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 37
    :goto_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->r3(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 38
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :catch_2
    move-exception v2

    .line 39
    :try_start_3
    invoke-static {v1, v0, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-eqz v0, :cond_a

    .line 41
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->f:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 42
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    goto :goto_4

    .line 43
    :cond_8
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 44
    :goto_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->r3(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 45
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :catch_3
    move-exception v2

    .line 46
    :try_start_4
    invoke-static {v1, v0, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 47
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-eqz v0, :cond_a

    .line 48
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->f:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 49
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    goto :goto_5

    .line 50
    :cond_9
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 51
    :goto_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->r3(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 52
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_a
    :goto_6
    return-object p1

    .line 53
    :goto_7
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-eqz v0, :cond_d

    .line 54
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->f:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 55
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    goto :goto_8

    .line 56
    :cond_b
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 57
    :goto_8
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->r3(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 58
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 59
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnSplit(Z)V

    .line 60
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->e:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 61
    :cond_c
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->b:Landroid/content/Context;

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    invoke-static {v0}, Lf8/g;->o(Lx0/a;)V

    .line 62
    :cond_d
    throw p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$c;->d:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz p1, :cond_2

    .line 5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getGroupUUID()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupUUID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->get_id()J

    move-result-wide v0

    const-string v2, "SplitTxnId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->d:Lcom/daamitt/walnut/app/api/f$f;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$c;->d:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ErrorString"

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$c;->d:Lcom/daamitt/walnut/app/api/f$f;

    const/4 v2, 0x1

    invoke-interface {v1, v2, v0}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    :cond_1
    const-string v0, "SplitApi"

    .line 13
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$c;->d:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/daamitt/walnut/app/api/f$f;->b()V

    :cond_0
    return-void
.end method
