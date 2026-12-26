.class public final Lqs/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljr/c;


# static fields
.field public static final a:Lqs/g;

.field public static final b:Ljr/b;

.field public static final c:Ljr/b;

.field public static final d:Ljr/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqs/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqs/g;->a:Lqs/g;

    .line 7
    .line 8
    const-string v0, "eventType"

    .line 9
    .line 10
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqs/g;->b:Ljr/b;

    .line 15
    .line 16
    const-string v0, "sessionData"

    .line 17
    .line 18
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqs/g;->c:Ljr/b;

    .line 23
    .line 24
    const-string v0, "applicationInfo"

    .line 25
    .line 26
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqs/g;->d:Ljr/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lqs/o0;

    .line 2
    .line 3
    check-cast p2, Ljr/d;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lqs/n;->e:Lqs/n;

    .line 9
    .line 10
    sget-object v1, Lqs/g;->b:Ljr/b;

    .line 11
    .line 12
    invoke-interface {p2, v1, v0}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lqs/g;->c:Ljr/b;

    .line 16
    .line 17
    iget-object v1, p1, Lqs/o0;->a:Lqs/w0;

    .line 18
    .line 19
    invoke-interface {p2, v0, v1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lqs/g;->d:Ljr/b;

    .line 23
    .line 24
    iget-object p1, p1, Lqs/o0;->b:Lqs/b;

    .line 25
    .line 26
    invoke-interface {p2, v0, p1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 27
    .line 28
    .line 29
    return-void
.end method
