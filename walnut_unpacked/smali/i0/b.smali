.class public final synthetic Li0/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:La0/n;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic d:Lq1/q;

.field public final synthetic e:Li0/z;

.field public final synthetic i:Lg0/t0;

.field public final synthetic v:Z

.field public final synthetic w:Lg0/h;

.field public final synthetic x:Lq1/g;

.field public final synthetic y:Lc0/i0;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/b;->d:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Li0/b;->e:Li0/z;

    .line 7
    .line 8
    iput-object p3, p0, Li0/b;->i:Lg0/t0;

    .line 9
    .line 10
    iput-boolean p4, p0, Li0/b;->v:Z

    .line 11
    .line 12
    iput-object p5, p0, Li0/b;->w:Lg0/h;

    .line 13
    .line 14
    iput-object p6, p0, Li0/b;->x:Lq1/g;

    .line 15
    .line 16
    iput-object p7, p0, Li0/b;->y:Lc0/i0;

    .line 17
    .line 18
    iput-boolean p8, p0, Li0/b;->z:Z

    .line 19
    .line 20
    iput-object p9, p0, Li0/b;->A:La0/n;

    .line 21
    .line 22
    iput-object p10, p0, Li0/b;->B:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput p11, p0, Li0/b;->C:I

    .line 25
    .line 26
    iput p12, p0, Li0/b;->D:I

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
    iget p1, p0, Li0/b;->C:I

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
    iget-object v0, p0, Li0/b;->d:Lq1/q;

    .line 18
    .line 19
    iget-object v1, p0, Li0/b;->e:Li0/z;

    .line 20
    .line 21
    iget-object v2, p0, Li0/b;->i:Lg0/t0;

    .line 22
    .line 23
    iget-boolean v3, p0, Li0/b;->v:Z

    .line 24
    .line 25
    iget-object v4, p0, Li0/b;->w:Lg0/h;

    .line 26
    .line 27
    iget-object v5, p0, Li0/b;->x:Lq1/g;

    .line 28
    .line 29
    iget-object v6, p0, Li0/b;->y:Lc0/i0;

    .line 30
    .line 31
    iget-boolean v7, p0, Li0/b;->z:Z

    .line 32
    .line 33
    iget-object v8, p0, Li0/b;->A:La0/n;

    .line 34
    .line 35
    iget-object v9, p0, Li0/b;->B:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget v12, p0, Li0/b;->D:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
