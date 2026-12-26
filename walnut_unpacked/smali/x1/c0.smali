.class public final Lx1/c0;
.super Lx1/n;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final e:Lx1/h;


# direct methods
.method public constructor <init>(Lx1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx1/c0;->e:Lx1/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()Lw1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/c0;->e:Lx1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx1/h;->b()Lw1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
