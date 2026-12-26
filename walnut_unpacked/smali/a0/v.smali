.class public final synthetic La0/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lx1/n;

.field public final synthetic e:J

.field public final synthetic i:J

.field public final synthetic v:Lz1/c;


# direct methods
.method public synthetic constructor <init>(Lx1/n0;JJLz1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/v;->d:Lx1/n;

    .line 5
    .line 6
    iput-wide p2, p0, La0/v;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, La0/v;->i:J

    .line 9
    .line 10
    iput-object p6, p0, La0/v;->v:Lz1/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lp2/j0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lp2/j0;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v8, 0x68

    .line 9
    .line 10
    iget-object v1, p0, La0/v;->d:Lx1/n;

    .line 11
    .line 12
    iget-wide v2, p0, La0/v;->e:J

    .line 13
    .line 14
    iget-wide v4, p0, La0/v;->i:J

    .line 15
    .line 16
    iget-object v7, p0, La0/v;->v:Lz1/c;

    .line 17
    .line 18
    invoke-static/range {v0 .. v8}, Lz1/d;->h(Lp2/j0;Lx1/n;JJFLz1/c;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
