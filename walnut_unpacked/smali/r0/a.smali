.class public final Lr0/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lv/c0;

.field public final b:Lv/c0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv/c0;

    .line 5
    .line 6
    invoke-direct {v0}, Lv/c0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr0/a;->a:Lv/c0;

    .line 10
    .line 11
    new-instance v0, Lv/c0;

    .line 12
    .line 13
    invoke-direct {v0}, Lv/c0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr0/a;->b:Lv/c0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/a;->a:Lv/c0;

    .line 2
    .line 3
    sget-object v1, Ls0/f;->b:Ls0/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
