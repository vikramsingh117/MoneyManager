.class public final Lfu/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lfu/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lw7/v;

.field public static c:Lw7/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfu/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfu/f;->a:Lfu/f;

    .line 7
    .line 8
    new-instance v0, Lw7/v;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v1, v2}, Lw7/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lfu/f;->b:Lw7/v;

    .line 17
    .line 18
    return-void
.end method
