.class public final Lqs/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljr/c;


# static fields
.field public static final a:Lqs/c;

.field public static final b:Ljr/b;

.field public static final c:Ljr/b;

.field public static final d:Ljr/b;

.field public static final e:Ljr/b;

.field public static final f:Ljr/b;

.field public static final g:Ljr/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqs/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqs/c;->a:Lqs/c;

    .line 7
    .line 8
    const-string v0, "packageName"

    .line 9
    .line 10
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqs/c;->b:Ljr/b;

    .line 15
    .line 16
    const-string v0, "versionName"

    .line 17
    .line 18
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqs/c;->c:Ljr/b;

    .line 23
    .line 24
    const-string v0, "appBuildVersion"

    .line 25
    .line 26
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqs/c;->d:Ljr/b;

    .line 31
    .line 32
    const-string v0, "deviceManufacturer"

    .line 33
    .line 34
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lqs/c;->e:Ljr/b;

    .line 39
    .line 40
    const-string v0, "currentProcessDetails"

    .line 41
    .line 42
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lqs/c;->f:Ljr/b;

    .line 47
    .line 48
    const-string v0, "appProcessDetails"

    .line 49
    .line 50
    invoke-static {v0}, Ljr/b;->a(Ljava/lang/String;)Ljr/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lqs/c;->g:Ljr/b;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lqs/a;

    .line 2
    .line 3
    check-cast p2, Ljr/d;

    .line 4
    .line 5
    sget-object v0, Lqs/c;->b:Ljr/b;

    .line 6
    .line 7
    iget-object v1, p1, Lqs/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lqs/c;->c:Ljr/b;

    .line 13
    .line 14
    iget-object v1, p1, Lqs/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2, v0, v1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lqs/c;->d:Ljr/b;

    .line 20
    .line 21
    iget-object v1, p1, Lqs/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p2, v0, v1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lqs/c;->e:Ljr/b;

    .line 27
    .line 28
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2, v0, v1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lqs/c;->f:Ljr/b;

    .line 34
    .line 35
    iget-object v1, p1, Lqs/a;->d:Lqs/f0;

    .line 36
    .line 37
    invoke-interface {p2, v0, v1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lqs/c;->g:Ljr/b;

    .line 41
    .line 42
    iget-object p1, p1, Lqs/a;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {p2, v0, p1}, Ljr/d;->a(Ljr/b;Ljava/lang/Object;)Ljr/d;

    .line 45
    .line 46
    .line 47
    return-void
.end method
