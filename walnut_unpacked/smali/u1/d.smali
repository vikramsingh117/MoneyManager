.class public final Lu1/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lo3/c;


# instance fields
.field public d:Lu1/a;

.field public e:Li5/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu1/h;->d:Lu1/h;

    .line 5
    .line 6
    iput-object v0, p0, Lu1/d;->d:Lu1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final W()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/d;->d:Lu1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lu1/a;->getDensity()Lo3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lo3/c;->W()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)Li5/a;
    .locals 1

    .line 1
    new-instance v0, Li5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Li5/a;->a:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object v0, p0, Lu1/d;->e:Li5/a;

    .line 9
    .line 10
    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/d;->d:Lu1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lu1/a;->getDensity()Lo3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lo3/c;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
