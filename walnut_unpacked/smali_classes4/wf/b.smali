.class public final Lwf/b;
.super Ljava/lang/Object;
.source "AutoProtoEncoderDoNotUseEncoder.java"

# interfaces
.implements Ljf/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lxf/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwf/b;

.field public static final b:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwf/b;

    invoke-direct {v0}, Lwf/b;-><init>()V

    sput-object v0, Lwf/b;->a:Lwf/b;

    .line 2
    new-instance v0, Lmf/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmf/a;-><init>(I)V

    .line 3
    const-class v1, Lmf/d;

    .line 4
    invoke-static {v1, v0}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 5
    new-instance v1, Ljf/b;

    .line 6
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "messagingClientEvent"

    .line 7
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 8
    sput-object v1, Lwf/b;->b:Ljf/b;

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
    check-cast p1, Lxf/b;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Lwf/b;->b:Ljf/b;

    .line 3
    iget-object p1, p1, Lxf/b;->a:Lxf/a;

    .line 4
    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
