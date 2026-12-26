.class public abstract Lc0/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Le1/y;

.field public static final b:Lc0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La3/g0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, La3/g0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le1/y;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Le1/y;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lc0/e;->a:Le1/y;

    .line 14
    .line 15
    new-instance v0, Lc0/d;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lc0/e;->b:Lc0/d;

    .line 21
    .line 22
    return-void
.end method
