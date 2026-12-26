.class public abstract Lz1/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lo3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo3/d;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lo3/d;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz1/c;->a:Lo3/d;

    .line 9
    .line 10
    return-void
.end method
