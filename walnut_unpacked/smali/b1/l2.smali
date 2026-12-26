.class public final Lb1/l2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lm1/c;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;

.field public final synthetic w:Lb1/s1;

.field public final synthetic x:Lkotlin/jvm/functions/Function2;

.field public final synthetic y:Lnu/c;

.field public final synthetic z:Lb1/q2;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function2;Lm1/c;Lkotlin/jvm/functions/Function2;Lb1/s1;Lkotlin/jvm/functions/Function2;Lnu/c;Lb1/q2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb1/l2;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lb1/l2;->e:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lb1/l2;->i:Lm1/c;

    .line 9
    .line 10
    iput-object p4, p0, Lb1/l2;->v:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lb1/l2;->w:Lb1/s1;

    .line 13
    .line 14
    iput-object p6, p0, Lb1/l2;->x:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Lb1/l2;->y:Lnu/c;

    .line 17
    .line 18
    iput-object p8, p0, Lb1/l2;->z:Lb1/q2;

    .line 19
    .line 20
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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v7, p1, p2}, Le1/p;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, La1/r0;

    .line 27
    .line 28
    iget-object p2, p0, Lb1/l2;->z:Lb1/q2;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iget-object v1, p0, Lb1/l2;->y:Lnu/c;

    .line 32
    .line 33
    invoke-direct {p1, v0, v1, p2}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const p2, 0x20811187

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1, v7}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v6, p0, Lb1/l2;->x:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    const/16 v8, 0x6000

    .line 46
    .line 47
    iget v0, p0, Lb1/l2;->d:I

    .line 48
    .line 49
    iget-object v1, p0, Lb1/l2;->e:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    iget-object v2, p0, Lb1/l2;->i:Lm1/c;

    .line 52
    .line 53
    iget-object v4, p0, Lb1/l2;->v:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-object v5, p0, Lb1/l2;->w:Lb1/s1;

    .line 56
    .line 57
    invoke-static/range {v0 .. v8}, Lb1/o2;->c(ILkotlin/jvm/functions/Function2;Lm1/c;Lm1/c;Lkotlin/jvm/functions/Function2;Lg0/g1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v7}, Le1/p;->R()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
