.class public final Lg8/b;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lg8/g;

.field public C:I

.field public d:Lg8/g;

.field public e:Lf8/n;

.field public i:La8/b;

.field public v:Ll8/i;

.field public w:Ljava/lang/Object;

.field public x:Ll8/l;

.field public y:La8/c;

.field public z:I


# direct methods
.method public constructor <init>(Lg8/g;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/b;->B:Lg8/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lfu/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lg8/b;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg8/b;->C:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg8/b;->C:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lg8/b;->B:Lg8/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lg8/g;->a(Lg8/g;Lf8/n;La8/b;Ll8/i;Ljava/lang/Object;Ll8/l;La8/c;Lfu/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
