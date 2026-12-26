.class public final Lyk/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljr/c;


# static fields
.field public static final a:Lyk/g;

.field public static final b:Ljr/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyk/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyk/g;->a:Lyk/g;

    .line 7
    .line 8
    const-string v0, "originAssociatedProductId"

    .line 9
    .line 10
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyk/g;->b:Ljr/b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lyk/c0;

    .line 2
    .line 3
    check-cast p2, Ljr/d;

    .line 4
    .line 5
    check-cast p1, Lyk/q;

    .line 6
    .line 7
    iget-object p1, p1, Lyk/q;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object v0, Lyk/g;->b:Ljr/b;

    .line 10
    .line 11
    invoke-interface {p2, v0, p1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 12
    .line 13
    .line 14
    return-void
.end method
