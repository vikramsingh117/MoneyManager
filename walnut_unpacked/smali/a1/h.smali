.class public final synthetic La1/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, La1/h;->d:J

    .line 5
    .line 6
    iput-object p3, p0, La1/h;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-boolean p4, p0, La1/h;->i:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lu1/d;

    .line 2
    .line 3
    iget-object v0, p1, Lu1/d;->d:Lu1/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lu1/a;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    invoke-static {p1, v0}, La1/v1;->q(Lu1/d;F)Lx1/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lx1/l;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    iget-wide v3, p0, La1/h;->d:J

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v4}, Lx1/l;-><init>(IJ)V

    .line 30
    .line 31
    .line 32
    new-instance v2, La1/i;

    .line 33
    .line 34
    iget-object v3, p0, La1/h;->e:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-boolean v4, p0, La1/h;->i:Z

    .line 37
    .line 38
    invoke-direct {v2, v3, v4, v0, v1}, La1/i;-><init>(Lkotlin/jvm/functions/Function0;ZLx1/f;Lx1/l;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lu1/d;->a(Lkotlin/jvm/functions/Function1;)Li5/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
