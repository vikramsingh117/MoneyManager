.class public final La0/w0;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/c2;


# static fields
.field public static final H:La0/b;


# instance fields
.field public G:La0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La0/w0;->H:La0/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P0(Ln2/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/w0;->G:La0/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La0/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lp2/f;->j(Lp2/c2;)Lp2/c2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, La0/w0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, La0/w0;->P0(Ln2/x;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, La0/w0;->H:La0/b;

    .line 2
    .line 3
    return-object v0
.end method
