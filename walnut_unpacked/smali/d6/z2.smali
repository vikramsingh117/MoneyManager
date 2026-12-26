.class public final Ld6/z2;
.super Lm6/q;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic b:Ld6/y2;

.field public final synthetic c:Ld6/x1;

.field public final synthetic d:Lm6/q;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ld6/y2;Ld6/x1;Lm6/q;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld6/z2;->b:Ld6/y2;

    .line 5
    .line 6
    iput-object p2, p0, Ld6/z2;->c:Ld6/x1;

    .line 7
    .line 8
    iput-object p3, p0, Ld6/z2;->d:Lm6/q;

    .line 9
    .line 10
    iput p4, p0, Ld6/z2;->e:I

    .line 11
    .line 12
    iput p5, p0, Ld6/z2;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/z2;->b:Ld6/y2;

    .line 2
    .line 3
    check-cast v0, Ld6/x1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld6/x1;->b(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ld6/z2;->c:Ld6/x1;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ld6/x1;->b(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Ld6/z2;->d:Lm6/q;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lm6/q;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final c(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/z2;->b:Ld6/y2;

    .line 2
    .line 3
    check-cast v0, Ld6/x1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld6/x1;->b(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ld6/z2;->c:Ld6/x1;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ld6/x1;->b(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Ld6/z2;->d:Lm6/q;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lm6/q;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final i(II)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/z2;->b:Ld6/y2;

    .line 2
    .line 3
    check-cast v0, Ld6/x1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld6/x1;->b(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ld6/z2;->c:Ld6/x1;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ld6/x1;->b(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Ld6/z2;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Ld6/z2;->e:I

    .line 2
    .line 3
    return v0
.end method
