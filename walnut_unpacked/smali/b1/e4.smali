.class public final synthetic Lb1/e4;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lq1/q;

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:Lm1/c;

.field public final synthetic x:Lm1/c;

.field public final synthetic y:Lm1/c;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(ILq1/q;JJLm1/c;Lm1/c;Lm1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb1/e4;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lb1/e4;->e:Lq1/q;

    .line 7
    .line 8
    iput-wide p3, p0, Lb1/e4;->i:J

    .line 9
    .line 10
    iput-wide p5, p0, Lb1/e4;->v:J

    .line 11
    .line 12
    iput-object p7, p0, Lb1/e4;->w:Lm1/c;

    .line 13
    .line 14
    iput-object p8, p0, Lb1/e4;->x:Lm1/c;

    .line 15
    .line 16
    iput-object p9, p0, Lb1/e4;->y:Lm1/c;

    .line 17
    .line 18
    iput p10, p0, Lb1/e4;->z:I

    .line 19
    .line 20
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
    iget p1, p0, Lb1/e4;->z:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget v0, p0, Lb1/e4;->d:I

    .line 18
    .line 19
    iget-object v1, p0, Lb1/e4;->e:Lq1/q;

    .line 20
    .line 21
    iget-wide v2, p0, Lb1/e4;->i:J

    .line 22
    .line 23
    iget-wide v4, p0, Lb1/e4;->v:J

    .line 24
    .line 25
    iget-object v6, p0, Lb1/e4;->w:Lm1/c;

    .line 26
    .line 27
    iget-object v7, p0, Lb1/e4;->x:Lm1/c;

    .line 28
    .line 29
    iget-object v8, p0, Lb1/e4;->y:Lm1/c;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lb1/g4;->a(ILq1/q;JJLm1/c;Lm1/c;Lm1/c;Le1/p;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
