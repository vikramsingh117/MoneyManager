.class public final synthetic Lh5/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lh5/y;


# direct methods
.method public synthetic constructor <init>(Lh5/y;I)V
    .locals 0

    iput p2, p0, Lh5/t;->p:I

    iput-object p1, p0, Lh5/t;->q:Lh5/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lh5/t;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lh5/t;->q:Lh5/y;

    sget v0, Lh5/y;->e1:I

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object p1

    sget-object v0, Lh5/f$b;->a:Lh5/f$b;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    return-void

    .line 3
    :goto_0
    iget-object v0, p0, Lh5/t;->q:Lh5/y;

    .line 4
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object v0

    new-instance v1, Lh5/f$p;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.components.w369.ShopPromotionItem"

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    invoke-direct {v1, p1}, Lh5/f$p;-><init>(Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
