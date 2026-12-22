.class public final Lq2/e0;
.super Ljava/lang/Object;
.source "ScaleXYParser.java"

# interfaces
.implements Lq2/l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq2/l0<",
        "Lt2/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lq2/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq2/e0;

    invoke-direct {v0}, Lq2/e0;-><init>()V

    sput-object v0, Lq2/e0;->a:Lq2/e0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lr2/c;F)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lr2/c;->m()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lr2/c;->a()V

    .line 3
    :cond_1
    invoke-virtual {p1}, Lr2/c;->h()D

    move-result-wide v2

    double-to-float v0, v2

    .line 4
    invoke-virtual {p1}, Lr2/c;->h()D

    move-result-wide v2

    double-to-float v2, v2

    .line 5
    :goto_1
    invoke-virtual {p1}, Lr2/c;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {p1}, Lr2/c;->s()V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {p1}, Lr2/c;->c()V

    .line 8
    :cond_3
    new-instance p1, Lt2/d;

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    mul-float v0, v0, p2

    div-float/2addr v2, v1

    mul-float v2, v2, p2

    invoke-direct {p1, v0, v2}, Lt2/d;-><init>(FF)V

    return-object p1
.end method
