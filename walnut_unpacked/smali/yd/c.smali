.class public final synthetic Lyd/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lq1/q;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lwd/c;

.field public final synthetic w:Z

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lwd/c;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd/c;->d:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lyd/c;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lyd/c;->i:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lyd/c;->v:Lwd/c;

    .line 11
    .line 12
    iput-boolean p5, p0, Lyd/c;->w:Z

    .line 13
    .line 14
    iput-object p6, p0, Lyd/c;->x:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lyd/c;->y:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput p8, p0, Lyd/c;->z:I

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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lyd/c;->z:I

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
    iget-object v0, p0, Lyd/c;->d:Lq1/q;

    .line 18
    .line 19
    iget-object v1, p0, Lyd/c;->e:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, p0, Lyd/c;->i:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v3, p0, Lyd/c;->v:Lwd/c;

    .line 24
    .line 25
    iget-boolean v4, p0, Lyd/c;->w:Z

    .line 26
    .line 27
    iget-object v5, p0, Lyd/c;->x:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v6, p0, Lyd/c;->y:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lo7/s;->a(Lq1/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lwd/c;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
