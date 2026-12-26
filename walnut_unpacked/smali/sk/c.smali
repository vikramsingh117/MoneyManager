.class public final synthetic Lsk/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lq1/q;

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk/c;->d:Lq1/q;

    .line 5
    .line 6
    iput p2, p0, Lsk/c;->e:I

    .line 7
    .line 8
    iput p3, p0, Lsk/c;->i:I

    .line 9
    .line 10
    iput p4, p0, Lsk/c;->v:I

    .line 11
    .line 12
    iput p6, p0, Lsk/c;->w:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Le1/b;->u(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lsk/c;->d:Lq1/q;

    .line 15
    .line 16
    iget v1, p0, Lsk/c;->e:I

    .line 17
    .line 18
    iget v2, p0, Lsk/c;->i:I

    .line 19
    .line 20
    iget v3, p0, Lsk/c;->v:I

    .line 21
    .line 22
    iget v6, p0, Lsk/c;->w:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lsk/a;->e(Lq1/q;IIILe1/p;II)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
