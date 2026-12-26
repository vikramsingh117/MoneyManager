.class public final Lm6/o1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final d:Lv3/d;


# instance fields
.field public a:I

.field public b:Lb1/h1;

.field public c:Lb1/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv3/d;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv3/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm6/o1;->d:Lv3/d;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lm6/o1;
    .locals 1

    .line 1
    sget-object v0, Lm6/o1;->d:Lv3/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv3/d;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm6/o1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lm6/o1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
