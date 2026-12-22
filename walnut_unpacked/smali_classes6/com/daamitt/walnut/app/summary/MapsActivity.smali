.class public Lcom/daamitt/walnut/app/summary/MapsActivity;
.super Landroidx/appcompat/app/e;
.source "MapsActivity.java"

# interfaces
.implements Lbb/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/summary/MapsActivity$b;
    }
.end annotation


# instance fields
.field public K:Landroid/widget/TextView;

.field public L:Ljava/text/NumberFormat;

.field public M:Lcom/google/android/gms/maps/MapView;

.field public N:Lbb/a;

.field public O:Landroid/widget/LinearLayout;

.field public P:Landroid/widget/ImageButton;

.field public Q:Landroid/widget/ImageButton;

.field public R:I

.field public S:Lcom/google/android/gms/maps/model/LatLngBounds;

.field public T:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldb/a;",
            ">;"
        }
    .end annotation
.end field

.field public V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lcom/daamitt/walnut/app/adapters/j;

.field public X:Lcom/daamitt/walnut/app/database/c;

.field public Y:Landroidx/appcompat/widget/Toolbar;

.field public Z:J

.field public a0:J

.field public b0:Z

.field public c0:Lg7/a;

.field public d0:Lcom/daamitt/walnut/app/summary/MapsActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->b0:Z

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/summary/MapsActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/summary/MapsActivity$a;-><init>(Lcom/daamitt/walnut/app/summary/MapsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->d0:Lcom/daamitt/walnut/app/summary/MapsActivity$a;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/summary/R$layout;->activity_maps:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/summary/R$id;->map:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/maps/MapView;

    if-eqz v5, :cond_1

    .line 6
    sget v1, Lcom/daamitt/walnut/app/summary/R$id;->mapBtnNext:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageButton;

    if-eqz v6, :cond_1

    .line 8
    sget v1, Lcom/daamitt/walnut/app/summary/R$id;->mapBtnPrev:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageButton;

    if-eqz v7, :cond_1

    .line 10
    sget v1, Lcom/daamitt/walnut/app/summary/R$id;->mapTxnInfoLL:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_1

    .line 12
    sget v1, Lcom/daamitt/walnut/app/summary/R$id;->mapsTip:I

    .line 13
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_1

    .line 14
    new-instance v1, Lg7/a;

    check-cast v0, Landroid/widget/LinearLayout;

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v3 .. v9}, Lg7/a;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/gms/maps/MapView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 15
    iput-object v1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->c0:Lg7/a;

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 17
    sget v0, Lcom/daamitt/walnut/app/summary/R$id;->spend_toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->Y:Landroidx/appcompat/widget/Toolbar;

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lc/a;->n(Z)V

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->Y:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->d(Landroid/view/View;)V

    .line 21
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->L:Ljava/text/NumberFormat;

    .line 22
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->X:Lcom/daamitt/walnut/app/database/c;

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->Y:Landroidx/appcompat/widget/Toolbar;

    sget v1, Lcom/daamitt/walnut/app/summary/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/summary/R$string;->map:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->Y:Landroidx/appcompat/widget/Toolbar;

    sget v1, Lcom/daamitt/walnut/app/summary/R$id;->subTitle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "endPoint"

    const-string v2, "startPoint"

    const-wide/16 v3, 0x0

    if-nez p1, :cond_0

    .line 28
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->Z:J

    .line 29
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->a0:J

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->Z:J

    .line 31
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->a0:J

    .line 32
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->c0:Lg7/a;

    iget-object v1, v0, Lg7/a;->b:Lcom/google/android/gms/maps/MapView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->M:Lcom/google/android/gms/maps/MapView;

    .line 33
    iget-object v1, v0, Lg7/a;->e:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->O:Landroid/widget/LinearLayout;

    .line 34
    iget-object v1, v0, Lg7/a;->f:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->K:Landroid/widget/TextView;

    .line 35
    iget-object v1, v0, Lg7/a;->d:Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->P:Landroid/widget/ImageButton;

    .line 36
    iget-object v0, v0, Lg7/a;->c:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->Q:Landroid/widget/ImageButton;

    .line 37
    new-instance v0, Lf7/a;

    invoke-direct {v0, p0}, Lf7/a;-><init>(Lcom/daamitt/walnut/app/summary/MapsActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->Q:Landroid/widget/ImageButton;

    new-instance v1, Lf7/b;

    invoke-direct {v1, p0}, Lf7/b;-><init>(Lcom/daamitt/walnut/app/summary/MapsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->M:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/MapView;->b(Landroid/os/Bundle;)V

    .line 40
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->M:Lcom/google/android/gms/maps/MapView;

    .line 41
    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->M:Lcom/google/android/gms/maps/MapView;

    .line 42
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "MapsActivity"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 44
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    const-string v0, "MapsActivity"

    const-string v1, "------- onDestroy------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->M:Lcom/google/android/gms/maps/MapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->c()V

    .line 4
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->M:Lcom/google/android/gms/maps/MapView;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->p:Lbb/h;

    .line 3
    iget-object v0, v0, Lga/a;->a:Lbb/g;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    iget-object v0, v0, Lbb/g;->b:Lcb/c;

    .line 5
    invoke-interface {v0}, Lcb/c;->onLowMemory()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v1, v0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onPause()V
    .locals 2

    const-string v0, "MapsActivity"

    const-string v1, "------- onPause------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->M:Lcom/google/android/gms/maps/MapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->d()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/q;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/q;->onResume()V

    const-string v0, "MapsActivity"

    const-string v1, "---------- OnResume -----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->M:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->e()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->M:Lcom/google/android/gms/maps/MapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/MapView;->f(Landroid/os/Bundle;)V

    :cond_0
    const-string p1, "MapsActivity"

    const-string v0, "Saving Instance"

    .line 3
    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    const-string v0, "MapsActivity"

    const-string v1, "---------- OnStart -----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->b0:Z

    if-eqz v1, :cond_0

    const-string v1, "Maps already initialised, nothing to do"

    .line 4
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "---------- Setting up Map -----------"

    .line 5
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    .line 7
    invoke-static {p0}, Lbb/b;->a(Landroid/content/Context;)I

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->M:Lcom/google/android/gms/maps/MapView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->d0:Lcom/daamitt/walnut/app/summary/MapsActivity$a;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/MapView;->a(Lbb/c;)V

    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    const-string v0, "MapsActivity"

    const-string v1, "------- onStop------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->b0:Z

    return-void
.end method

.method public final s(Ldb/a;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->N:Lbb/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :try_start_0
    iget-object v0, v0, Lbb/a;->a:Lcb/b;

    invoke-interface {v0}, Lcb/b;->d0()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_5

    .line 3
    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->q:F

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->N:Lbb/a;

    invoke-virtual {p1}, Ldb/a;->a()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v4

    invoke-static {v4, v1}, La1/e;->F(Lcom/google/android/gms/maps/model/LatLng;F)La4/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbb/a;->b(La4/a;)V

    goto/16 :goto_3

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->N:Lbb/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :try_start_1
    iget-object v0, v0, Lbb/a;->a:Lcb/b;

    invoke-interface {v0}, Lcb/b;->T()Lcb/d;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4

    .line 7
    :try_start_2
    invoke-interface {v0}, Lcb/d;->l0()Lcom/google/android/gms/maps/model/VisibleRegion;

    move-result-object v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/maps/model/VisibleRegion;->t:Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-virtual {p1}, Ldb/a;->a()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "point must not be null."

    .line 9
    invoke-static {v1, v4}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->p:D

    iget-object v6, v0, Lcom/google/android/gms/maps/model/LatLngBounds;->p:Lcom/google/android/gms/maps/model/LatLng;

    .line 11
    iget-wide v7, v6, Lcom/google/android/gms/maps/model/LatLng;->p:D

    cmpg-double v9, v7, v4

    if-gtz v9, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/maps/model/LatLngBounds;->q:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v7, v0, Lcom/google/android/gms/maps/model/LatLng;->p:D

    cmpg-double v9, v4, v7

    if-gtz v9, :cond_4

    .line 12
    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->q:D

    .line 13
    iget-wide v6, v6, Lcom/google/android/gms/maps/model/LatLng;->q:D

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->q:D

    cmpg-double v8, v6, v0

    if-gtz v8, :cond_1

    cmpg-double v8, v6, v4

    if-gtz v8, :cond_2

    cmpg-double v6, v4, v0

    if-gtz v6, :cond_2

    goto :goto_0

    :cond_1
    cmpg-double v8, v6, v4

    if-lez v8, :cond_3

    cmpg-double v6, v4, v0

    if-gtz v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->N:Lbb/a;

    invoke-virtual {p1}, Ldb/a;->a()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    const-string v4, "latLng must not be null"

    .line 15
    invoke-static {v1, v4}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_3
    new-instance v4, La4/a;

    .line 16
    invoke-static {}, La1/e;->g0()Lcb/a;

    move-result-object v5

    invoke-interface {v5, v1}, Lcb/a;->W(Lcom/google/android/gms/maps/model/LatLng;)Lga/b;

    move-result-object v1

    invoke-direct {v4, v1}, La4/a;-><init>(Lga/b;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 17
    invoke-virtual {v0, v4}, Lbb/a;->b(La4/a;)V

    goto :goto_3

    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 19
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    .line 20
    :cond_5
    :goto_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :try_start_4
    iget-object v0, p1, Ldb/a;->a:Lua/i;

    .line 22
    invoke-interface {v0}, Lua/i;->n()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    if-nez v0, :cond_6

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->P:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    .line 26
    :cond_6
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->P:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    :goto_4
    iget v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->R:I

    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_7

    .line 28
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->Q:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_5

    .line 29
    :cond_7
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->Q:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    :goto_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->T:Ljava/util/HashMap;

    .line 31
    :try_start_5
    iget-object p1, p1, Ldb/a;->a:Lua/i;

    invoke-interface {p1}, Lua/i;->i()Ljava/lang/String;

    move-result-object p1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    .line 32
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 33
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->W:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 35
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->O:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->O:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/MapsActivity;->W:Lcom/daamitt/walnut/app/adapters/j;

    .line 37
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/adapters/j;->h(I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/adapters/j;->q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v2

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/adapters/j;->p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V

    .line 39
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    .line 40
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    new-instance p1, Lcom/daamitt/walnut/app/summary/MapsActivity$b;

    invoke-direct {p1, p0}, Lcom/daamitt/walnut/app/summary/MapsActivity$b;-><init>(Lcom/daamitt/walnut/app/summary/MapsActivity;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :catch_1
    move-exception p1

    .line 43
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 44
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_2
    move-exception p1

    .line 45
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_3
    move-exception p1

    .line 46
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 47
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_4
    move-exception p1

    .line 48
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 49
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_5
    move-exception p1

    .line 50
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 51
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
