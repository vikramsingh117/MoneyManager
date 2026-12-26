.class public abstract Lc0/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lc0/e0;

.field public static final b:Lc0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc0/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1}, Lc0/e0;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lc0/f0;->a:Lc0/e0;

    .line 10
    .line 11
    new-instance v0, Lc0/e0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lc0/e0;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lc0/f0;->b:Lc0/e0;

    .line 18
    .line 19
    return-void
.end method
