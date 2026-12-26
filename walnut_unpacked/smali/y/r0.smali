.class public final synthetic Ly/r0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lou/c0;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ly/f;

.field public final synthetic v:Ly/o;

.field public final synthetic w:Ly/j;

.field public final synthetic x:F

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lou/c0;Ljava/lang/Object;Ly/f;Ly/o;Ly/j;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/r0;->d:Lou/c0;

    .line 5
    .line 6
    iput-object p2, p0, Ly/r0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ly/r0;->i:Ly/f;

    .line 9
    .line 10
    iput-object p4, p0, Ly/r0;->v:Ly/o;

    .line 11
    .line 12
    iput-object p5, p0, Ly/r0;->w:Ly/j;

    .line 13
    .line 14
    iput p6, p0, Ly/r0;->x:F

    .line 15
    .line 16
    iput-object p7, p0, Ly/r0;->y:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v0, Ly/h;

    .line 8
    .line 9
    iget-object p1, p0, Ly/r0;->i:Ly/f;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Ly/f;->c()Ly/f1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Ly/f;->g()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Ly/s0;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v10, p0, Ly/r0;->w:Ly/j;

    .line 24
    .line 25
    invoke-direct {v9, v1, v10}, Ly/s0;-><init>(ILy/j;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ly/r0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Ly/r0;->v:Ly/o;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Ly/h;-><init>(Ljava/lang/Object;Ly/f1;Ly/o;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Ly/r0;->x:F

    .line 37
    .line 38
    iget-object v6, p0, Ly/r0;->y:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    move-wide v1, v4

    .line 41
    move-object v5, v10

    .line 42
    move-object v4, p1

    .line 43
    invoke-static/range {v0 .. v6}, Ly/d;->l(Ly/h;JFLy/f;Ly/j;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ly/r0;->d:Lou/c0;

    .line 47
    .line 48
    iput-object v0, p1, Lou/c0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
