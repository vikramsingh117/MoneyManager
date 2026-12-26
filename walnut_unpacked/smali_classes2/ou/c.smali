.class public abstract Lou/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lvu/a;
.implements Ljava/io/Serializable;


# instance fields
.field public transient d:Lvu/a;

.field protected final e:Ljava/lang/Object;

.field private final i:Ljava/lang/Class;

.field private final v:Ljava/lang/String;

.field private final w:Ljava/lang/String;

.field private final x:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1
    sget-object v1, Lou/b;->d:Lou/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lou/c;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lou/c;->e:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lou/c;->i:Ljava/lang/Class;

    .line 5
    iput-object p3, p0, Lou/c;->v:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lou/c;->w:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lou/c;->x:Z

    return-void
.end method


# virtual methods
.method public abstract a()Lvu/a;
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lou/c;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lou/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lou/c;->i:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-boolean v1, p0, Lou/c;->x:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lou/d0;->a:Lou/e0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lou/q;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lou/q;-><init>(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lou/c;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
