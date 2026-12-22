.class public final Lwe/a$i;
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
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lwe/a0$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwe/a$i;

.field public static final b:Ljf/b;

.field public static final c:Ljf/b;

.field public static final d:Ljf/b;

.field public static final e:Ljf/b;

.field public static final f:Ljf/b;

.field public static final g:Ljf/b;

.field public static final h:Ljf/b;

.field public static final i:Ljf/b;

.field public static final j:Ljf/b;

.field public static final k:Ljf/b;

.field public static final l:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwe/a$i;

    invoke-direct {v0}, Lwe/a$i;-><init>()V

    sput-object v0, Lwe/a$i;->a:Lwe/a$i;

    const-string v0, "generator"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$i;->b:Ljf/b;

    const-string v0, "identifier"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$i;->c:Ljf/b;

    const-string v0, "startedAt"

    .line 4
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$i;->d:Ljf/b;

    const-string v0, "endedAt"

    .line 5
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$i;->e:Ljf/b;

    const-string v0, "crashed"

    .line 6
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$i;->f:Ljf/b;

    const-string v0, "app"

    .line 7
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$i;->g:Ljf/b;

    const-string v0, "user"

    .line 8
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$i;->h:Ljf/b;

    const-string v0, "os"

    .line 9
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$i;->i:Ljf/b;

    const-string v0, "device"

    .line 10
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$i;->j:Ljf/b;

    const-string v0, "events"

    .line 11
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$i;->k:Ljf/b;

    const-string v0, "generatorType"

    .line 12
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$i;->l:Ljf/b;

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
    check-cast p1, Lwe/a0$e;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lwe/a$i;->b:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 3
    sget-object v0, Lwe/a$i;->c:Ljf/b;

    .line 4
    invoke-virtual {p1}, Lwe/a0$e;->g()Ljava/lang/String;

    move-result-object v1

    .line 5
    sget-object v2, Lwe/a0;->a:Ljava/nio/charset/Charset;

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 8
    sget-object v0, Lwe/a$i;->d:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e;->i()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 9
    sget-object v0, Lwe/a$i;->e:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 10
    sget-object v0, Lwe/a$i;->f:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e;->k()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Ljf/d;->b(Ljf/b;Z)Ljf/d;

    .line 11
    sget-object v0, Lwe/a$i;->g:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e;->a()Lwe/a0$e$a;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 12
    sget-object v0, Lwe/a$i;->h:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e;->j()Lwe/a0$e$f;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 13
    sget-object v0, Lwe/a$i;->i:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e;->h()Lwe/a0$e$e;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 14
    sget-object v0, Lwe/a$i;->j:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e;->b()Lwe/a0$e$c;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 15
    sget-object v0, Lwe/a$i;->k:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e;->d()Lwe/b0;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 16
    sget-object v0, Lwe/a$i;->l:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e;->f()I

    move-result p1

    invoke-interface {p2, v0, p1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    return-void
.end method
