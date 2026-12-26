.class public final Lp0/d1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lp0/r0;

.field public final b:La1/t2;

.field public final c:Lg3/v;

.field public final d:Z

.field public final e:Z

.field public final f:La1/z2;

.field public final g:Lb1/h1;

.field public final h:Lp0/q1;

.field public final i:Lp0/e0;

.field public final j:Lp0/k0;

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:I


# direct methods
.method public constructor <init>(Lp0/r0;La1/t2;Lg3/v;ZZLa1/z2;Lb1/h1;Lp0/q1;Lp0/e0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    sget-object v0, Lp0/n0;->a:Lp0/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lp0/d1;->a:Lp0/r0;

    .line 7
    .line 8
    iput-object p2, p0, Lp0/d1;->b:La1/t2;

    .line 9
    .line 10
    iput-object p3, p0, Lp0/d1;->c:Lg3/v;

    .line 11
    .line 12
    iput-boolean p4, p0, Lp0/d1;->d:Z

    .line 13
    .line 14
    iput-boolean p5, p0, Lp0/d1;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, Lp0/d1;->f:La1/z2;

    .line 17
    .line 18
    iput-object p7, p0, Lp0/d1;->g:Lb1/h1;

    .line 19
    .line 20
    iput-object p8, p0, Lp0/d1;->h:Lp0/q1;

    .line 21
    .line 22
    iput-object p9, p0, Lp0/d1;->i:Lp0/e0;

    .line 23
    .line 24
    iput-object v0, p0, Lp0/d1;->j:Lp0/k0;

    .line 25
    .line 26
    iput-object p10, p0, Lp0/d1;->k:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput p11, p0, Lp0/d1;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp0/d1;->a:Lp0/r0;

    .line 2
    .line 3
    iget-object v0, v0, Lp0/r0;->d:Lio/sentry/internal/debugmeta/c;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lg3/i;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lio/sentry/internal/debugmeta/c;->e(Ljava/util/List;)Lg3/v;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lp0/d1;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
