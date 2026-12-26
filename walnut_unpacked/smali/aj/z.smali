.class public final synthetic Laj/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:D

.field public final synthetic i:D

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZDDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laj/z;->d:Z

    .line 5
    .line 6
    iput-wide p2, p0, Laj/z;->e:D

    .line 7
    .line 8
    iput-wide p4, p0, Laj/z;->i:D

    .line 9
    .line 10
    iput-object p6, p0, Laj/z;->v:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p7, p0, Laj/z;->w:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Le1/b;->u(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-boolean v0, p0, Laj/z;->d:Z

    .line 15
    .line 16
    iget-wide v1, p0, Laj/z;->e:D

    .line 17
    .line 18
    iget-wide v3, p0, Laj/z;->i:D

    .line 19
    .line 20
    iget-object v5, p0, Laj/z;->v:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v6, p0, Laj/z;->w:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Lxq/t1;->e(ZDDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
