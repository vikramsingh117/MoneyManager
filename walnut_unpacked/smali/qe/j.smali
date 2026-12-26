.class public final Lqe/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lk7/e;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe/j;->e:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqe/j;->d:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqe/j;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqe/j;->e:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->V:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, " State "

    .line 6
    .line 7
    const-string v3, "onPageSelected "

    .line 8
    .line 9
    invoke-static {p1, v3, v2}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v4, p0, Lqe/j;->d:I

    .line 14
    .line 15
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:I

    .line 26
    .line 27
    iget v1, p0, Lqe/j;->d:I

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->V:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lqe/j;->d()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final c(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqe/j;->e:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Z:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:I

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lqe/m;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->a0:Lqe/m;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->i0:Lcom/daamitt/walnut/app/database/b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lqe/m;->d(Lcom/daamitt/walnut/app/database/b;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v0, "dbHelper"

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v2

    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    const-string v0, "mViewsObjects"

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v2
.end method
