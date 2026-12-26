.class public final synthetic Lbj/e0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic d:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:J

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;JLjava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;ZIZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbj/e0;->d:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 5
    .line 6
    iput-wide p2, p0, Lbj/e0;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lbj/e0;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lbj/e0;->v:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p6, p0, Lbj/e0;->w:Z

    .line 13
    .line 14
    iput-wide p7, p0, Lbj/e0;->x:J

    .line 15
    .line 16
    iput-object p9, p0, Lbj/e0;->y:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-boolean p10, p0, Lbj/e0;->z:Z

    .line 19
    .line 20
    iput p11, p0, Lbj/e0;->A:I

    .line 21
    .line 22
    iput-boolean p12, p0, Lbj/e0;->B:Z

    .line 23
    .line 24
    iput p13, p0, Lbj/e0;->C:I

    .line 25
    .line 26
    iput p14, p0, Lbj/e0;->D:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Le1/p;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 15
    .line 16
    iget v1, v0, Lbj/e0;->C:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Le1/b;->u(I)I

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    iget-object v1, v0, Lbj/e0;->d:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 25
    .line 26
    iget-wide v2, v0, Lbj/e0;->e:J

    .line 27
    .line 28
    iget-object v4, v0, Lbj/e0;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v0, Lbj/e0;->v:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v6, v0, Lbj/e0;->w:Z

    .line 33
    .line 34
    iget-wide v7, v0, Lbj/e0;->x:J

    .line 35
    .line 36
    iget-object v9, v0, Lbj/e0;->y:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-boolean v10, v0, Lbj/e0;->z:Z

    .line 39
    .line 40
    iget v11, v0, Lbj/e0;->A:I

    .line 41
    .line 42
    iget-boolean v12, v0, Lbj/e0;->B:Z

    .line 43
    .line 44
    iget v15, v0, Lbj/e0;->D:I

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v15}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->K(JLjava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;ZIZLe1/p;II)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v1
.end method
