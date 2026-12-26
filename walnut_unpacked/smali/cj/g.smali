.class public final synthetic Lcj/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcj/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lcj/g;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcj/g;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcj/g;->d:I

    .line 2
    .line 3
    check-cast p1, Le1/p;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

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
    iget-object v0, p0, Lcj/g;->e:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcj/g;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lki/q;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, Le1/b;->u(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Lcj/g;->e:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p0, Lcj/g;->i:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-static {v0, v1, p1, p2}, Lki/q;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_1
    const/4 p2, 0x1

    .line 44
    invoke-static {p2}, Le1/b;->u(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v0, p0, Lcj/g;->e:Ljava/util/List;

    .line 49
    .line 50
    iget-object v1, p0, Lcj/g;->i:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-static {v0, v1, p1, p2}, Lcj/f;->g(Ljava/util/List;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    const/4 p2, 0x1

    .line 59
    invoke-static {p2}, Le1/b;->u(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object v0, p0, Lcj/g;->e:Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, p0, Lcj/g;->i:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-static {v0, v1, p1, p2}, Lcj/f;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
