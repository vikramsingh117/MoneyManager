.class public final La8/i;
.super Lkotlin/coroutines/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La8/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La8/i;->e:I

    sget-object v0, Lyu/w;->d:Lyu/w;

    iput-object p1, p0, La8/i;->i:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public constructor <init>(Lms/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La8/i;->e:I

    sget-object v0, Lyu/w;->d:Lyu/w;

    iput-object p1, p0, La8/i;->i:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method


# virtual methods
.method public final h0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    iget p2, p0, La8/i;->e:I

    .line 2
    .line 3
    iget-object v0, p0, La8/i;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lms/d;

    .line 9
    .line 10
    iget-object p2, v0, Lms/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lb9/l;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17
    .line 18
    .line 19
    sget p1, Ldb/p;->c:I

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast v0, La8/j;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
