.class public final synthetic Lb8/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic d:Lb8/o;

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Lc2/a;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lq1/e;

.field public final synthetic x:Ln2/j;

.field public final synthetic y:F

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lb8/o;Lq1/q;Lc2/a;Ljava/lang/String;Lq1/e;Ln2/j;FZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8/p;->d:Lb8/o;

    .line 5
    .line 6
    iput-object p2, p0, Lb8/p;->e:Lq1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lb8/p;->i:Lc2/a;

    .line 9
    .line 10
    iput-object p4, p0, Lb8/p;->v:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lb8/p;->w:Lq1/e;

    .line 13
    .line 14
    iput-object p6, p0, Lb8/p;->x:Ln2/j;

    .line 15
    .line 16
    iput p7, p0, Lb8/p;->y:F

    .line 17
    .line 18
    iput-boolean p8, p0, Lb8/p;->z:Z

    .line 19
    .line 20
    iput p9, p0, Lb8/p;->A:I

    .line 21
    .line 22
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
    iget p1, p0, Lb8/p;->A:I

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
    iget-object v0, p0, Lb8/p;->d:Lb8/o;

    .line 18
    .line 19
    iget-object v1, p0, Lb8/p;->e:Lq1/q;

    .line 20
    .line 21
    iget-object v2, p0, Lb8/p;->i:Lc2/a;

    .line 22
    .line 23
    iget-object v3, p0, Lb8/p;->v:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lb8/p;->w:Lq1/e;

    .line 26
    .line 27
    iget-object v5, p0, Lb8/p;->x:Ln2/j;

    .line 28
    .line 29
    iget v6, p0, Lb8/p;->y:F

    .line 30
    .line 31
    iget-boolean v7, p0, Lb8/p;->z:Z

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lb8/h;->b(Lb8/o;Lq1/q;Lc2/a;Ljava/lang/String;Lq1/e;Ln2/j;FZLe1/p;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
