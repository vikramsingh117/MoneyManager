.class public final Lwe/a$r;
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
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lwe/a0$e$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwe/a$r;

.field public static final b:Ljf/b;

.field public static final c:Ljf/b;

.field public static final d:Ljf/b;

.field public static final e:Ljf/b;

.field public static final f:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwe/a$r;

    invoke-direct {v0}, Lwe/a$r;-><init>()V

    sput-object v0, Lwe/a$r;->a:Lwe/a$r;

    const-string v0, "timestamp"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$r;->b:Ljf/b;

    const-string v0, "type"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$r;->c:Ljf/b;

    const-string v0, "app"

    .line 4
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$r;->d:Ljf/b;

    const-string v0, "device"

    .line 5
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$r;->e:Ljf/b;

    const-string v0, "log"

    .line 6
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$r;->f:Ljf/b;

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
    check-cast p1, Lwe/a0$e$d;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lwe/a$r;->b:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d;->d()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 3
    sget-object v0, Lwe/a$r;->c:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 4
    sget-object v0, Lwe/a$r;->d:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d;->a()Lwe/a0$e$d$a;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 5
    sget-object v0, Lwe/a$r;->e:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d;->b()Lwe/a0$e$d$c;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 6
    sget-object v0, Lwe/a$r;->f:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d;->c()Lwe/a0$e$d$d;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
