.class public final Ly8/e;
.super Ljava/lang/Object;
.source "AutoProtoEncoderDoNotUseEncoder.java"

# interfaces
.implements Ljf/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Ly8/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ly8/e;

.field public static final b:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly8/e;

    invoke-direct {v0}, Ly8/e;-><init>()V

    sput-object v0, Ly8/e;->a:Ly8/e;

    const-string v0, "clientMetrics"

    .line 2
    invoke-static {v0}, Ljf/b;->a(Ljava/lang/String;)Ljf/b;

    move-result-object v0

    sput-object v0, Ly8/e;->b:Ljf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ly8/o;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Ly8/e;->b:Ljf/b;

    invoke-virtual {p1}, Ly8/o;->a()Lb9/a;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
