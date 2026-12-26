.class public final synthetic Lck/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/w369/CustomSearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/w369/CustomSearchView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lck/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lck/a;->e:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lck/a;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lck/a;->e:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/CustomSearchView;->v:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lck/a;->e:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->b(Lcom/daamitt/walnut/app/w369/CustomSearchView;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
