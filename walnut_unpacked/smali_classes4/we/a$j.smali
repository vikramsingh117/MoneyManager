.class public final Lwe/a$j;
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
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lwe/a0$e$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwe/a$j;

.field public static final b:Ljf/b;

.field public static final c:Ljf/b;

.field public static final d:Ljf/b;

.field public static final e:Ljf/b;

.field public static final f:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwe/a$j;

    invoke-direct {v0}, Lwe/a$j;-><init>()V

    sput-object v0, Lwe/a$j;->a:Lwe/a$j;

    const-string v0, "execution"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$j;->b:Ljf/b;

    const-string v0, "customAttributes"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$j;->c:Ljf/b;

    const-string v0, "internalKeys"

    .line 4
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$j;->d:Ljf/b;

    const-string v0, "background"

    .line 5
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$j;->e:Ljf/b;

    const-string v0, "uiOrientation"

    .line 6
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$j;->f:Ljf/b;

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
    check-cast p1, Lwe/a0$e$d$a;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lwe/a$j;->b:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$a;->c()Lwe/a0$e$d$a$b;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 3
    sget-object v0, Lwe/a$j;->c:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$a;->b()Lwe/b0;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 4
    sget-object v0, Lwe/a$j;->d:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$a;->d()Lwe/b0;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 5
    sget-object v0, Lwe/a$j;->e:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$a;->a()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 6
    sget-object v0, Lwe/a$j;->f:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$e$d$a;->e()I

    move-result p1

    invoke-interface {p2, v0, p1}, Ljf/d;->f(Ljf/b;I)Ljf/d;

    return-void
.end method
