.class public abstract Lcb/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Landroidx/lifecycle/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/z0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcb/d;->a:Landroidx/lifecycle/z0;

    .line 7
    .line 8
    return-void
.end method

.method public static a(ILcb/a;)Lw7/m;
    .locals 6

    .line 1
    new-instance v2, Lx4/d;

    .line 2
    .line 3
    invoke-direct {v2, p0}, Lx4/d;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw7/m;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v4, Lcb/d;->a:Landroidx/lifecycle/z0;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lw7/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
