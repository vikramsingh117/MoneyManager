.class public final synthetic Lc6/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/daamitt/walnut/app/customviews/Info$a;
.implements Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;


# instance fields
.field public final synthetic p:Lc6/e0;


# direct methods
.method public synthetic constructor <init>(Lc6/e0;)V
    .locals 0

    iput-object p1, p0, Lc6/t;->p:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Lc6/t;->p:Lc6/e0;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v0

    sget-object v1, Lc6/y0$a;->a:Lc6/y0$a;

    invoke-virtual {v0, v1}, Lc6/m1;->h(Lc6/y0;)V

    return-void
.end method

.method public final onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z
    .locals 0

    iget-object p1, p0, Lc6/t;->p:Lc6/e0;

    const-string p3, "this$0"

    .line 1
    invoke-static {p1, p3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 2
    iput-object p3, p1, Lc6/e0;->S:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    const/16 p3, 0x2713

    if-ne p2, p3, :cond_2

    .line 3
    array-length p2, p4

    if-lez p2, :cond_0

    const/4 p2, 0x0

    aget p3, p4, p2

    if-nez p3, :cond_0

    .line 4
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    new-instance p3, Lc6/y0$s;

    invoke-direct {p3, p2}, Lc6/y0$s;-><init>(I)V

    invoke-virtual {p1, p3}, Lc6/m1;->h(Lc6/y0;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    const-string p3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p2, p3}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    new-instance p2, Lc6/y0$s;

    const/4 p3, -0x1

    invoke-direct {p2, p3}, Lc6/y0$s;-><init>(I)V

    invoke-virtual {p1, p2}, Lc6/m1;->h(Lc6/y0;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    new-instance p2, Lc6/y0$s;

    const/4 p3, -0x2

    invoke-direct {p2, p3}, Lc6/y0$s;-><init>(I)V

    invoke-virtual {p1, p2}, Lc6/m1;->h(Lc6/y0;)V

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
