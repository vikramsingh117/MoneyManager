.class public final synthetic Lb1/q3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lq1/q;

.field public final synthetic v:Z

.field public final synthetic w:Lb1/o0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lq1/q;ZLb1/o0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lb1/q3;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lb1/q3;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lb1/q3;->i:Lq1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, Lb1/q3;->v:Z

    .line 11
    .line 12
    iput-object p5, p0, Lb1/q3;->w:Lb1/o0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Le1/p;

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
    move-result v6

    .line 14
    iget-boolean v0, p0, Lb1/q3;->d:Z

    .line 15
    .line 16
    iget-object v1, p0, Lb1/q3;->e:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v2, p0, Lb1/q3;->i:Lq1/q;

    .line 19
    .line 20
    iget-boolean v3, p0, Lb1/q3;->v:Z

    .line 21
    .line 22
    iget-object v4, p0, Lb1/q3;->w:Lb1/o0;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lb1/s3;->a(ZLkotlin/jvm/functions/Function1;Lq1/q;ZLb1/o0;Le1/p;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
