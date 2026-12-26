.class public final Lv9/b;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public d:Llp/m;

.field public e:Lt9/a;

.field public i:Ljava/util/Map;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Llp/m;

.field public z:I


# direct methods
.method public constructor <init>(Llp/m;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv9/b;->y:Llp/m;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lv9/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv9/b;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv9/b;->z:I

    .line 9
    .line 10
    iget-object p1, p0, Lv9/b;->y:Llp/m;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Llp/m;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
