.class public final Lcom/daamitt/walnut/app/api/c;
.super Ljava/lang/Object;
.source "HybridMerchantSearch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/api/c$b;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/daamitt/walnut/app/components/Transaction;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/daamitt/walnut/app/api/c$b;

.field public g:Lcom/daamitt/walnut/app/api/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/api/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/api/c$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/api/c;->c:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/api/c;->d:Z

    .line 4
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/api/c;->e:Z

    .line 5
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/c;->f:Lcom/daamitt/walnut/app/api/c$b;

    .line 6
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/c;->a:Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/daamitt/walnut/app/api/c;->c:Z

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/api/c;->d:Z

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/api/c;->e:Z

    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/c;->a:Ljava/lang/String;

    const-string v1, "HybridMerchantSearch"

    if-nez v0, :cond_0

    const-string p1, "APIKey not set !"

    .line 2
    invoke-static {v1, p1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/api/c;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnPayment()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ","

    const-string v4, "utf8"

    .line 4
    new-instance v5, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;

    iget-object v6, p0, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    new-instance v7, Lcom/daamitt/walnut/app/api/d;

    invoke-direct {v7, p0}, Lcom/daamitt/walnut/app/api/d;-><init>(Lcom/daamitt/walnut/app/api/c;)V

    invoke-direct {v5, v6, v7}, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;-><init>(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/api/GooglePlacesSearch$a;)V

    .line 5
    :try_start_0
    iget-object v6, p0, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    .line 6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Error in URLEncode : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v6}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v1

    const-string v6, " "

    const-string v7, "%20"

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    :goto_0
    iget-object v6, p0, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 9
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "circle"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-static {v7, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x7d0

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "@"

    .line 10
    invoke-static {v7, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v2, "circle%3A2000%40"

    .line 12
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 13
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v2, v0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/c;->a:Ljava/lang/String;

    .line 15
    new-instance v4, Lx4/c;

    invoke-direct {v4, v5, v0, v1, v2}, Lx4/c;-><init>(Lcom/daamitt/walnut/app/api/GooglePlacesSearch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lrh/m;->create(Lrh/p;)Lrh/m;

    move-result-object v0

    .line 16
    sget-object v1, Lni/a;->b:Lrh/u;

    .line 17
    invoke-virtual {v0, v1}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    .line 18
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    new-instance v1, Lx4/d;

    invoke-direct {v1, v5, p1}, Lx4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lx4/e;

    invoke-direct {p1, v5, v3}, Lx4/e;-><init>(Ljava/lang/Object;I)V

    .line 19
    invoke-virtual {v0, v1, p1}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    return-void

    .line 20
    :cond_2
    new-instance v0, Lcom/daamitt/walnut/app/api/c$a;

    invoke-direct {v0, p0, p1}, Lcom/daamitt/walnut/app/api/c$a;-><init>(Lcom/daamitt/walnut/app/api/c;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/api/c;->g:Lcom/daamitt/walnut/app/api/c$a;

    const-string p1, "Trying Walnut Merchant search for: "

    .line 21
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", LOC: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/c;->g:Lcom/daamitt/walnut/app/api/c$a;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Void;

    aput-object v2, v0, v3

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
