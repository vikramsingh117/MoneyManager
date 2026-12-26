.class public final Lla/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lla/u;


# instance fields
.field public final a:Lla/c;


# direct methods
.method public constructor <init>(Lla/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/i;->a:Lla/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lla/z;)Lla/t;
    .locals 2

    .line 1
    new-instance p1, Lla/d;

    .line 2
    .line 3
    iget-object v0, p0, Lla/i;->a:Lla/c;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {p1, v1, v0}, Lla/d;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method
