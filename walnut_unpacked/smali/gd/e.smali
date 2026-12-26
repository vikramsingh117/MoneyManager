.class public final synthetic Lgd/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic C:I

.field public final synthetic d:I

.field public final synthetic e:Lhd/a;

.field public final synthetic i:I

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(ILhd/a;IFFFJJZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgd/e;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lgd/e;->e:Lhd/a;

    .line 7
    .line 8
    iput p3, p0, Lgd/e;->i:I

    .line 9
    .line 10
    iput p4, p0, Lgd/e;->v:F

    .line 11
    .line 12
    iput p5, p0, Lgd/e;->w:F

    .line 13
    .line 14
    iput p6, p0, Lgd/e;->x:F

    .line 15
    .line 16
    iput-wide p7, p0, Lgd/e;->y:J

    .line 17
    .line 18
    iput-wide p9, p0, Lgd/e;->z:J

    .line 19
    .line 20
    iput-boolean p11, p0, Lgd/e;->A:Z

    .line 21
    .line 22
    iput-object p12, p0, Lgd/e;->B:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput p13, p0, Lgd/e;->C:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Le1/p;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lgd/e;->C:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Le1/b;->u(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget v0, p0, Lgd/e;->d:I

    .line 20
    .line 21
    iget-object v1, p0, Lgd/e;->e:Lhd/a;

    .line 22
    .line 23
    iget v2, p0, Lgd/e;->i:I

    .line 24
    .line 25
    iget v3, p0, Lgd/e;->v:F

    .line 26
    .line 27
    iget v4, p0, Lgd/e;->w:F

    .line 28
    .line 29
    iget v5, p0, Lgd/e;->x:F

    .line 30
    .line 31
    iget-wide v6, p0, Lgd/e;->y:J

    .line 32
    .line 33
    iget-wide v8, p0, Lgd/e;->z:J

    .line 34
    .line 35
    iget-boolean v10, p0, Lgd/e;->A:Z

    .line 36
    .line 37
    iget-object v11, p0, Lgd/e;->B:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lvm/c;->c(ILhd/a;IFFFJJZLkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
