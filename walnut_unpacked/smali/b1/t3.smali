.class public final synthetic Lb1/t3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lq1/q;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function2;

.field public final synthetic x:J

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lq1/q;ZLkotlin/jvm/functions/Function2;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lb1/t3;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lb1/t3;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lb1/t3;->i:Lq1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, Lb1/t3;->v:Z

    .line 11
    .line 12
    iput-object p5, p0, Lb1/t3;->w:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-wide p6, p0, Lb1/t3;->x:J

    .line 15
    .line 16
    iput-wide p8, p0, Lb1/t3;->y:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Le1/b;->u(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-boolean v0, p0, Lb1/t3;->d:Z

    .line 16
    .line 17
    iget-object v1, p0, Lb1/t3;->e:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v2, p0, Lb1/t3;->i:Lq1/q;

    .line 20
    .line 21
    iget-boolean v3, p0, Lb1/t3;->v:Z

    .line 22
    .line 23
    iget-object v4, p0, Lb1/t3;->w:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-wide v5, p0, Lb1/t3;->x:J

    .line 26
    .line 27
    iget-wide v7, p0, Lb1/t3;->y:J

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Lb1/a4;->a(ZLkotlin/jvm/functions/Function0;Lq1/q;ZLkotlin/jvm/functions/Function2;JJLe1/p;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
