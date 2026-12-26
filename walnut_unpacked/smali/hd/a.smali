.class public final Lhd/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:Ljava/lang/String;

.field public b:D

.field public c:D

.field public d:J

.field public e:I

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lhd/a;->b:D

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lhd/a;->d:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lhd/a;->a:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lhd/a;->b:D

    .line 7
    iput-wide p4, p0, Lhd/a;->d:J

    return-void
.end method
