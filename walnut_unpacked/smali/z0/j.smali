.class public final Lz0/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final c:Lz0/j;


# instance fields
.field public final a:Ln2/x;

.field public final b:La3/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz0/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lz0/j;-><init>(La3/r0;Ln2/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz0/j;->c:Lz0/j;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(La3/r0;Ln2/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz0/j;->a:Ln2/x;

    .line 5
    .line 6
    iput-object p1, p0, Lz0/j;->b:La3/r0;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lz0/j;Lp2/g1;La3/r0;I)Lz0/j;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lz0/j;->a:Ln2/x;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lz0/j;->b:La3/r0;

    .line 12
    .line 13
    :cond_1
    new-instance p0, Lz0/j;

    .line 14
    .line 15
    invoke-direct {p0, p2, p1}, Lz0/j;-><init>(La3/r0;Ln2/x;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
