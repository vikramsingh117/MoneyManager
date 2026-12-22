.class public final Lwe/a$a;
.super Ljava/lang/Object;
.source "AutoCrashlyticsReportEncoder.java"

# interfaces
.implements Ljf/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lwe/a0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwe/a$a;

.field public static final b:Ljf/b;

.field public static final c:Ljf/b;

.field public static final d:Ljf/b;

.field public static final e:Ljf/b;

.field public static final f:Ljf/b;

.field public static final g:Ljf/b;

.field public static final h:Ljf/b;

.field public static final i:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwe/a$a;

    invoke-direct {v0}, Lwe/a$a;-><init>()V

    sput-object v0, Lwe/a$a;->a:Lwe/a$a;

    const-string v0, "pid"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$a;->b:Ljf/b;

    const-string v0, "processName"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$a;->c:Ljf/b;

    const-string v0, "reasonCode"

    .line 4
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$a;->d:Ljf/b;

    const-string v0, "importance"

    .line 5
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$a;->e:Ljf/b;

    const-string v0, "pss"

    .line 6
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$a;->f:Ljf/b;

    const-string v0, "rss"

    .line 7
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$a;->g:Ljf/b;

    const-string v0, "timestamp"

    .line 8
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$a;->h:Ljf/b;

    const-string v0, "traceFile"

    .line 9
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$a;->i:Ljf/b;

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
    check-cast p1, Lwe/a0$a;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lwe/a$a;->b:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$a;->b()I

    move-result v1

    invoke-interface {p2, v0, v1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    .line 3
    sget-object v0, Lwe/a$a;->c:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 4
    sget-object v0, Lwe/a$a;->d:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$a;->e()I

    move-result v1

    invoke-interface {p2, v0, v1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    .line 5
    sget-object v0, Lwe/a$a;->e:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$a;->a()I

    move-result v1

    invoke-interface {p2, v0, v1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    .line 6
    sget-object v0, Lwe/a$a;->f:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$a;->d()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 7
    sget-object v0, Lwe/a$a;->g:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$a;->f()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 8
    sget-object v0, Lwe/a$a;->h:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$a;->g()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 9
    sget-object v0, Lwe/a$a;->i:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
