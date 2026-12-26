.class public final synthetic Leg/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lq1/q;

.field public final synthetic e:F

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Lm1/c;


# direct methods
.method public synthetic constructor <init>(Lq1/q;FJJJLm1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg/g;->d:Lq1/q;

    .line 5
    .line 6
    iput p2, p0, Leg/g;->e:F

    .line 7
    .line 8
    iput-wide p3, p0, Leg/g;->i:J

    .line 9
    .line 10
    iput-wide p5, p0, Leg/g;->v:J

    .line 11
    .line 12
    iput-wide p7, p0, Leg/g;->w:J

    .line 13
    .line 14
    iput-object p9, p0, Leg/g;->x:Lm1/c;

    .line 15
    .line 16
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
    const p1, 0x30031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Le1/b;->u(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Leg/g;->d:Lq1/q;

    .line 17
    .line 18
    iget v1, p0, Leg/g;->e:F

    .line 19
    .line 20
    iget-wide v2, p0, Leg/g;->i:J

    .line 21
    .line 22
    iget-wide v4, p0, Leg/g;->v:J

    .line 23
    .line 24
    iget-wide v6, p0, Leg/g;->w:J

    .line 25
    .line 26
    iget-object v8, p0, Leg/g;->x:Lm1/c;

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Ln6/w;->c(Lq1/q;FJJJLm1/c;Le1/p;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
