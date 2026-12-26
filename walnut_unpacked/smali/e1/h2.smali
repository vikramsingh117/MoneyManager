.class public final Le1/h2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lpu/a;


# instance fields
.field public final d:Le1/u1;

.field public final e:I

.field public final i:Le1/b;


# direct methods
.method public constructor <init>(Le1/u1;ILe1/k0;Le1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1/h2;->d:Le1/u1;

    .line 5
    .line 6
    iput p2, p0, Le1/h2;->e:I

    .line 7
    .line 8
    iput-object p4, p0, Le1/h2;->i:Le1/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    new-instance v0, Le1/j0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Le1/h2;->i:Le1/b;

    .line 5
    .line 6
    iget-object v3, p0, Le1/h2;->d:Le1/u1;

    .line 7
    .line 8
    iget v4, p0, Le1/h2;->e:I

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Le1/j0;-><init>(Le1/u1;ILe1/k0;Le1/b;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
