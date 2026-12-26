.class public abstract Lp0/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lmh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lp0/l0;->z:I

    .line 2
    .line 3
    new-instance v0, Lp0/k0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lp0/k0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lmh/d;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lmh/d;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lp0/m0;->a:Lmh/d;

    .line 17
    .line 18
    return-void
.end method
