.class public final Lxq/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljr/c;


# static fields
.field public static final a:Lxq/w;

.field public static final b:Ljr/b;

.field public static final c:Ljr/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxq/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxq/w;->a:Lxq/w;

    .line 7
    .line 8
    const-string v0, "rolloutId"

    .line 9
    .line 10
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lxq/w;->b:Ljr/b;

    .line 15
    .line 16
    const-string v0, "variantId"

    .line 17
    .line 18
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lxq/w;->c:Ljr/b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lxq/g2;

    .line 2
    .line 3
    check-cast p2, Ljr/d;

    .line 4
    .line 5
    check-cast p1, Lxq/f1;

    .line 6
    .line 7
    iget-object v0, p1, Lxq/f1;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lxq/w;->b:Ljr/b;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lxq/w;->c:Ljr/b;

    .line 15
    .line 16
    iget-object p1, p1, Lxq/f1;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0, p1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 19
    .line 20
    .line 21
    return-void
.end method
