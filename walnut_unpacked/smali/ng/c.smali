.class public final synthetic Lng/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lq1/q;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput p6, p0, Lng/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng/c;->e:Lq1/q;

    iput-object p2, p0, Lng/c;->i:Ljava/util/List;

    iput-object p3, p0, Lng/c;->v:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lng/c;->x:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lng/c;->w:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, Lng/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng/c;->e:Lq1/q;

    iput-object p2, p0, Lng/c;->i:Ljava/util/List;

    iput-object p3, p0, Lng/c;->v:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lng/c;->w:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lng/c;->x:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lng/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Le1/p;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x6d81

    .line 15
    .line 16
    invoke-static {p1}, Le1/b;->u(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, p0, Lng/c;->i:Ljava/util/List;

    .line 21
    .line 22
    iget-object v4, p0, Lng/c;->x:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v5, p0, Lng/c;->v:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v6, p0, Lng/c;->w:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v7, p0, Lng/c;->e:Lq1/q;

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Lpi/a;->a(ILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq1/q;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v1, p1

    .line 37
    check-cast v1, Le1/p;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {p1}, Le1/b;->u(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lng/c;->i:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p0, Lng/c;->x:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object v4, p0, Lng/c;->v:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v5, p0, Lng/c;->w:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-object v6, p0, Lng/c;->e:Lq1/q;

    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, Lio/sentry/config/a;->c(ILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq1/q;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
