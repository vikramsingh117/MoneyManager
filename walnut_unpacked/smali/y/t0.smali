.class public final synthetic Ly/t0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lou/c0;

.field public final synthetic e:F

.field public final synthetic i:Ly/f;

.field public final synthetic v:Ly/j;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lou/c0;FLy/f;Ly/j;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/t0;->d:Lou/c0;

    .line 5
    .line 6
    iput p2, p0, Ly/t0;->e:F

    .line 7
    .line 8
    iput-object p3, p0, Ly/t0;->i:Ly/f;

    .line 9
    .line 10
    iput-object p4, p0, Ly/t0;->v:Ly/j;

    .line 11
    .line 12
    iput-object p5, p0, Ly/t0;->w:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object p1, p0, Ly/t0;->d:Lou/c0;

    .line 8
    .line 9
    iget-object p1, p1, Lou/c0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ly/h;

    .line 16
    .line 17
    iget v3, p0, Ly/t0;->e:F

    .line 18
    .line 19
    iget-object v4, p0, Ly/t0;->i:Ly/f;

    .line 20
    .line 21
    iget-object v5, p0, Ly/t0;->v:Ly/j;

    .line 22
    .line 23
    iget-object v6, p0, Ly/t0;->w:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Ly/d;->l(Ly/h;JFLy/f;Ly/j;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
