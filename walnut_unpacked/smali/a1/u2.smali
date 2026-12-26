.class public final La1/u2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements La1/s;


# instance fields
.field public final synthetic d:La1/t2;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(La1/t2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/u2;->d:La1/t2;

    .line 5
    .line 6
    iput-boolean p2, p0, La1/u2;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, La1/u2;->d:La1/t2;

    .line 2
    .line 3
    iget-boolean v1, p0, La1/u2;->e:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La1/t2;->m(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
