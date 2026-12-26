.class public final Ltm/v0;
.super Ltm/z0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final d:Ltm/p0;


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltm/k1;->c:Ltm/p0;

    .line 2
    .line 3
    sput-object v0, Ltm/v0;->d:Ltm/p0;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final g(Ljava/util/logging/Level;)Ltm/y0;
    .locals 3

    .line 1
    iget-object v0, p0, Ltm/z0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltm/z0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltm/z0;->f(Ljava/util/logging/Level;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Ltm/v0;->c:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x146

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    iput v1, p0, Ltm/v0;->c:I

    .line 29
    .line 30
    new-instance v1, Ltm/i0;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Ltm/i0;-><init>(Ltm/v0;Ljava/util/logging/Level;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "metadata key"

    .line 36
    .line 37
    sget-object v2, Ltm/v0;->d:Ltm/p0;

    .line 38
    .line 39
    invoke-static {v2, p1}, Ltm/t1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Ltm/i0;->g(Ltm/p0;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    sget-object p1, Ltm/z0;->b:Ltm/m0;

    .line 47
    .line 48
    return-object p1
.end method
