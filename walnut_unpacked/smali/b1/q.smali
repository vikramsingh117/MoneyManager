.class public final synthetic Lb1/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lq1/q;

.field public final synthetic e:J

.field public final synthetic i:J

.field public final synthetic v:F

.field public final synthetic w:Lg0/t0;

.field public final synthetic x:Lm1/c;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;JJFLg0/t0;Lm1/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/q;->d:Lq1/q;

    .line 5
    .line 6
    iput-wide p2, p0, Lb1/q;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, Lb1/q;->i:J

    .line 9
    .line 10
    iput p6, p0, Lb1/q;->v:F

    .line 11
    .line 12
    iput-object p7, p0, Lb1/q;->w:Lg0/t0;

    .line 13
    .line 14
    iput-object p8, p0, Lb1/q;->x:Lm1/c;

    .line 15
    .line 16
    iput p9, p0, Lb1/q;->y:I

    .line 17
    .line 18
    iput p10, p0, Lb1/q;->z:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lb1/q;->y:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lb1/q;->d:Lq1/q;

    .line 18
    .line 19
    iget-wide v1, p0, Lb1/q;->e:J

    .line 20
    .line 21
    iget-wide v3, p0, Lb1/q;->i:J

    .line 22
    .line 23
    iget v5, p0, Lb1/q;->v:F

    .line 24
    .line 25
    iget-object v6, p0, Lb1/q;->w:Lg0/t0;

    .line 26
    .line 27
    iget-object v7, p0, Lb1/q;->x:Lm1/c;

    .line 28
    .line 29
    iget v10, p0, Lb1/q;->z:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lb1/t;->b(Lq1/q;JJFLg0/t0;Lm1/c;Le1/p;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
