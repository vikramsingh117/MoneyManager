.class public final Li/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic d:Li/f;

.field public final synthetic e:Li/d;


# direct methods
.method public constructor <init>(Li/d;Li/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li/b;->e:Li/d;

    .line 5
    .line 6
    iput-object p2, p0, Li/b;->d:Li/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Li/b;->e:Li/d;

    .line 2
    .line 3
    iget-object p2, p1, Li/d;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iget-object p4, p0, Li/b;->d:Li/f;

    .line 6
    .line 7
    iget-object p5, p4, Li/f;->b:Li/g;

    .line 8
    .line 9
    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p1, Li/d;->t:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p4, Li/f;->b:Li/g;

    .line 17
    .line 18
    invoke-virtual {p1}, Li/a0;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
