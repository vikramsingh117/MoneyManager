.class public final Lm3/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lm3/o;


# static fields
.field public static final a:Lm3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm3/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm3/n;->a:Lm3/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    sget v0, Lx1/r;->i:I

    .line 2
    .line 3
    sget-wide v0, Lx1/r;->h:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final c()Lx1/n;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
