.class public final synthetic Lsg/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lq1/q;

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lsg/h;->d:Lq1/q;

    .line 5
    .line 6
    iput p1, p0, Lsg/h;->e:I

    .line 7
    .line 8
    iput-object p4, p0, Lsg/h;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lsg/h;->v:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput p2, p0, Lsg/h;->w:I

    .line 13
    .line 14
    iput p3, p0, Lsg/h;->x:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lsg/h;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v0, p0, Lsg/h;->e:I

    .line 18
    .line 19
    iget v2, p0, Lsg/h;->x:I

    .line 20
    .line 21
    iget-object v4, p0, Lsg/h;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lsg/h;->v:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v6, p0, Lsg/h;->d:Lq1/q;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lio/sentry/config/a;->f(IIILe1/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
