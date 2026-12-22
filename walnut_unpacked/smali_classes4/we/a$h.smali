.class public final Lwe/a$h;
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
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lwe/a0$e$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwe/a$h;

.field public static final b:Ljf/b;

.field public static final c:Ljf/b;

.field public static final d:Ljf/b;

.field public static final e:Ljf/b;

.field public static final f:Ljf/b;

.field public static final g:Ljf/b;

.field public static final h:Ljf/b;

.field public static final i:Ljf/b;

.field public static final j:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwe/a$h;

    invoke-direct {v0}, Lwe/a$h;-><init>()V

    sput-object v0, Lwe/a$h;->a:Lwe/a$h;

    const-string v0, "arch"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$h;->b:Ljf/b;

    const-string v0, "model"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$h;->c:Ljf/b;

    const-string v0, "cores"

    .line 4
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$h;->d:Ljf/b;

    const-string v0, "ram"

    .line 5
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$h;->e:Ljf/b;

    const-string v0, "diskSpace"

    .line 6
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$h;->f:Ljf/b;

    const-string v0, "simulator"

    .line 7
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$h;->g:Ljf/b;

    const-string v0, "state"

    .line 8
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$h;->h:Ljf/b;

    const-string v0, "manufacturer"

    .line 9
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$h;->i:Ljf/b;

    const-string v0, "modelClass"

    .line 10
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$h;->j:Ljf/b;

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
    check-cast p1, Lwe/a0$e$c;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lwe/a$h;->b:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$c;->a()I

    move-result v1

    invoke-interface {p2, v0, v1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    .line 3
    sget-object v0, Lwe/a$h;->c:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 4
    sget-object v0, Lwe/a$h;->d:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$c;->b()I

    move-result v1

    invoke-interface {p2, v0, v1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    .line 5
    sget-object v0, Lwe/a$h;->e:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$c;->g()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 6
    sget-object v0, Lwe/a$h;->f:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$c;->c()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljf/d;->c(Ljf/b;J)Ljf/d;

    .line 7
    sget-object v0, Lwe/a$h;->g:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$c;->i()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Ljf/d;->b(Ljf/b;Z)Ljf/d;

    .line 8
    sget-object v0, Lwe/a$h;->h:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$c;->h()I

    move-result v1

    invoke-interface {p2, v0, v1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    .line 9
    sget-object v0, Lwe/a$h;->i:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 10
    sget-object v0, Lwe/a$h;->j:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
