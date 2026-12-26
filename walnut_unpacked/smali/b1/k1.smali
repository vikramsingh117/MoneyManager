.class public final synthetic Lb1/k1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lc2/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lq1/q;

.field public final synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lc2/a;Ljava/lang/String;Lq1/q;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/k1;->d:Lc2/a;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/k1;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lb1/k1;->i:Lq1/q;

    .line 9
    .line 10
    iput-wide p4, p0, Lb1/k1;->v:J

    .line 11
    .line 12
    iput p6, p0, Lb1/k1;->w:I

    .line 13
    .line 14
    iput p7, p0, Lb1/k1;->x:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lb1/k1;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lb1/k1;->d:Lc2/a;

    .line 18
    .line 19
    iget-object v1, p0, Lb1/k1;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lb1/k1;->i:Lq1/q;

    .line 22
    .line 23
    iget-wide v3, p0, Lb1/k1;->v:J

    .line 24
    .line 25
    iget v7, p0, Lb1/k1;->x:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lb1/l1;->a(Lc2/a;Ljava/lang/String;Lq1/q;JLe1/p;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
