.class public final synthetic Ldd/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic d:Lq1/q;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic v:Ljava/lang/CharSequence;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Boolean;

.field public final synthetic y:Ljava/lang/Integer;

.field public final synthetic z:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd/z;->d:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Ldd/z;->e:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Ldd/z;->i:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Ldd/z;->v:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput p5, p0, Ldd/z;->w:I

    .line 13
    .line 14
    iput-object p6, p0, Ldd/z;->x:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p7, p0, Ldd/z;->y:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Ldd/z;->z:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Ldd/z;->A:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput p10, p0, Ldd/z;->B:I

    .line 23
    .line 24
    iput p11, p0, Ldd/z;->C:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldd/z;->B:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Ldd/z;->d:Lq1/q;

    .line 18
    .line 19
    iget-object v1, p0, Ldd/z;->e:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v2, p0, Ldd/z;->i:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v3, p0, Ldd/z;->v:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget v4, p0, Ldd/z;->w:I

    .line 26
    .line 27
    iget-object v5, p0, Ldd/z;->x:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v6, p0, Ldd/z;->y:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v7, p0, Ldd/z;->z:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v8, p0, Ldd/z;->A:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget v11, p0, Ldd/z;->C:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ldd/h0;->k(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
