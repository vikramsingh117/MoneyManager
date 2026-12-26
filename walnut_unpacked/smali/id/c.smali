.class public final synthetic Lid/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lq1/q;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic v:F

.field public final synthetic w:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lq1/q;Ljava/util/List;ZFLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid/c;->d:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lid/c;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lid/c;->i:Z

    .line 9
    .line 10
    iput p4, p0, Lid/c;->v:F

    .line 11
    .line 12
    iput-object p5, p0, Lid/c;->w:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Le1/b;->u(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lid/c;->d:Lq1/q;

    .line 16
    .line 17
    iget-object v1, p0, Lid/c;->e:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v2, p0, Lid/c;->i:Z

    .line 20
    .line 21
    iget v3, p0, Lid/c;->v:F

    .line 22
    .line 23
    iget-object v4, p0, Lid/c;->w:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lcom/bumptech/glide/d;->e(Lq1/q;Ljava/util/List;ZFLkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
