.class public final synthetic La1/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:La1/s;

.field public final synthetic e:Z

.field public final synthetic i:Lm3/j;

.field public final synthetic v:Z

.field public final synthetic w:J

.field public final synthetic x:F

.field public final synthetic y:Lq1/q;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(La1/s;ZLm3/j;ZJFLq1/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/b;->d:La1/s;

    .line 5
    .line 6
    iput-boolean p2, p0, La1/b;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, La1/b;->i:Lm3/j;

    .line 9
    .line 10
    iput-boolean p4, p0, La1/b;->v:Z

    .line 11
    .line 12
    iput-wide p5, p0, La1/b;->w:J

    .line 13
    .line 14
    iput p7, p0, La1/b;->x:F

    .line 15
    .line 16
    iput-object p8, p0, La1/b;->y:Lq1/q;

    .line 17
    .line 18
    iput p9, p0, La1/b;->z:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, La1/b;->z:I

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
    iget-object v0, p0, La1/b;->d:La1/s;

    .line 18
    .line 19
    iget-boolean v1, p0, La1/b;->e:Z

    .line 20
    .line 21
    iget-object v2, p0, La1/b;->i:Lm3/j;

    .line 22
    .line 23
    iget-boolean v3, p0, La1/b;->v:Z

    .line 24
    .line 25
    iget-wide v4, p0, La1/b;->w:J

    .line 26
    .line 27
    iget v6, p0, La1/b;->x:F

    .line 28
    .line 29
    iget-object v7, p0, La1/b;->y:Lq1/q;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, La1/v1;->d(La1/s;ZLm3/j;ZJFLq1/q;Le1/p;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
