.class public final synthetic Ldd/r0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lq1/q;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Z

.field public final synthetic z:Lp0/q0;


# direct methods
.method public synthetic constructor <init>(Lq1/q;Ljava/lang/String;JJIIZLp0/q0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd/r0;->d:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Ldd/r0;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ldd/r0;->i:J

    .line 9
    .line 10
    iput-wide p5, p0, Ldd/r0;->v:J

    .line 11
    .line 12
    iput p7, p0, Ldd/r0;->w:I

    .line 13
    .line 14
    iput p8, p0, Ldd/r0;->x:I

    .line 15
    .line 16
    iput-boolean p9, p0, Ldd/r0;->y:Z

    .line 17
    .line 18
    iput-object p10, p0, Ldd/r0;->z:Lp0/q0;

    .line 19
    .line 20
    iput-object p11, p0, Ldd/r0;->A:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Le1/b;->u(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Ldd/r0;->d:Lq1/q;

    .line 17
    .line 18
    iget-object v1, p0, Ldd/r0;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v2, p0, Ldd/r0;->i:J

    .line 21
    .line 22
    iget-wide v4, p0, Ldd/r0;->v:J

    .line 23
    .line 24
    iget v6, p0, Ldd/r0;->w:I

    .line 25
    .line 26
    iget v7, p0, Ldd/r0;->x:I

    .line 27
    .line 28
    iget-boolean v8, p0, Ldd/r0;->y:Z

    .line 29
    .line 30
    iget-object v9, p0, Ldd/r0;->z:Lp0/q0;

    .line 31
    .line 32
    iget-object v10, p0, Ldd/r0;->A:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-static/range {v0 .. v12}, Ldd/h0;->w(Lq1/q;Ljava/lang/String;JJIIZLp0/q0;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
