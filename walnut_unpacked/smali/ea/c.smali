.class public final Lea/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lla/t;


# instance fields
.field public final a:Lokhttp3/Call$Factory;


# direct methods
.method public constructor <init>(Lokhttp3/Call$Factory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea/c;->a:Lokhttp3/Call$Factory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lla/j;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final b(Ljava/lang/Object;IILfa/i;)Lla/s;
    .locals 0

    .line 1
    check-cast p1, Lla/j;

    .line 2
    .line 3
    new-instance p2, Lla/s;

    .line 4
    .line 5
    new-instance p3, Lea/a;

    .line 6
    .line 7
    iget-object p4, p0, Lea/c;->a:Lokhttp3/Call$Factory;

    .line 8
    .line 9
    invoke-direct {p3, p4, p1}, Lea/a;-><init>(Lokhttp3/Call$Factory;Lla/j;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lla/s;-><init>(Lfa/f;Lcom/bumptech/glide/load/data/d;)V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method
