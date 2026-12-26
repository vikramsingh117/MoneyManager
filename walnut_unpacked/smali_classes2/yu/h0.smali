.class public final Lyu/h0;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyu/h0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyu/h0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyu/h0;->e:I

    .line 9
    .line 10
    invoke-static {p0}, Lyu/b0;->h(Lfu/c;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Leu/a;->d:Leu/a;

    .line 14
    .line 15
    return-object p1
.end method
