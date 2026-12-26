.class public final synthetic Ldd/l0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lq1/q;

.field public final synthetic e:Li0/z;

.field public final synthetic i:I

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;Li0/z;IJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd/l0;->d:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Ldd/l0;->e:Li0/z;

    .line 7
    .line 8
    iput p3, p0, Ldd/l0;->i:I

    .line 9
    .line 10
    iput-wide p4, p0, Ldd/l0;->v:J

    .line 11
    .line 12
    iput-wide p6, p0, Ldd/l0;->w:J

    .line 13
    .line 14
    iput p8, p0, Ldd/l0;->x:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldd/l0;->x:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ldd/l0;->d:Lq1/q;

    .line 18
    .line 19
    iget-object v1, p0, Ldd/l0;->e:Li0/z;

    .line 20
    .line 21
    iget v2, p0, Ldd/l0;->i:I

    .line 22
    .line 23
    iget-wide v3, p0, Ldd/l0;->v:J

    .line 24
    .line 25
    iget-wide v5, p0, Ldd/l0;->w:J

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Ldd/h0;->t(Lq1/q;Li0/z;IJJLe1/p;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
