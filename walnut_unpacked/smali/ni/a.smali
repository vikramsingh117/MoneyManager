.class public final synthetic Lni/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lni/c;

.field public final synthetic i:Lni/e;


# direct methods
.method public synthetic constructor <init>(Lni/c;Lni/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lni/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/a;->e:Lni/c;

    iput-object p2, p0, Lni/a;->i:Lni/e;

    return-void
.end method

.method public synthetic constructor <init>(Lni/c;Lni/e;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lni/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/a;->e:Lni/c;

    iput-object p2, p0, Lni/a;->i:Lni/e;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lni/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le1/p;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Le1/b;->u(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lni/a;->e:Lni/c;

    .line 19
    .line 20
    iget-object v1, p0, Lni/a;->i:Lni/e;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1, p2}, Lni/c;->w0(Lni/e;Le1/p;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Ljava/util/Calendar;

    .line 29
    .line 30
    check-cast p2, Ljava/util/Calendar;

    .line 31
    .line 32
    const-string v0, "startDate"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "endDate"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lni/a;->e:Lni/c;

    .line 43
    .line 44
    iget-object v1, v0, Lni/c;->P0:Lai/b;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Lni/a;->i:Lni/e;

    .line 49
    .line 50
    iget-object v2, v2, Lni/e;->c:Loi/b;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2, v2}, Lai/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
