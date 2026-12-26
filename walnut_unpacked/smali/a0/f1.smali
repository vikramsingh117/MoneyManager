.class public final synthetic La0/f1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic d:Lc2/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lq1/q;

.field public final synthetic v:Lq1/e;

.field public final synthetic w:Ln2/j;

.field public final synthetic x:F

.field public final synthetic y:Lx1/l;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/f1;->d:Lc2/a;

    .line 5
    .line 6
    iput-object p2, p0, La0/f1;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, La0/f1;->i:Lq1/q;

    .line 9
    .line 10
    iput-object p4, p0, La0/f1;->v:Lq1/e;

    .line 11
    .line 12
    iput-object p5, p0, La0/f1;->w:Ln2/j;

    .line 13
    .line 14
    iput p6, p0, La0/f1;->x:F

    .line 15
    .line 16
    iput-object p7, p0, La0/f1;->y:Lx1/l;

    .line 17
    .line 18
    iput p8, p0, La0/f1;->z:I

    .line 19
    .line 20
    iput p9, p0, La0/f1;->A:I

    .line 21
    .line 22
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
    iget p1, p0, La0/f1;->z:I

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
    iget-object v0, p0, La0/f1;->d:Lc2/a;

    .line 18
    .line 19
    iget-object v1, p0, La0/f1;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, La0/f1;->i:Lq1/q;

    .line 22
    .line 23
    iget-object v3, p0, La0/f1;->v:Lq1/e;

    .line 24
    .line 25
    iget-object v4, p0, La0/f1;->w:Ln2/j;

    .line 26
    .line 27
    iget v5, p0, La0/f1;->x:F

    .line 28
    .line 29
    iget-object v6, p0, La0/f1;->y:Lx1/l;

    .line 30
    .line 31
    iget v9, p0, La0/f1;->A:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
