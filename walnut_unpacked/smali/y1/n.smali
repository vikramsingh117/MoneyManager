.class public final synthetic Ly1/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ly1/i;
.implements Ly4/o;
.implements Lwk/g;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly1/n;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(D)D
    .locals 0

    .line 1
    return-wide p1
.end method

.method public p(Landroid/view/View;Ly4/u1;)Ly4/u1;
    .locals 3

    .line 1
    iget v0, p0, Ly1/n;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x207

    .line 7
    .line 8
    iget-object p2, p2, Ly4/u1;->a:Ly4/r1;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ly4/r1;->g(I)Ln4/e;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget v0, p2, Ln4/e;->a:I

    .line 15
    .line 16
    iget v1, p2, Ln4/e;->c:I

    .line 17
    .line 18
    iget p2, p2, Ln4/e;->d:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ly4/u1;->b:Ly4/u1;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    const/16 v0, 0x207

    .line 28
    .line 29
    iget-object p2, p2, Ly4/u1;->a:Ly4/r1;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ly4/r1;->g(I)Ln4/e;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget v0, p2, Ln4/e;->a:I

    .line 36
    .line 37
    iget v1, p2, Ln4/e;->b:I

    .line 38
    .line 39
    iget v2, p2, Ln4/e;->c:I

    .line 40
    .line 41
    iget p2, p2, Ln4/e;->d:I

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Ly4/u1;->b:Ly4/u1;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
