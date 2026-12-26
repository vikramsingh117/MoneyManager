.class public final synthetic Ldd/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lq1/q;

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd/d;->d:Lq1/q;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldd/d;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Ldd/d;->i:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput p4, p0, Ldd/d;->v:I

    .line 11
    .line 12
    iput p5, p0, Ldd/d;->w:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldd/d;->v:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Ldd/d;->d:Lq1/q;

    .line 18
    .line 19
    iget-boolean v1, p0, Ldd/d;->e:Z

    .line 20
    .line 21
    iget-object v2, p0, Ldd/d;->i:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget v5, p0, Ldd/d;->w:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Ldd/h0;->c(Lq1/q;ZLkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
