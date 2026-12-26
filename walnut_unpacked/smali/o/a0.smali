.class public final Lo/a0;
.super Lo/n1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic B:Lo/g0;

.field public final synthetic C:Landroidx/appcompat/widget/c;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/c;Landroidx/appcompat/widget/c;Lo/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/a0;->C:Landroidx/appcompat/widget/c;

    .line 2
    .line 3
    iput-object p3, p0, Lo/a0;->B:Lo/g0;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lo/n1;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ln/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/a0;->B:Lo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo/a0;->C:Landroidx/appcompat/widget/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/c;->getInternalPopup()Lo/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lo/h0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/appcompat/widget/c;->x:Lo/h0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {v1, v2, v0}, Lo/h0;->m(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method
