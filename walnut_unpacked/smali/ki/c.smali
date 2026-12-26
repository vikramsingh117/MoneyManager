.class public final synthetic Lki/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyu/y;

.field public final synthetic i:Ll0/w;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lyu/y;Ll0/w;II)V
    .locals 0

    .line 1
    iput p4, p0, Lki/c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lki/c;->e:Lyu/y;

    .line 4
    .line 5
    iput-object p2, p0, Lki/c;->i:Ll0/w;

    .line 6
    .line 7
    iput p3, p0, Lki/c;->v:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lki/c;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lki/c;->v:I

    .line 5
    .line 6
    iget-object v3, p0, Lki/c;->i:Ll0/w;

    .line 7
    .line 8
    iget-object v4, p0, Lki/c;->e:Lyu/y;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->X:I

    .line 15
    .line 16
    new-instance v0, Lki/k;

    .line 17
    .line 18
    invoke-direct {v0, v3, v2, v1, v5}, Lki/k;-><init>(Ll0/w;ILkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v1, v1, v0, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Lki/k;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-direct {v0, v3, v2, v1, v6}, Lki/k;-><init>(Ll0/w;ILkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v1, v1, v0, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
