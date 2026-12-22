.class public final Lwe/a$o;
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
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lwe/a0$e$d$a$b$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwe/a$o;

.field public static final b:Ljf/b;

.field public static final c:Ljf/b;

.field public static final d:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwe/a$o;

    invoke-direct {v0}, Lwe/a$o;-><init>()V

    sput-object v0, Lwe/a$o;->a:Lwe/a$o;

    const-string v0, "name"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$o;->b:Ljf/b;

    const-string v0, "importance"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$o;->c:Ljf/b;

    const-string v0, "frames"

    .line 4
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$o;->d:Ljf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lwe/a0$e$d$a$b$d;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lwe/a$o;->b:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$a$b$d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 3
    sget-object v0, Lwe/a$o;->c:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$a$b$d;->b()I

    move-result v1

    invoke-interface {p2, v0, v1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    .line 4
    sget-object v0, Lwe/a$o;->d:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$a$b$d;->a()Lwe/b0;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
