.class public final Ll0/m;
.super Landroidx/compose/foundation/lazy/layout/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:La1/l;


# direct methods
.method public constructor <init>(Lnu/d;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ll0/m;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    new-instance v0, La1/l;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, La1/l;-><init>(IB)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ll0/i;

    .line 14
    .line 15
    invoke-direct {v1, p2, p1}, Ll0/i;-><init>(Lkotlin/jvm/functions/Function1;Lnu/d;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, v1}, La1/l;->a(ILk0/n;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ll0/m;->b:La1/l;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()La1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/m;->b:La1/l;

    .line 2
    .line 3
    return-object v0
.end method
