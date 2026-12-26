.class public final synthetic Lb1/x1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lq1/q;

.field public final synthetic i:J

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(FLq1/q;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb1/x1;->d:F

    .line 5
    .line 6
    iput-object p2, p0, Lb1/x1;->e:Lq1/q;

    .line 7
    .line 8
    iput-wide p3, p0, Lb1/x1;->i:J

    .line 9
    .line 10
    iput-wide p5, p0, Lb1/x1;->v:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Le1/b;->u(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget v0, p0, Lb1/x1;->d:F

    .line 16
    .line 17
    iget-object v1, p0, Lb1/x1;->e:Lq1/q;

    .line 18
    .line 19
    iget-wide v2, p0, Lb1/x1;->i:J

    .line 20
    .line 21
    iget-wide v4, p0, Lb1/x1;->v:J

    .line 22
    .line 23
    invoke-static/range {v0 .. v7}, Lb1/a2;->b(FLq1/q;JJLe1/p;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
