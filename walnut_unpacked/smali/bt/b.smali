.class public final Lbt/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lbt/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lbt/b;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lbt/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbt/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lzb/e;

    .line 9
    .line 10
    iget-object v0, p1, Lzb/e;->g:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lzb/n;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget p1, p1, Lzb/e;->h:I

    .line 21
    .line 22
    iget v1, p0, Lbt/b;->e:I

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lzb/n;->o0(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lbt/b;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/linearlistview/LinearListView;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/linearlistview/LinearListView;->C:Lbt/c;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/linearlistview/LinearListView;->A:Landroid/widget/ListAdapter;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget v2, p0, Lbt/b;->e:I

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroid/widget/Adapter;->getItemId(I)J

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, p1, v2}, Lbt/c;->c(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
