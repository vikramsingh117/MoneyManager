.class public final Lkotlin/collections/f;
.super Lkotlin/collections/g;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final e:Lkotlin/collections/g;

.field public final i:I

.field public final v:I


# direct methods
.method public constructor <init>(Lkotlin/collections/g;II)V
    .locals 1

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlin/collections/f;->e:Lkotlin/collections/g;

    .line 10
    .line 11
    iput p2, p0, Lkotlin/collections/f;->i:I

    .line 12
    .line 13
    sget-object v0, Lkotlin/collections/g;->d:Lkotlin/collections/c;

    .line 14
    .line 15
    invoke-virtual {p1}, Lkotlin/collections/a;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3, p1}, Lkotlin/collections/c;->c(III)V

    .line 23
    .line 24
    .line 25
    sub-int/2addr p3, p2

    .line 26
    iput p3, p0, Lkotlin/collections/f;->v:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/collections/f;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/collections/g;->d:Lkotlin/collections/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lkotlin/collections/f;->v:I

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/collections/c;->a(II)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lkotlin/collections/f;->i:I

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    iget-object p1, p0, Lkotlin/collections/f;->e:Lkotlin/collections/g;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/collections/g;->d:Lkotlin/collections/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lkotlin/collections/f;->v:I

    .line 7
    .line 8
    invoke-static {p1, p2, v0}, Lkotlin/collections/c;->c(III)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlin/collections/f;

    .line 12
    .line 13
    iget v1, p0, Lkotlin/collections/f;->i:I

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    add-int/2addr v1, p2

    .line 17
    iget-object p2, p0, Lkotlin/collections/f;->e:Lkotlin/collections/g;

    .line 18
    .line 19
    invoke-direct {v0, p2, p1, v1}, Lkotlin/collections/f;-><init>(Lkotlin/collections/g;II)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
