.class public abstract Lb1/n4;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:La3/u0;

.field public static final b:Le1/j2;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v8, Lm3/i;

    .line 2
    .line 3
    sget v0, Lm3/f;->b:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v8, v1, v0}, Lm3/i;-><init>(IF)V

    .line 7
    .line 8
    .line 9
    sget-object v0, La3/u0;->d:La3/u0;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const v9, 0xe7ffff

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, La3/u0;->a(La3/u0;JLe3/y;JJLm3/i;I)La3/u0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lb1/n4;->a:La3/u0;

    .line 26
    .line 27
    new-instance v0, La0/h1;

    .line 28
    .line 29
    const/16 v1, 0x11

    .line 30
    .line 31
    invoke-direct {v0, v1}, La0/h1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Le1/j2;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lb1/n4;->b:Le1/j2;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(La3/u0;)La3/u0;
    .locals 11

    .line 1
    iget-object v0, p0, La3/u0;->a:La3/l0;

    .line 2
    .line 3
    iget-object v0, v0, La3/l0;->f:Le3/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v9, 0x0

    .line 9
    const v10, 0xffffdf

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v1 .. v10}, La3/u0;->a(La3/u0;JLe3/y;JJLm3/i;I)La3/u0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
