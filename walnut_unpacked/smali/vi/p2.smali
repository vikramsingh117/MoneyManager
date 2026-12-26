.class public final Lvi/p2;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/daamitt/walnut/app/components/Account;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Lou/c0;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Lou/c0;

.field public P:Lou/c0;

.field public Q:Lou/c0;

.field public R:Lou/c0;

.field public S:Lae/b;

.field public T:Ljava/util/List;

.field public U:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public V:Ljava/lang/StringBuilder;

.field public W:Z

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:I

.field public c0:I

.field public d:Lcom/daamitt/walnut/app/components/Transaction;

.field public d0:I

.field public e:Ljava/lang/CharSequence;

.field public e0:I

.field public f0:I

.field public g0:I

.field public h0:I

.field public i:Ljava/lang/String;

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lvi/v2;

.field public k0:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

.field public y:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvi/v2;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi/p2;->j0:Lvi/v2;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lvi/p2;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvi/p2;->k0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvi/p2;->k0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lvi/p2;->j0:Lvi/v2;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lvi/v2;->v(Ljava/lang/String;ZLfu/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
