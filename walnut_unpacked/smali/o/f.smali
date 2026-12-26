.class public final Lo/f;
.super Ln/u;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Landroidx/appcompat/widget/b;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/b;Landroid/content/Context;Ln/c0;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lo/f;->l:I

    .line 8
    iput-object p1, p0, Lo/f;->m:Landroidx/appcompat/widget/b;

    const v6, 0x7f040022

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 9
    invoke-direct/range {v1 .. v7}, Ln/u;-><init>(Landroid/content/Context;Ln/k;Landroid/view/View;ZII)V

    .line 10
    iget-object p2, v3, Ln/c0;->A:Ln/m;

    .line 11
    iget p2, p2, Ln/m;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p1, Landroidx/appcompat/widget/b;->B:Lo/i;

    if-nez p2, :cond_1

    .line 13
    iget-object p2, p1, Landroidx/appcompat/widget/b;->z:Ln/y;

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    :cond_1
    iput-object p2, v1, Ln/u;->e:Landroid/view/View;

    .line 16
    :goto_0
    iget-object p1, p1, Landroidx/appcompat/widget/b;->P:Lmh/d;

    .line 17
    iput-object p1, v1, Ln/u;->h:Ln/v;

    .line 18
    iget-object p2, v1, Ln/u;->i:Ln/s;

    if-eqz p2, :cond_2

    .line 19
    invoke-interface {p2, p1}, Ln/w;->l(Ln/v;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/b;Landroid/content/Context;Ln/k;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lo/f;->l:I

    .line 1
    iput-object p1, p0, Lo/f;->m:Landroidx/appcompat/widget/b;

    const v6, 0x7f040022

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v1 .. v7}, Ln/u;-><init>(Landroid/content/Context;Ln/k;Landroid/view/View;ZII)V

    const p2, 0x800005

    .line 3
    iput p2, v1, Ln/u;->f:I

    .line 4
    iget-object p1, p1, Landroidx/appcompat/widget/b;->P:Lmh/d;

    .line 5
    iput-object p1, v1, Ln/u;->h:Ln/v;

    .line 6
    iget-object p2, v1, Ln/u;->i:Ln/s;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Ln/w;->l(Ln/v;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lo/f;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/f;->m:Landroidx/appcompat/widget/b;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/appcompat/widget/b;->i:Ln/k;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Ln/k;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Landroidx/appcompat/widget/b;->L:Lo/f;

    .line 18
    .line 19
    invoke-super {p0}, Ln/u;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Lo/f;->m:Landroidx/appcompat/widget/b;

    .line 25
    .line 26
    iput-object v0, v1, Landroidx/appcompat/widget/b;->M:Lo/f;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, v1, Landroidx/appcompat/widget/b;->Q:I

    .line 30
    .line 31
    invoke-super {p0}, Ln/u;->c()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
