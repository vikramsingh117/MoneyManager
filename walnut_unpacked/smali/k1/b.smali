.class public final Lk1/b;
.super Lkotlin/collections/o;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lh1/c;


# static fields
.field public static final w:Lk1/b;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final v:Lj1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk1/b;

    .line 2
    .line 3
    sget-object v1, Ll1/b;->a:Ll1/b;

    .line 4
    .line 5
    sget-object v2, Lj1/c;->x:Lj1/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Lk1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lj1/c;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lk1/b;->w:Lk1/b;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lj1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/b;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lk1/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lk1/b;->v:Lj1/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/b;->v:Lj1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj1/c;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/b;->v:Lj1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj1/c;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lk1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lk1/b;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk1/b;->v:Lj1/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lk1/c;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
