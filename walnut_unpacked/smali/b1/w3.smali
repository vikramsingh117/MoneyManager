.class public final synthetic Lb1/w3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic i:Z

.field public final synthetic v:Lm1/c;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(JJZLm1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lb1/w3;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lb1/w3;->e:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lb1/w3;->i:Z

    .line 9
    .line 10
    iput-object p6, p0, Lb1/w3;->v:Lm1/c;

    .line 11
    .line 12
    iput p7, p0, Lb1/w3;->w:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lb1/w3;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-wide v0, p0, Lb1/w3;->d:J

    .line 18
    .line 19
    iget-wide v2, p0, Lb1/w3;->e:J

    .line 20
    .line 21
    iget-boolean v4, p0, Lb1/w3;->i:Z

    .line 22
    .line 23
    iget-object v5, p0, Lb1/w3;->v:Lm1/c;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lb1/a4;->d(JJZLm1/c;Le1/p;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
