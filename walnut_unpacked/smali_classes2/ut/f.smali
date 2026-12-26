.class public final Lut/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/i1;


# static fields
.field public static final d:Ln6/b0;


# instance fields
.field public final a:Lyt/b;

.field public final b:Landroidx/lifecycle/i1;

.field public final c:Lut/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln6/b0;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln6/b0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lut/f;->d:Ln6/b0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lyt/b;Landroidx/lifecycle/i1;Lhq/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lut/f;->a:Lyt/b;

    .line 5
    .line 6
    iput-object p2, p0, Lut/f;->b:Landroidx/lifecycle/i1;

    .line 7
    .line 8
    new-instance p1, Lut/d;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2, p3}, Lut/d;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lut/f;->c:Lut/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/g1;
    .locals 1

    .line 1
    iget-object v0, p0, Lut/f;->a:Lyt/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyt/b;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lut/f;->b:Landroidx/lifecycle/i1;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroidx/lifecycle/i1;->a(Ljava/lang/Class;)Landroidx/lifecycle/g1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lut/f;->c:Lut/d;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroidx/lifecycle/i1;->a(Ljava/lang/Class;)Landroidx/lifecycle/g1;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final b(Ljava/lang/Class;Ly5/d;)Landroidx/lifecycle/g1;
    .locals 1

    .line 1
    iget-object v0, p0, Lut/f;->a:Lyt/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyt/b;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lut/f;->c:Lut/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lut/d;->b(Ljava/lang/Class;Ly5/d;)Landroidx/lifecycle/g1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lut/f;->b:Landroidx/lifecycle/i1;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/i1;->b(Ljava/lang/Class;Ly5/d;)Landroidx/lifecycle/g1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
