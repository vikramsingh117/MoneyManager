.class public final Ly8/a;
.super Ljava/lang/Object;
.source "AutoProtoEncoderDoNotUseEncoder.java"

# interfaces
.implements Ljf/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljf/c<",
        "Lb9/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ly8/a;

.field public static final b:Ljf/b;

.field public static final c:Ljf/b;

.field public static final d:Ljf/b;

.field public static final e:Ljf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly8/a;

    invoke-direct {v0}, Ly8/a;-><init>()V

    sput-object v0, Ly8/a;->a:Ly8/a;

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

    const-string v3, "window"

    .line 7
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 8
    sput-object v1, Ly8/a;->b:Ljf/b;

    const/4 v0, 0x2

    .line 9
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 10
    const-class v0, Lmf/d;

    .line 11
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 12
    new-instance v1, Ljf/b;

    .line 13
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSourceMetrics"

    .line 14
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 15
    sput-object v1, Ly8/a;->c:Ljf/b;

    const/4 v0, 0x3

    .line 16
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 17
    const-class v0, Lmf/d;

    .line 18
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 19
    new-instance v1, Ljf/b;

    .line 20
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "globalMetrics"

    .line 21
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 22
    sput-object v1, Ly8/a;->d:Ljf/b;

    const/4 v0, 0x4

    .line 23
    new-instance v1, Lmf/a;

    invoke-direct {v1, v0}, Lmf/a;-><init>(I)V

    .line 24
    const-class v0, Lmf/d;

    .line 25
    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->c(Ljava/lang/Class;Lmf/a;)Ljava/util/HashMap;

    move-result-object v0

    .line 26
    new-instance v1, Ljf/b;

    .line 27
    invoke-static {v0}, Lg1/c;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appNamespace"

    .line 28
    invoke-direct {v1, v3, v0, v2}, Ljf/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljf/b$a;)V

    .line 29
    sput-object v1, Ly8/a;->e:Ljf/b;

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
    check-cast p1, Lb9/a;

    check-cast p2, Ljf/d;

    .line 2
    sget-object v0, Ly8/a;->b:Ljf/b;

    .line 3
    iget-object v1, p1, Lb9/a;->a:Lb9/f;

    .line 4
    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 5
    sget-object v0, Ly8/a;->c:Ljf/b;

    .line 6
    iget-object v1, p1, Lb9/a;->b:Ljava/util/List;

    .line 7
    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 8
    sget-object v0, Ly8/a;->d:Ljf/b;

    .line 9
    iget-object v1, p1, Lb9/a;->c:Lb9/b;

    .line 10
    invoke-interface {p2, v0, v1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    .line 11
    sget-object v0, Ly8/a;->e:Ljf/b;

    .line 12
    iget-object p1, p1, Lb9/a;->d:Ljava/lang/String;

    .line 13
    invoke-interface {p2, v0, p1}, Ljf/d;->a(Ljf/b;Ljava/lang/Object;)Ljf/d;

    return-void
.end method
