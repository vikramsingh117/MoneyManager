.class public final synthetic Lci/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic i:Lbi/b;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILbi/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lci/l;->d:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput p2, p0, Lci/l;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lci/l;->i:Lbi/b;

    .line 9
    .line 10
    iput p4, p0, Lci/l;->v:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Le1/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lci/l;->v:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Le1/b;->u(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lci/l;->d:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget v1, p0, Lci/l;->e:I

    .line 19
    .line 20
    iget-object v2, p0, Lci/l;->i:Lbi/b;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Lcom/bumptech/glide/e;->b(Lkotlin/jvm/functions/Function1;ILbi/b;Le1/p;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
