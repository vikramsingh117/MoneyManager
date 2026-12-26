.class public final synthetic Lg0/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lq1/q;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lg0/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/l;->e:Lq1/q;

    iput p2, p0, Lg0/l;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;II)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lg0/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/l;->e:Lq1/q;

    iput p3, p0, Lg0/l;->i:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg0/l;->d:I

    .line 2
    .line 3
    check-cast p1, Le1/p;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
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
    iget-object v0, p0, Lg0/l;->e:Lq1/q;

    .line 19
    .line 20
    iget v1, p0, Lg0/l;->i:I

    .line 21
    .line 22
    invoke-static {v0, p1, p2, v1}, Lp0/c;->b(Lq1/q;Le1/p;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lg0/l;->i:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Le1/b;->u(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Lg0/l;->e:Lq1/q;

    .line 40
    .line 41
    invoke-static {v0, p1, p2}, Lg0/n;->a(Lq1/q;Le1/p;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
