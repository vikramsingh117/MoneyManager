.class public final Lwe/a$q;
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
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lwe/a0$e$d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwe/a$q;

.field public static final b:Ljf/b;

.field public static final c:Ljf/b;

.field public static final d:Ljf/b;

.field public static final e:Ljf/b;

.field public static final f:Ljf/b;

.field public static final g:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwe/a$q;

    invoke-direct {v0}, Lwe/a$q;-><init>()V

    sput-object v0, Lwe/a$q;->a:Lwe/a$q;

    const-string v0, "batteryLevel"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$q;->b:Ljf/b;

    const-string v0, "batteryVelocity"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$q;->c:Ljf/b;

    const-string v0, "proximityOn"

    .line 4
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$q;->d:Ljf/b;

    const-string v0, "orientation"

    .line 5
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$q;->e:Ljf/b;

    const-string v0, "ramUsed"

    .line 6
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$q;->f:Ljf/b;

    const-string v0, "diskUsed"

    .line 7
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$q;->g:Ljf/b;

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
    check-cast p1, Lwe/a0$e$d$c;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lwe/a$q;->b:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$c;->a()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 3
    sget-object v0, Lwe/a$q;->c:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$c;->b()I

    move-result v1

    invoke-interface {p2, v0, v1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    .line 4
    sget-object v0, Lwe/a$q;->d:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$c;->f()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Ljf/d;->b(Ljf/b;Z)Ljf/d;

    .line 5
    sget-object v0, Lwe/a$q;->e:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$c;->d()I

    move-result v1

    invoke-interface {p2, v0, v1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    .line 6
    sget-object v0, Lwe/a$q;->f:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$c;->e()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 7
    sget-object v0, Lwe/a$q;->g:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$c;->c()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    return-void
.end method
