.class public final Lwe/a$c;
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
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lwe/a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwe/a$c;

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
    new-instance v0, Lwe/a$c;

    invoke-direct {v0}, Lwe/a$c;-><init>()V

    sput-object v0, Lwe/a$c;->a:Lwe/a$c;

    const-string v0, "sdkVersion"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$c;->b:Ljf/b;

    const-string v0, "gmpAppId"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$c;->c:Ljf/b;

    const-string v0, "platform"

    .line 4
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$c;->d:Ljf/b;

    const-string v0, "installationUuid"

    .line 5
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$c;->e:Ljf/b;

    const-string v0, "buildVersion"

    .line 6
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$c;->f:Ljf/b;

    const-string v0, "displayVersion"

    .line 7
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$c;->g:Ljf/b;

    const-string v0, "session"

    .line 8
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$c;->h:Ljf/b;

    const-string v0, "ndkPayload"

    .line 9
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$c;->i:Ljf/b;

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
    check-cast p1, Lwe/a0;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lwe/a$c;->b:Ljf/b;

    invoke-virtual {p1}, Lwe/a0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 3
    sget-object v0, Lwe/a$c;->c:Ljf/b;

    invoke-virtual {p1}, Lwe/a0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 4
    sget-object v0, Lwe/a$c;->d:Ljf/b;

    invoke-virtual {p1}, Lwe/a0;->f()I

    move-result v1

    invoke-interface {p2, v0, v1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    .line 5
    sget-object v0, Lwe/a$c;->e:Ljf/b;

    invoke-virtual {p1}, Lwe/a0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 6
    sget-object v0, Lwe/a$c;->f:Ljf/b;

    invoke-virtual {p1}, Lwe/a0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 7
    sget-object v0, Lwe/a$c;->g:Ljf/b;

    invoke-virtual {p1}, Lwe/a0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 8
    sget-object v0, Lwe/a$c;->h:Ljf/b;

    invoke-virtual {p1}, Lwe/a0;->h()Lwe/a0$e;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 9
    sget-object v0, Lwe/a$c;->i:Ljf/b;

    invoke-virtual {p1}, Lwe/a0;->e()Lwe/a0$d;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
