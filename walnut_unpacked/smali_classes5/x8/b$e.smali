.class public final Lx8/b$e;
.super Ljava/lang/Object;
.source "AutoBatchedLogRequestEncoder.java"

# interfaces
.implements Ljf/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lx8/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lx8/b$e;

.field public static final b:Ljf/b;

.field public static final c:Ljf/b;

.field public static final d:Ljf/b;

.field public static final e:Ljf/b;

.field public static final f:Ljf/b;

.field public static final g:Ljf/b;

.field public static final h:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx8/b$e;

    invoke-direct {v0}, Lx8/b$e;-><init>()V

    sput-object v0, Lx8/b$e;->a:Lx8/b$e;

    const-string v0, "requestTimeMs"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$e;->b:Ljf/b;

    const-string v0, "requestUptimeMs"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$e;->c:Ljf/b;

    const-string v0, "clientInfo"

    .line 4
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$e;->d:Ljf/b;

    const-string v0, "logSource"

    .line 5
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$e;->e:Ljf/b;

    const-string v0, "logSourceName"

    .line 6
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$e;->f:Ljf/b;

    const-string v0, "logEvent"

    .line 7
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$e;->g:Ljf/b;

    const-string v0, "qosTier"

    .line 8
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$e;->h:Ljf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lx8/m;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lx8/b$e;->b:Ljf/b;

    invoke-virtual {p1}, Lx8/m;->f()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 3
    sget-object v0, Lx8/b$e;->c:Ljf/b;

    invoke-virtual {p1}, Lx8/m;->g()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 4
    sget-object v0, Lx8/b$e;->d:Ljf/b;

    invoke-virtual {p1}, Lx8/m;->a()Lx8/k;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 5
    sget-object v0, Lx8/b$e;->e:Ljf/b;

    invoke-virtual {p1}, Lx8/m;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 6
    sget-object v0, Lx8/b$e;->f:Ljf/b;

    invoke-virtual {p1}, Lx8/m;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 7
    sget-object v0, Lx8/b$e;->g:Ljf/b;

    invoke-virtual {p1}, Lx8/m;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 8
    sget-object v0, Lx8/b$e;->h:Ljf/b;

    invoke-virtual {p1}, Lx8/m;->e()Lx8/p;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
