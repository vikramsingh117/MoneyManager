.class public final synthetic Lx4/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;
.implements Lcom/linearlistview/LinearListView$c;
.implements Lcom/daamitt/walnut/app/resources/a$b;
.implements Lf9/q$a;
.implements Llb/e;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lx4/q;->p:I

    iput-object p1, p0, Lx4/q;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lx4/q;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "this as java.lang.String).toLowerCase()"

    const/4 v4, 0x1

    const-string v5, "this$0"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, Lx4/q;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    check-cast p1, Lf6/h;

    sget v1, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->U:I

    .line 1
    invoke-static {v0, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    .line 2
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->K:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "render :: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->N:Ljava/util/ArrayList;

    .line 6
    iget-object p1, p1, Lf6/h;->a:Ljava/util/List;

    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->P:Lf6/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    :cond_0
    const-string p1, "tagsAdapter"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 9
    :pswitch_2
    iget-object v0, p0, Lx4/q;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    check-cast p1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 10
    invoke-static {v0, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ">>> Response "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ShowTxnActivity"

    invoke-static {v4, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;->status:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ok"

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 13
    iget-object v1, p1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;->merchant:Lcom/daamitt/walnut/app/components/LocalMerchant;

    iget-object v3, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->name:Ljava/lang/String;

    .line 14
    iget-object v3, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->internationlPhoneNumber:Ljava/lang/String;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->U:Ljava/lang/String;

    .line 15
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->vicinity:Ljava/lang/String;

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->V:Ljava/lang/String;

    .line 16
    new-instance v1, Landroid/location/Location;

    const-string v3, "WalnutLocation"

    invoke-direct {v1, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->W:Landroid/location/Location;

    .line 17
    iget-object v3, p1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;->merchant:Lcom/daamitt/walnut/app/components/LocalMerchant;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    if-eqz v3, :cond_1

    .line 18
    iget-object v2, v3, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lat:Ljava/lang/Double;

    const-string v3, "any.merchant.geometry.location.lat"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 19
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->W:Landroid/location/Location;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch$GooglePlacesResults;->merchant:Lcom/daamitt/walnut/app/components/LocalMerchant;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lng:Ljava/lang/Double;

    const-string v2, "any.merchant.geometry.location.lng"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    goto/16 :goto_2

    .line 20
    :cond_1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v3, "txn"

    const-wide v4, 0x4076800000000000L    # 360.0

    if-eqz p1, :cond_6

    .line 21
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 22
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object p1

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 23
    :cond_3
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 24
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object p1

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 25
    :cond_5
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_6
    move-wide v6, v4

    .line 26
    :goto_0
    invoke-virtual {v1, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    .line 27
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->W:Landroid/location/Location;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 28
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_b

    .line 29
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 30
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    goto :goto_1

    :cond_7
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 31
    :cond_8
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 32
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    goto :goto_1

    :cond_9
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 33
    :cond_a
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 34
    :cond_b
    :goto_1
    invoke-virtual {p1, v4, v5}, Landroid/location/Location;->setLongitude(D)V

    .line 35
    :goto_2
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->invalidateOptionsMenu()V

    :cond_c
    return-void

    .line 36
    :pswitch_3
    iget-object v0, p0, Lx4/q;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    check-cast p1, Ljava/lang/Throwable;

    sget v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->F0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "PFMOnboardingActivity"

    const-string v1, "RulesUpdate : Done with error"

    .line 38
    invoke-static {p1, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->e0()V

    return-void

    .line 40
    :pswitch_4
    iget-object v0, p0, Lx4/q;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;

    check-cast p1, Ljava/lang/Integer;

    .line 41
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->T:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Z:Ljava/util/Calendar;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->a0:Ljava/util/Calendar;

    .line 42
    invoke-static {p1, v1}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 43
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Y()I

    :cond_d
    return-void

    .line 44
    :pswitch_5
    iget-object v0, p0, Lx4/q;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    check-cast p1, Ljava/lang/Throwable;

    .line 45
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->d1:Z

    .line 46
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->q0:Landroid/widget/ProgressBar;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Y(Z)V

    .line 48
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->D(Z)V

    .line 49
    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_e

    .line 50
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->please_check_your_network:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    .line 51
    :cond_e
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->something_went_wrong_try_again_later:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void

    .line 52
    :pswitch_6
    iget-object v0, p0, Lx4/q;->q:Ljava/lang/Object;

    check-cast v0, Lx4/r$a;

    check-cast p1, Lv2/b;

    const-string v1, "OTPV3"

    .line 53
    invoke-static {v1, p1, v0}, Lx4/r;->b(Ljava/lang/String;Lv2/b;Lx4/r$a;)V

    return-void

    .line 54
    :goto_4
    iget-object v0, p0, Lx4/q;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    check-cast p1, Lcom/daamitt/walnut/app/components/LCE;

    sget-object v6, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 55
    invoke-static {v0, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "value"

    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    instance-of v5, p1, Lcom/daamitt/walnut/app/components/LCE$Content;

    if-eqz v5, :cond_18

    .line 57
    check-cast p1, Lcom/daamitt/walnut/app/components/LCE$Content;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/LCE$Content;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo6/c;

    .line 58
    instance-of v6, v5, Lo6/c$a;

    if-eqz v6, :cond_f

    .line 59
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->d0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_7

    .line 60
    :cond_f
    instance-of v6, v5, Lo6/c$c;

    if-eqz v6, :cond_10

    .line 61
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->d0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/LCE$Content;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.prioritysms.smssenderscreen.SmsSenderActivityModel.Sms"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lo6/c$c;

    .line 62
    iget-object p1, p1, Lo6/c$c;->a:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    .line 64
    :cond_10
    instance-of p1, v5, Lo6/c$b;

    if-eqz p1, :cond_18

    .line 65
    iget-object p1, v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->R:Lcom/daamitt/walnut/app/adapters/p;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 66
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object p1

    iget-object p1, p1, Lm6/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->d0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 67
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->d0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v4, :cond_18

    .line 68
    iget-wide v5, v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Z:J

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-eqz p1, :cond_15

    .line 69
    new-instance p1, Lbj/s;

    invoke-direct {p1}, Lbj/s;-><init>()V

    const/4 v2, -0x1

    iput v2, p1, Lbj/s;->p:I

    .line 70
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->d0()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v1, v5}, La1/i;->O(II)Lgj/e;

    move-result-object v5

    invoke-static {v5, v4}, La1/i;->J(Lgj/c;I)Lgj/c;

    move-result-object v5

    .line 71
    iget v6, v5, Lgj/c;->p:I

    .line 72
    iget v7, v5, Lgj/c;->q:I

    .line 73
    iget v5, v5, Lgj/c;->r:I

    if-lez v5, :cond_11

    if-le v6, v7, :cond_12

    :cond_11
    if-gez v5, :cond_14

    if-gt v7, v6, :cond_14

    .line 74
    :cond_12
    :goto_5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->d0()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "mSmsList[i]"

    invoke-static {v8, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 75
    iget-wide v9, v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Z:J

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v11

    cmp-long v8, v9, v11

    if-nez v8, :cond_13

    .line 76
    iput v6, p1, Lbj/s;->p:I

    goto :goto_6

    :cond_13
    if-eq v6, v7, :cond_14

    add-int/2addr v6, v5

    goto :goto_5

    .line 77
    :cond_14
    :goto_6
    iget v5, p1, Lbj/s;->p:I

    if-eq v5, v2, :cond_15

    .line 78
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v2

    iget-object v2, v2, Lm6/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v5, p1, Lbj/s;->p:I

    invoke-virtual {v2, v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->p1(II)V

    .line 79
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v2

    iget-object v2, v2, Lm6/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lo6/a;

    invoke-direct {v5, v0, p1, v1}, Lo6/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v6, 0x12c

    invoke-virtual {v2, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    :cond_15
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->d0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->d0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "mSmsList[mSmsList.size - 2]"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 81
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "senderId"

    .line 82
    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    const/4 v1, 0x1

    :cond_16
    if-eqz v1, :cond_18

    .line 83
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->b0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/database/c;->C1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/SenderMap;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 84
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->p:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SenderMap;->getSenderName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_17
    const-string p1, "mSmsAdapter"

    .line 85
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_18
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Landroid/view/View;I)V
    .locals 2

    iget-object p1, p0, Lx4/q;->q:Ljava/lang/Object;

    check-cast p1, Lo5/w;

    const-string v0, "this$0"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 3
    iget-object v0, v0, Ll5/w;->k:Lcom/linearlistview/LinearListView;

    const-string v1, "mRootViewBinding.LNHPDVDrawDownLinearList"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 4
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v0, Ll5/w;->i:Landroid/widget/ImageButton;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v0, Ll5/w;->i:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 8
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v0, Ll5/w;->l:Landroid/widget/TextView;

    const-string v1, "mRootViewBinding.LNHPDVDrawDownTitleTV"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 10
    iget-object v0, p1, Lo5/w;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mDrawDownTitleList!![position]"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 11
    iget-object v1, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v1, Ll5/w;->l:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object p2, p1, Lo5/w;->d:Ll5/w;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 14
    iget-object p2, p2, Ll5/w;->l:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p1, Lo5/w;->d:Ll5/w;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p1, Ll5/w;->d:Landroid/widget/LinearLayout;

    const-string p2, "mRootViewBinding.LNHPDVBelowDrawDownLL"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lx4/q;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object v0, p0, Lx4/q;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    check-cast p1, Lwf/g0;

    .line 1
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Lcom/google/firebase/messaging/FirebaseMessaging$a;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p1, Lwf/g0;->h:Lwf/e0;

    invoke-virtual {v0}, Lwf/e0;->a()Lwf/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p1, Lwf/g0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lwf/g0;->g(J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p1

    throw v0

    :cond_1
    :goto_1
    return-void

    .line 7
    :goto_2
    iget-object v0, p0, Lx4/q;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/config/RemoteConfigManager;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->a(Lcom/google/firebase/perf/config/RemoteConfigManager;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lx4/q;->q:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    check-cast p1, Landroid/database/Cursor;

    sget-object v1, Lf9/q;->u:Lv8/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x1

    .line 3
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    int-to-long v3, v1

    .line 4
    sget-object v1, Lb9/c$a;->u:Lb9/c$a;

    invoke-virtual {v0, v3, v4, v1, v2}, Lf9/q;->d(JLb9/c$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
