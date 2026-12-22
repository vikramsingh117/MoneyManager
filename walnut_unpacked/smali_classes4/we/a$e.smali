.class public final Lwe/a$e;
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
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lwe/a0$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwe/a$e;

.field public static final b:Ljf/b;

.field public static final c:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwe/a$e;

    invoke-direct {v0}, Lwe/a$e;-><init>()V

    sput-object v0, Lwe/a$e;->a:Lwe/a$e;

    const-string v0, "filename"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$e;->b:Ljf/b;

    const-string v0, "contents"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lwe/a$e;->c:Ljf/b;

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
    check-cast p1, Lwe/a0$d$a;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lwe/a$e;->b:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$d$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 3
    sget-object v0, Lwe/a$e;->c:Ljf/b;

    invoke-virtual {p1}, Lwe/a0$d$a;->a()[B

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
