.class public abstract Lx2/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lx2/u;

.field public static final b:Lx2/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx2/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx2/q;->H:Lx2/q;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lx2/u;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lx2/s;->a:Lx2/u;

    .line 12
    .line 13
    sget-object v0, Lx2/q;->G:Lx2/q;

    .line 14
    .line 15
    new-instance v1, Lx2/u;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "AccessibilityClassName"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v0}, Lx2/u;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lx2/s;->b:Lx2/u;

    .line 24
    .line 25
    return-void
.end method
