.class public final Lx8/b$f;
.super Ljava/lang/Object;
.source "AutoBatchedLogRequestEncoder.java"

# interfaces
.implements Ljf/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lx8/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lx8/b$f;

.field public static final b:Ljf/b;

.field public static final c:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx8/b$f;

    invoke-direct {v0}, Lx8/b$f;-><init>()V

    sput-object v0, Lx8/b$f;->a:Lx8/b$f;

    const-string v0, "networkType"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$f;->b:Ljf/b;

    const-string v0, "mobileSubtype"

    .line 3
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Lx8/b$f;->c:Ljf/b;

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
    check-cast p1, Lx8/o;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lx8/b$f;->b:Ljf/b;

    invoke-virtual {p1}, Lx8/o;->b()Lx8/o$b;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 3
    sget-object v0, Lx8/b$f;->c:Ljf/b;

    invoke-virtual {p1}, Lx8/o;->a()Lx8/o$a;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
