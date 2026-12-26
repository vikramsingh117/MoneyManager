.class public final synthetic Lb1/w0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lb1/d1;


# direct methods
.method public synthetic constructor <init>(FLb1/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb1/w0;->d:F

    .line 5
    .line 6
    iput-object p2, p0, Lb1/w0;->e:Lb1/d1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lb1/w0;->e:Lb1/d1;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/d1;->a:Lb1/o;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb1/o;->f()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lb1/b1;->a:F

    .line 10
    .line 11
    iget v1, p0, Lb1/w0;->d:F

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    const/4 v2, 0x0

    .line 15
    sub-float v1, v2, v1

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    cmpg-float v1, v0, v2

    .line 19
    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v0

    .line 24
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpl-float v1, v2, v0

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    move v2, v0

    .line 31
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
