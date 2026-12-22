.class public final Ln6/b;
.super Landroidx/lifecycle/b;
.source "InboxActivityVM.kt"


# instance fields
.field public final e:Lqi/g;

.field public final f:Loi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loi/a<",
            "Ln6/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public final h:Ln6/b$b;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance v0, Ln6/b$a;

    invoke-direct {v0, p1}, Ln6/b$a;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Ln6/b;->e:Lqi/g;

    .line 3
    new-instance p1, Loi/a;

    invoke-direct {p1}, Loi/a;-><init>()V

    .line 4
    iput-object p1, p0, Ln6/b;->f:Loi/a;

    .line 5
    new-instance p1, Ln6/b$b;

    invoke-direct {p1, p0}, Ln6/b$b;-><init>(Ln6/b;)V

    iput-object p1, p0, Ln6/b;->h:Ln6/b$b;

    .line 6
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "walnut.app.WALNUT_UPDATE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 2
    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iget-object v1, p0, Ln6/b;->h:Ln6/b$b;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget p1, p0, Ln6/b;->g:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput v0, p0, Ln6/b;->g:I

    .line 3
    iget-object p1, p0, Ln6/b;->f:Loi/a;

    new-instance v0, Ln6/a$a;

    invoke-direct {v0}, Ln6/a$a;-><init>()V

    invoke-virtual {p1, v0}, Loi/a;->onNext(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ln6/b;->f:Loi/a;

    new-instance v0, Ln6/a$b;

    invoke-direct {v0}, Ln6/a$b;-><init>()V

    invoke-virtual {p1, v0}, Loi/a;->onNext(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Ln6/b;->e:Lqi/g;

    invoke-virtual {p1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/database/c;

    .line 6
    new-instance v0, Lq4/x0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "SELECT walnutSms.*,walnutAccounts.UUID AS ACCOUNT_UUID,name,displayName,pan,displayPan,type FROM walnutSms"

    const-string v4, " LEFT JOIN walnutAccounts ON walnutSms.accountId = walnutAccounts._id"

    const-string v5, " WHERE walnutSms.smsFlags & 32 = 0  AND walnutSms.smsFlags & 128 = 0  AND walnutSms.smsFlags & 2 = 0  AND walnutSms.smsFlags & 1024 = 0  AND walnutSms.smsFlags & 8 = 0  AND walnutSms.smsFlags & 4 = 0  AND LENGTH(walnutSms.body) > 0"

    const-string v6, " ORDER BY walnutSms.date DESC"

    .line 10
    invoke-static {v3, v4, v5, v6}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "l"

    const-string v5, "\nquery"

    .line 11
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v4, p1, Lcom/daamitt/walnut/app/database/l;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    const/16 v4, 0x62

    if-eqz v3, :cond_3

    .line 14
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 15
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "accountId"

    .line 16
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 18
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/l;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v5

    .line 19
    new-instance v6, Lcom/daamitt/walnut/app/components/PriorityList;

    invoke-direct {v6}, Lcom/daamitt/walnut/app/components/PriorityList;-><init>()V

    .line 20
    iput-object v5, v6, Lcom/daamitt/walnut/app/components/PriorityList;->mostRecent:Lcom/daamitt/walnut/app/components/ShortSms;

    const-string v7, "name"

    .line 21
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "pan"

    .line 22
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "type"

    .line 23
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 24
    new-instance v10, Lcom/daamitt/walnut/app/components/Account;

    invoke-direct {v10, v7, v8, v9}, Lcom/daamitt/walnut/app/components/Account;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "displayName"

    .line 25
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/daamitt/walnut/app/components/Account;->setDisplayName(Ljava/lang/String;)V

    const-string v7, "displayPan"

    .line 26
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/daamitt/walnut/app/components/Account;->setDisplayPan(Ljava/lang/String;)V

    const-string v7, "ACCOUNT_UUID"

    .line 27
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/daamitt/walnut/app/components/Account;->setUuid(Ljava/lang/String;)V

    .line 28
    iput-object v10, v6, Lcom/daamitt/walnut/app/components/PriorityList;->account:Lcom/daamitt/walnut/app/components/Account;

    .line 29
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v7

    if-eq v7, v4, :cond_1

    .line 30
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v8, Ln6/b;

    const-string v9, "this$0"

    .line 31
    invoke-static {v8, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v8, v8, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 33
    invoke-static {v8, v7}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 35
    iget-object v8, p1, Lcom/daamitt/walnut/app/database/l;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/database/c;->C1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/SenderMap;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 36
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SenderMap;->getSenderName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/daamitt/walnut/app/components/PriorityList;->accountRefName:Ljava/lang/String;

    .line 37
    :cond_1
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_0

    :cond_3
    if-eqz v3, :cond_4

    .line 40
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 41
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 42
    new-instance p1, Lcom/daamitt/walnut/app/components/Sender;

    invoke-direct {p1}, Lcom/daamitt/walnut/app/components/Sender;-><init>()V

    const/4 v0, 0x0

    .line 43
    iput v0, p1, Lcom/daamitt/walnut/app/components/Sender;->type:I

    .line 44
    iget-object v2, p0, Ln6/b;->f:Loi/a;

    new-instance v3, Ln6/a$d;

    invoke-direct {v3, p1}, Ln6/a$d;-><init>(Lcom/daamitt/walnut/app/components/Sender;)V

    invoke-virtual {v2, v3}, Loi/a;->onNext(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/PriorityList;

    .line 46
    iget-object v2, v1, Lcom/daamitt/walnut/app/components/PriorityList;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    if-ne v2, v4, :cond_5

    goto :goto_1

    .line 47
    :cond_5
    new-instance v2, Lcom/daamitt/walnut/app/components/Sender;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/components/Sender;-><init>()V

    .line 48
    iget-object v3, v1, Lcom/daamitt/walnut/app/components/PriorityList;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/daamitt/walnut/app/components/Sender;->accountUUID:Ljava/lang/String;

    .line 49
    iget-object v3, v1, Lcom/daamitt/walnut/app/components/PriorityList;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/daamitt/walnut/app/components/Sender;->sender:Ljava/lang/String;

    .line 50
    iget-object v3, v1, Lcom/daamitt/walnut/app/components/PriorityList;->mostRecent:Lcom/daamitt/walnut/app/components/ShortSms;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/daamitt/walnut/app/components/Sender;->date:J

    .line 51
    iget v3, v1, Lcom/daamitt/walnut/app/components/PriorityList;->unreadCnt:I

    iput v3, v2, Lcom/daamitt/walnut/app/components/Sender;->unreadCnt:I

    .line 52
    iget-object v3, v1, Lcom/daamitt/walnut/app/components/PriorityList;->mostRecent:Lcom/daamitt/walnut/app/components/ShortSms;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/daamitt/walnut/app/components/Sender;->description:Ljava/lang/String;

    .line 53
    iget-object v3, v1, Lcom/daamitt/walnut/app/components/PriorityList;->mostRecent:Lcom/daamitt/walnut/app/components/ShortSms;

    iput-object v3, v2, Lcom/daamitt/walnut/app/components/Sender;->mostRecentSMS:Lcom/daamitt/walnut/app/components/ShortSms;

    const/4 v3, 0x4

    .line 54
    iput v3, v2, Lcom/daamitt/walnut/app/components/Sender;->type:I

    .line 55
    sget v3, Lcom/daamitt/walnut/app/prioritysms/R$color;->light_gray:I

    iput v3, v2, Lcom/daamitt/walnut/app/components/Sender;->color:I

    .line 56
    iput-boolean v0, v2, Lcom/daamitt/walnut/app/components/Sender;->showStar:Z

    .line 57
    iget-object v3, v1, Lcom/daamitt/walnut/app/components/PriorityList;->account:Lcom/daamitt/walnut/app/components/Account;

    iput-object v3, v2, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    .line 58
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/PriorityList;->accountRefName:Ljava/lang/String;

    iput-object v1, v2, Lcom/daamitt/walnut/app/components/Sender;->senderName:Ljava/lang/String;

    .line 59
    iget-object v1, p0, Ln6/b;->f:Loi/a;

    new-instance v3, Ln6/a$d;

    invoke-direct {v3, v2}, Ln6/a$d;-><init>(Lcom/daamitt/walnut/app/components/Sender;)V

    invoke-virtual {v1, v3}, Loi/a;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    .line 60
    :cond_6
    iget-object p1, p0, Ln6/b;->f:Loi/a;

    new-instance v0, Ln6/a$c;

    invoke-direct {v0}, Ln6/a$c;-><init>()V

    invoke-virtual {p1, v0}, Loi/a;->onNext(Ljava/lang/Object;)V

    :cond_7
    const/4 p1, 0x2

    .line 61
    iput p1, p0, Ln6/b;->g:I

    return-void
.end method
