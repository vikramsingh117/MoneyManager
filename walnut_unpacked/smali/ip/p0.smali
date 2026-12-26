.class public final Lip/p0;
.super Lip/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final z:Lip/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lip/s;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lip/p0;

    .line 8
    .line 9
    invoke-direct {v0}, Lip/p0;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    sput-object v0, Lip/p0;->z:Lip/p0;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lip/s;->cancel(Z)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
