.class public final Lg8/d;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic A:Lg8/g;

.field public B:I

.field public d:Lg8/g;

.field public e:La8/b;

.field public i:Ll8/i;

.field public v:Ljava/lang/Object;

.field public w:Ll8/l;

.field public x:La8/c;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg8/g;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/d;->A:Lg8/g;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lg8/d;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg8/d;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg8/d;->B:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lg8/d;->A:Lg8/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lg8/g;->c(La8/b;Ll8/i;Ljava/lang/Object;Ll8/l;La8/c;Lfu/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
