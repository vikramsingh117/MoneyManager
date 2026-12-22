.class public final Lv6/c;
.super Ljava/lang/Object;
.source "W369AppSanctionDao_Impl.java"

# interfaces
.implements Lv6/b;


# instance fields
.field public final a:Lc1/i0;

.field public final b:Lv6/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/AppSanctionData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lv6/c$b;


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv6/c;->a:Lc1/i0;

    .line 3
    new-instance v0, Lv6/c$a;

    invoke-direct {v0, p1}, Lv6/c$a;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/c;->b:Lv6/c$a;

    .line 4
    new-instance v0, Lv6/c$b;

    invoke-direct {v0, p1}, Lv6/c$b;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/c;->c:Lv6/c$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/AppSanctionData;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/c;->a:Lc1/i0;

    new-instance v1, Lv6/c$c;

    invoke-direct {v1, p0, p1}, Lv6/c$c;-><init>(Lv6/c;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/AppSanctionData;
    .locals 7

    const-string v0, "Select * from w369_app_sanctions WHERE appId == ?"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v1, p1}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lv6/c;->a:Lc1/i0;

    invoke-virtual {p1}, Lc1/i0;->b()V

    .line 5
    iget-object p1, p0, Lv6/c;->a:Lc1/i0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string v1, "sanctionId"

    .line 6
    invoke-static {p1, v1}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v3, "appId"

    .line 7
    invoke-static {p1, v3}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "loanAmount"

    .line 8
    invoke-static {p1, v4}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 10
    new-instance v5, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    invoke-direct {v5}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;-><init>()V

    .line 11
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v1, v2

    goto :goto_1

    .line 12
    :cond_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 13
    :goto_1
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->setSanctionId(Ljava/lang/String;)V

    .line 14
    invoke-interface {p1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 15
    :cond_2
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 16
    :goto_2
    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->setAppId(Ljava/lang/String;)V

    .line 17
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    .line 18
    invoke-virtual {v5, v1, v2}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->setLoanAmount(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v5

    .line 19
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 20
    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v2

    :catchall_0
    move-exception v1

    .line 21
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 22
    invoke-virtual {v0}, Lc1/k0;->d()V

    .line 23
    throw v1
.end method

.method public final c(Lti/d;)Ljava/lang/Object;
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

    iget-object v0, p0, Lv6/c;->a:Lc1/i0;

    new-instance v1, Lv6/c$d;

    invoke-direct {v1, p0}, Lv6/c$d;-><init>(Lv6/c;)V

    invoke-static {v0, v1, p1}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
