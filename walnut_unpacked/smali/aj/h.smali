.class public final synthetic Laj/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq1/q;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p5, p0, Laj/h;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Laj/h;->e:Lq1/q;

    .line 4
    .line 5
    iput-object p2, p0, Laj/h;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Laj/h;->v:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Laj/h;->d:I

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
    iget-object v0, p0, Laj/h;->e:Lq1/q;

    .line 19
    .line 20
    iget-object v1, p0, Laj/h;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Laj/h;->v:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1, p2}, Lvm/c;->n(Lq1/q;Ljava/lang/String;Ljava/lang/String;Le1/p;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const/4 p2, 0x7

    .line 31
    invoke-static {p2}, Le1/b;->u(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Laj/h;->e:Lq1/q;

    .line 36
    .line 37
    iget-object v1, p0, Laj/h;->i:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Laj/h;->v:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, p1, p2}, Lse/c;->h(Lq1/q;Ljava/lang/String;Ljava/lang/String;Le1/p;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    const/4 p2, 0x1

    .line 48
    invoke-static {p2}, Le1/b;->u(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v0, p0, Laj/h;->e:Lq1/q;

    .line 53
    .line 54
    iget-object v1, p0, Laj/h;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Laj/h;->v:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1, v2, p1, p2}, Lse/c;->f(Lq1/q;Ljava/lang/String;Ljava/lang/String;Le1/p;I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
