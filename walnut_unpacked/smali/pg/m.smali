.class public final synthetic Lpg/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic d:Lq1/q;

.field public final synthetic e:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

.field public final synthetic i:Z

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lq1/q;Lcom/daamitt/walnut/app/components/CategoryInfoBase;ZJJZZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg/m;->d:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lpg/m;->e:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpg/m;->i:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lpg/m;->v:J

    .line 11
    .line 12
    iput-wide p6, p0, Lpg/m;->w:J

    .line 13
    .line 14
    iput-boolean p8, p0, Lpg/m;->x:Z

    .line 15
    .line 16
    iput-boolean p9, p0, Lpg/m;->y:Z

    .line 17
    .line 18
    iput-object p10, p0, Lpg/m;->z:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput p11, p0, Lpg/m;->A:I

    .line 21
    .line 22
    iput p12, p0, Lpg/m;->B:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lpg/m;->A:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lpg/m;->d:Lq1/q;

    .line 18
    .line 19
    iget-object v1, p0, Lpg/m;->e:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 20
    .line 21
    iget-boolean v2, p0, Lpg/m;->i:Z

    .line 22
    .line 23
    iget-wide v3, p0, Lpg/m;->v:J

    .line 24
    .line 25
    iget-wide v5, p0, Lpg/m;->w:J

    .line 26
    .line 27
    iget-boolean v7, p0, Lpg/m;->x:Z

    .line 28
    .line 29
    iget-boolean v8, p0, Lpg/m;->y:Z

    .line 30
    .line 31
    iget-object v9, p0, Lpg/m;->z:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget v12, p0, Lpg/m;->B:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, La/a;->c(Lq1/q;Lcom/daamitt/walnut/app/components/CategoryInfoBase;ZJJZZLkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
