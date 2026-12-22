.class public final Lx8/b$d;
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
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lx8/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lx8/b$d;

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
    new-instance v0, Lx8/b$d;

    invoke-direct {v0}, Lx8/b$d;-><init>()V

    sput-object v0, Lx8/b$d;->a:Lx8/b$d;

    const-string v0, "eventTimeMs"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$d;->b:Ljf/b;

    const-string v0, "eventCode"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$d;->c:Ljf/b;

    const-string v0, "eventUptimeMs"

    .line 4
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$d;->d:Ljf/b;

    const-string v0, "sourceExtension"

    .line 5
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$d;->e:Ljf/b;

    const-string v0, "sourceExtensionJsonProto3"

    .line 6
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$d;->f:Ljf/b;

    const-string v0, "timezoneOffsetSeconds"

    .line 7
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$d;->g:Ljf/b;

    const-string v0, "networkConnectionInfo"

    .line 8
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$d;->h:Ljf/b;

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
    check-cast p1, Lx8/l;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lx8/b$d;->b:Ljf/b;

    invoke-virtual {p1}, Lx8/l;->b()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 3
    sget-object v0, Lx8/b$d;->c:Ljf/b;

    invoke-virtual {p1}, Lx8/l;->a()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 4
    sget-object v0, Lx8/b$d;->d:Ljf/b;

    invoke-virtual {p1}, Lx8/l;->c()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 5
    sget-object v0, Lx8/b$d;->e:Ljf/b;

    invoke-virtual {p1}, Lx8/l;->e()[B

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 6
    sget-object v0, Lx8/b$d;->f:Ljf/b;

    invoke-virtual {p1}, Lx8/l;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 7
    sget-object v0, Lx8/b$d;->g:Ljf/b;

    invoke-virtual {p1}, Lx8/l;->g()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 8
    sget-object v0, Lx8/b$d;->h:Ljf/b;

    invoke-virtual {p1}, Lx8/l;->d()Lx8/o;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
