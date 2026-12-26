.class public final Lqs/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljr/c;


# static fields
.field public static final a:Lqs/f;

.field public static final b:Ljr/b;

.field public static final c:Ljr/b;

.field public static final d:Ljr/b;

.field public static final e:Ljr/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqs/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqs/f;->a:Lqs/f;

    .line 7
    .line 8
    const-string v0, "processName"

    .line 9
    .line 10
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqs/f;->b:Ljr/b;

    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqs/f;->c:Ljr/b;

    .line 23
    .line 24
    const-string v0, "importance"

    .line 25
    .line 26
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqs/f;->d:Ljr/b;

    .line 31
    .line 32
    const-string v0, "defaultProcess"

    .line 33
    .line 34
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lqs/f;->e:Ljr/b;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lqs/f0;

    .line 2
    .line 3
    check-cast p2, Ljr/d;

    .line 4
    .line 5
    sget-object v0, Lqs/f;->b:Ljr/b;

    .line 6
    .line 7
    iget-object v1, p1, Lqs/f0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lqs/f;->c:Ljr/b;

    .line 13
    .line 14
    iget v1, p1, Lqs/f0;->b:I

    .line 15
    .line 16
    invoke-interface {p2, v0, v1}, Ljr/d;->f(Ljr/b;I)Ljr/d;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lqs/f;->d:Ljr/b;

    .line 20
    .line 21
    iget v1, p1, Lqs/f0;->c:I

    .line 22
    .line 23
    invoke-interface {p2, v0, v1}, Ljr/d;->f(Ljr/b;I)Ljr/d;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lqs/f;->e:Ljr/b;

    .line 27
    .line 28
    iget-boolean p1, p1, Lqs/f0;->d:Z

    .line 29
    .line 30
    invoke-interface {p2, v0, p1}, Ljr/d;->g(Ljr/b;Z)Ljr/d;

    .line 31
    .line 32
    .line 33
    return-void
.end method
