.class public final Lb1/d1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lb1/o;

.field public b:Lo3/c;


# direct methods
.method public constructor <init>(Lb1/e1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v4, Lb1/b1;->d:Ly/e1;

    .line 5
    .line 6
    new-instance v0, Lb1/o;

    .line 7
    .line 8
    new-instance v2, Lb1/x0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v2, p0, v1}, Lb1/x0;-><init>(Lb1/d1;I)V

    .line 12
    .line 13
    .line 14
    new-instance v3, La0/i0;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v3, v1, p0}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lb1/o;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly/i;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lb1/d1;->a:Lb1/o;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lfu/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/d1;->a:Lb1/o;

    .line 2
    .line 3
    sget-object v1, Lb1/e1;->d:Lb1/e1;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lb1/m0;->m(Lb1/o;Ljava/lang/Object;Lfu/i;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Leu/a;->d:Leu/a;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public final b()Lo3/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/d1;->b:Lo3/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "The density on DrawerState ("

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ") was not set. Did you use DrawerState with the Drawer composable?"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method
