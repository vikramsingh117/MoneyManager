.class public final Ly/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/i2;


# instance fields
.field public final synthetic A:Ly/e0;

.field public d:Ljava/lang/Number;

.field public e:Ljava/lang/Number;

.field public final i:Ly/f1;

.field public final v:Le1/w0;

.field public w:Ly/v0;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Ly/e0;Ljava/lang/Number;Ljava/lang/Number;Ly/f1;Ly/b0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/c0;->A:Ly/e0;

    .line 5
    .line 6
    iput-object p2, p0, Ly/c0;->d:Ljava/lang/Number;

    .line 7
    .line 8
    iput-object p3, p0, Ly/c0;->e:Ljava/lang/Number;

    .line 9
    .line 10
    iput-object p4, p0, Ly/c0;->i:Ly/f1;

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ly/c0;->v:Le1/w0;

    .line 17
    .line 18
    new-instance v0, Ly/v0;

    .line 19
    .line 20
    iget-object v3, p0, Ly/c0;->d:Ljava/lang/Number;

    .line 21
    .line 22
    iget-object v4, p0, Ly/c0;->e:Ljava/lang/Number;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v2, p4

    .line 26
    move-object v1, p5

    .line 27
    invoke-direct/range {v0 .. v5}, Ly/v0;-><init>(Ly/i;Ly/f1;Ljava/lang/Object;Ljava/lang/Object;Ly/o;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ly/c0;->w:Ly/v0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/c0;->v:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
