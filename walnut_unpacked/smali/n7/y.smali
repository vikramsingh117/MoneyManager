.class public final Ln7/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Ln7/y;

.field public static final b:Ln7/c0;

.field public static final c:Ln7/c0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln7/y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln7/y;->a:Ln7/y;

    .line 7
    .line 8
    new-instance v0, Ln7/c0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ln7/c0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ln7/y;->b:Ln7/c0;

    .line 15
    .line 16
    new-instance v0, Ln7/c0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ln7/c0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ln7/y;->c:Ln7/c0;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method
