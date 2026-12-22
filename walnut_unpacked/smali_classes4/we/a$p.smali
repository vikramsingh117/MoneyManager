.class public final Lwe/a$p;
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
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lwe/a0$e$d$a$b$d$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwe/a$p;

.field public static final b:Ljf/b;

.field public static final c:Ljf/b;

.field public static final d:Ljf/b;

.field public static final e:Ljf/b;

.field public static final f:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwe/a$p;

    invoke-direct {v0}, Lwe/a$p;-><init>()V

    sput-object v0, Lwe/a$p;->a:Lwe/a$p;

    const-string v0, "pc"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$p;->b:Ljf/b;

    const-string v0, "symbol"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$p;->c:Ljf/b;

    const-string v0, "file"

    .line 4
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$p;->d:Ljf/b;

    const-string v0, "offset"

    .line 5
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$p;->e:Ljf/b;

    const-string v0, "importance"

    .line 6
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$p;->f:Ljf/b;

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
    check-cast p1, Lwe/a0$e$d$a$b$d$b;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lwe/a$p;->b:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$a$b$d$b;->d()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 3
    sget-object v0, Lwe/a$p;->c:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$a$b$d$b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 4
    sget-object v0, Lwe/a$p;->d:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$a$b$d$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 5
    sget-object v0, Lwe/a$p;->e:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$a$b$d$b;->c()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 6
    sget-object v0, Lwe/a$p;->f:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$a$b$d$b;->b()I

    move-result p1

    invoke-interface {p2, v0, p1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    return-void
.end method
