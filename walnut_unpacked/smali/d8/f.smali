.class public final Ld8/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Liw/n;

.field public final b:Ld8/d;


# direct methods
.method public constructor <init>(JLiw/n;Liw/z;Lyu/v;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ld8/f;->a:Liw/n;

    .line 5
    .line 6
    new-instance v0, Ld8/d;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Ld8/d;-><init>(JLiw/n;Liw/z;Lyu/v;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ld8/f;->b:Ld8/d;

    .line 16
    .line 17
    return-void
.end method
