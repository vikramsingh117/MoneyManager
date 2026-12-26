.class public final Lb1/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:Lb1/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb1/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb1/f0;->d:Lb1/f0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-wide v0, Lx1/r;->b:J

    .line 2
    .line 3
    new-instance v2, Lx1/r;

    .line 4
    .line 5
    invoke-direct {v2, v0, v1}, Lx1/r;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object v2
.end method
