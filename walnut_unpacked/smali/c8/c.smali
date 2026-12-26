.class public final Lc8/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lc8/i;

.field public final b:Lhv/i;


# direct methods
.method public constructor <init>(ILc8/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc8/c;->a:Lc8/i;

    .line 5
    .line 6
    sget p2, Lhv/j;->a:I

    .line 7
    .line 8
    new-instance p2, Lhv/i;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lhv/h;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lc8/c;->b:Lhv/i;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lc8/c;

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Lc8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
