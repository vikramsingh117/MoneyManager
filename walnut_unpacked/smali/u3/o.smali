.class public abstract Lu3/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final synthetic a:[Lvu/e;

.field public static final b:Lx2/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lou/o;

    .line 2
    .line 3
    const-class v1, Lu3/o;

    .line 4
    .line 5
    const-string v2, "designInfoProvider"

    .line 6
    .line 7
    const-string v3, "getDesignInfoProvider(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/constraintlayout/compose/DesignInfoProvider;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lou/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lou/d0;->a:Lou/e0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-array v1, v4, [Lvu/e;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    sput-object v1, Lu3/o;->a:[Lvu/e;

    .line 24
    .line 25
    new-instance v0, Lx2/u;

    .line 26
    .line 27
    const-string v1, "DesignInfoProvider"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lx2/u;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lu3/o;->b:Lx2/u;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lu3/m;)V
    .locals 2

    .line 1
    sget-object v0, Lu3/o;->a:[Lvu/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v0, Lu3/o;->b:Lx2/u;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
