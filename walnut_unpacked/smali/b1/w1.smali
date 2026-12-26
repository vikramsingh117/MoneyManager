.class public final synthetic Lb1/w1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(FJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lb1/w1;->d:J

    .line 5
    .line 6
    iput p1, p0, Lb1/w1;->e:F

    .line 7
    .line 8
    iput-wide p4, p0, Lb1/w1;->i:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lz1/d;

    .line 2
    .line 3
    invoke-interface {p1}, Lz1/d;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget-wide v2, p0, Lb1/w1;->d:J

    .line 21
    .line 22
    invoke-static {p1, v1, v2, v3, v0}, Lb1/a2;->d(Lz1/d;FJF)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lb1/w1;->e:F

    .line 26
    .line 27
    iget-wide v2, p0, Lb1/w1;->i:J

    .line 28
    .line 29
    invoke-static {p1, v1, v2, v3, v0}, Lb1/a2;->d(Lz1/d;FJF)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
