.class public final synthetic Lb1/v1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lq1/q;

.field public final synthetic e:J

.field public final synthetic i:F

.field public final synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;JFJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/v1;->d:Lq1/q;

    .line 5
    .line 6
    iput-wide p2, p0, Lb1/v1;->e:J

    .line 7
    .line 8
    iput p4, p0, Lb1/v1;->i:F

    .line 9
    .line 10
    iput-wide p5, p0, Lb1/v1;->v:J

    .line 11
    .line 12
    iput p7, p0, Lb1/v1;->w:I

    .line 13
    .line 14
    iput p8, p0, Lb1/v1;->x:I

    .line 15
    .line 16
    iput p9, p0, Lb1/v1;->y:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lb1/v1;->x:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lb1/v1;->d:Lq1/q;

    .line 18
    .line 19
    iget-wide v1, p0, Lb1/v1;->e:J

    .line 20
    .line 21
    iget v3, p0, Lb1/v1;->i:F

    .line 22
    .line 23
    iget-wide v4, p0, Lb1/v1;->v:J

    .line 24
    .line 25
    iget v6, p0, Lb1/v1;->w:I

    .line 26
    .line 27
    iget v9, p0, Lb1/v1;->y:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lb1/a2;->a(Lq1/q;JFJILe1/p;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
