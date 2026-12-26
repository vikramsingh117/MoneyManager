.class public final Lqs/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljr/c;


# static fields
.field public static final a:Lqs/e;

.field public static final b:Ljr/b;

.field public static final c:Ljr/b;

.field public static final d:Ljr/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqs/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqs/e;->a:Lqs/e;

    .line 7
    .line 8
    const-string v0, "performance"

    .line 9
    .line 10
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqs/e;->b:Ljr/b;

    .line 15
    .line 16
    const-string v0, "crashlytics"

    .line 17
    .line 18
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqs/e;->c:Ljr/b;

    .line 23
    .line 24
    const-string v0, "sessionSamplingRate"

    .line 25
    .line 26
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqs/e;->d:Ljr/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lqs/k;

    .line 2
    .line 3
    check-cast p2, Ljr/d;

    .line 4
    .line 5
    sget-object v0, Lqs/e;->b:Ljr/b;

    .line 6
    .line 7
    iget-object v1, p1, Lqs/k;->a:Lqs/j;

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lqs/e;->c:Ljr/b;

    .line 13
    .line 14
    iget-object v1, p1, Lqs/k;->b:Lqs/j;

    .line 15
    .line 16
    invoke-interface {p2, v0, v1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lqs/e;->d:Ljr/b;

    .line 20
    .line 21
    iget-wide v1, p1, Lqs/k;->c:D

    .line 22
    .line 23
    invoke-interface {p2, v0, v1, v2}, Ljr/d;->b(Ljr/b;D)Ljr/d;

    .line 24
    .line 25
    .line 26
    return-void
.end method
