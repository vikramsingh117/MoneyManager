.class public final synthetic Laj/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic d:Lbg/a;

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbg/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj/o;->d:Lbg/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Laj/o;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Laj/o;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Laj/o;->v:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Laj/o;->w:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p6, p0, Laj/o;->x:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Laj/o;->y:Z

    .line 17
    .line 18
    iput-object p8, p0, Laj/o;->z:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Laj/o;->A:Z

    .line 21
    .line 22
    iput-object p10, p0, Laj/o;->B:Ljava/lang/String;

    .line 23
    .line 24
    iput p11, p0, Laj/o;->C:I

    .line 25
    .line 26
    iput p12, p0, Laj/o;->D:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Laj/o;->C:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Laj/o;->d:Lbg/a;

    .line 18
    .line 19
    iget-boolean v1, p0, Laj/o;->e:Z

    .line 20
    .line 21
    iget-object v2, p0, Laj/o;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Laj/o;->v:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v4, p0, Laj/o;->w:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-boolean v5, p0, Laj/o;->x:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Laj/o;->y:Z

    .line 30
    .line 31
    iget-object v7, p0, Laj/o;->z:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v8, p0, Laj/o;->A:Z

    .line 34
    .line 35
    iget-object v9, p0, Laj/o;->B:Ljava/lang/String;

    .line 36
    .line 37
    iget v12, p0, Laj/o;->D:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lw7/f;->c(Lbg/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLjava/lang/String;Le1/p;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
