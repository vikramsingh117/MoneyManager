.class public final Lyu/o;
.super Lyu/f1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyu/n;


# instance fields
.field public final w:Lyu/j1;


# direct methods
.method public constructor <init>(Lyu/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldv/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyu/o;->w:Lyu/j1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyu/f1;->j()Lyu/j1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lyu/j1;->F(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyu/o;->w:Lyu/j1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyu/f1;->j()Lyu/j1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lyu/j1;->z(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
