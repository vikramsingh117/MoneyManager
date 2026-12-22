.class public final Lsd/j;
.super Ljava/lang/Object;
.source "ExponentialBackOff.java"

# interfaces
.implements Lsd/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsd/j$a;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:I

.field public final c:D

.field public final d:D

.field public final e:I

.field public f:J

.field public final g:I

.field public final h:Lsd/r$a;


# direct methods
.method public constructor <init>(Lsd/j$a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    .line 2
    iput v0, p0, Lsd/j;->b:I

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 3
    iput-wide v1, p0, Lsd/j;->c:D

    .line 4
    iget-wide v1, p1, Lsd/j$a;->a:D

    iput-wide v1, p0, Lsd/j;->d:D

    const p1, 0xea60

    .line 5
    iput p1, p0, Lsd/j;->e:I

    const p1, 0xdbba0

    .line 6
    iput p1, p0, Lsd/j;->g:I

    .line 7
    sget-object p1, Lsd/r;->a:Lsd/r$a;

    iput-object p1, p0, Lsd/j;->h:Lsd/r$a;

    const/4 p1, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Lkj/d0;->i(Z)V

    .line 9
    iput v0, p0, Lsd/j;->a:I

    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lsd/j;->f:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsd/j;->h:Lsd/r$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lsd/j;->f:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    .line 4
    iget v2, p0, Lsd/j;->g:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 5
    :cond_0
    iget-wide v0, p0, Lsd/j;->c:D

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    iget v4, p0, Lsd/j;->a:I

    int-to-double v4, v4

    mul-double v0, v0, v4

    sub-double v6, v4, v0

    add-double/2addr v0, v4

    sub-double/2addr v0, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v8

    mul-double v0, v0, v2

    add-double/2addr v0, v6

    double-to-int v0, v0

    .line 6
    iget v1, p0, Lsd/j;->e:I

    int-to-double v2, v1

    iget-wide v6, p0, Lsd/j;->d:D

    div-double/2addr v2, v6

    cmpl-double v8, v4, v2

    if-ltz v8, :cond_1

    .line 7
    iput v1, p0, Lsd/j;->a:I

    goto :goto_0

    :cond_1
    mul-double v4, v4, v6

    double-to-int v1, v4

    .line 8
    iput v1, p0, Lsd/j;->a:I

    :goto_0
    int-to-long v0, v0

    return-wide v0
.end method
