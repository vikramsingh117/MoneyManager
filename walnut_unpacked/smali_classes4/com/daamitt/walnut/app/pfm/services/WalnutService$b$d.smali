.class public final Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;
.super Ljava/lang/Object;
.source "WalnutService.java"

# interfaces
.implements Lcom/daamitt/walnut/app/api/c$b;
.implements Lab/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public p:I

.field public q:Lcom/daamitt/walnut/app/components/Transaction;

.field public r:Z

.field public final synthetic s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;Lcom/daamitt/walnut/app/components/Transaction;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->r:Z

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->q:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    iput p3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->p:I

    return-void
.end method


# virtual methods
.method public final N(Lcom/daamitt/walnut/app/api/c;Lcom/daamitt/walnut/app/components/Transaction;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/api/c;",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/LocalMerchant;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/api/c;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "local-"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz p3, :cond_3

    .line 2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/daamitt/walnut/app/components/LocalMerchant;

    const-string p3, "AxioServiceHandler"

    const-string v1, "Found unique, applying result"

    .line 4
    invoke-static {p3, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/daamitt/walnut/app/components/LocalMerchant;->source:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 7
    :goto_1
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 8
    iget-boolean v6, p1, Lcom/daamitt/walnut/app/api/c;->e:Z

    move-object v3, p2

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/repository/q;->l(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/LocalMerchant;ZZ)I

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v0

    const-string v2, "Pref-LastCategorisedTxn"

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p2, v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Statement;)V

    goto :goto_2

    :cond_2
    const-string p1, "multiple"

    .line 15
    invoke-static {v0, p1}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_3
    const-string p1, "unknown"

    .line 16
    invoke-static {v0, p1}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 17
    :goto_2
    invoke-virtual {p0, p3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/location/Location;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bestKnownLoc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AxioServiceHandler"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->q:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x493e0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-string v0, "LOC data too old! Delta: "

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->q:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms Acc: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "m"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v1, v0}, Lu5/e;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->q:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/ShortSms;->setLocation(Landroid/location/Location;)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->q:Lcom/daamitt/walnut/app/components/Transaction;

    .line 11
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "lat"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 14
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "long"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 15
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v3, "locAccuracy"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 16
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v2}, Lcom/daamitt/walnut/app/database/l;->f(JLandroid/content/ContentValues;)I

    .line 17
    :cond_1
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->r:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->p:I

    invoke-virtual {p1, v0}, Landroid/app/Service;->stopSelf(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->r:Z

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Checkin source : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AxioServiceHandler"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s:Lx0/a;

    .line 4
    invoke-static {v0}, Lf8/g;->h(Lx0/a;)V

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v3, "AutoCategorised"

    const-wide/16 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->p:I

    invoke-virtual {p1, v0}, Landroid/app/Service;->stopSelf(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->r:Z

    :goto_0
    return-void
.end method

.method public final u(Lcom/daamitt/walnut/app/api/c;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AxioServiceHandler"

    invoke-static {v0, p2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/api/c;->d:Z

    if-eqz p1, :cond_0

    const-string p1, "local-Error"

    .line 3
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->c(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Ll7/p;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p2, "permission denied"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const-string p2, "Pref-MIUIInternetPermissionNotiShow"

    const/4 p3, 0x1

    .line 7
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 8
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->u:Z

    if-eqz v0, :cond_2

    .line 9
    new-instance v0, Lt/q;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string v1, "1023"

    invoke-direct {v0, p1, v1}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->axio_cannot_use_network:I

    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->tap_to_change_settings:I

    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    sget p1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_axio_logo:I

    .line 12
    iget-object v1, v0, Lt/q;->A:Landroid/app/Notification;

    iput p1, v1, Landroid/app/Notification;->icon:I

    .line 13
    invoke-virtual {v0, p3}, Lt/q;->d(Z)Lt/q;

    .line 14
    iput-boolean p3, v0, Lt/q;->B:Z

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-static {p1}, Ll7/p;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 16
    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p3, p3, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 17
    iget-object p3, p3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->t:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    .line 18
    invoke-static {p3, p2, v1}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    if-eqz p1, :cond_2

    .line 19
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result p2

    const/16 p3, 0x1396

    if-eqz p2, :cond_1

    .line 20
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 21
    new-instance v1, Lt/b0;

    invoke-direct {v1, p2}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-virtual {v1, p1}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 p1, 0x12000000

    .line 23
    invoke-virtual {v1, p3, p1}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_0

    .line 24
    :cond_1
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 25
    new-instance v1, Lt/b0;

    invoke-direct {v1, p2}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {v1, p1}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 p1, 0x10000000

    .line 27
    invoke-virtual {v1, p3, p1}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object p1

    .line 28
    :goto_0
    iput-object p1, v0, Lt/q;->g:Landroid/app/PendingIntent;

    .line 29
    sget p2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_settings:I

    const-string p3, "ALLOW"

    invoke-virtual {v0, p2, p3, p1}, Lt/q;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lt/q;

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->s:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const-string p2, "notification"

    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    const p2, 0xd437

    .line 32
    invoke-virtual {v0}, Lt/q;->b()Landroid/app/Notification;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_2
    const-string p1, "Error"

    .line 33
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b$d;->c(Ljava/lang/String;)V

    return-void
.end method
