.class public final Lq7/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ln7/y;

.field public final b:I

.field public final c:Lln/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, Ln7/w;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln7/y;ILq7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq7/d;->a:Ln7/y;

    .line 5
    .line 6
    iput p3, p0, Lq7/d;->b:I

    .line 7
    .line 8
    iget-object p1, p4, Lq7/h;->w:Lo7/q;

    .line 9
    .line 10
    iget-object p1, p1, Lo7/q;->r:Lu7/j;

    .line 11
    .line 12
    new-instance p2, Lln/c;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lln/c;-><init>(Lu7/j;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lq7/d;->c:Lln/c;

    .line 18
    .line 19
    return-void
.end method
