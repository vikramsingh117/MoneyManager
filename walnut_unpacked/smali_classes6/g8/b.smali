.class public final Lg8/b;
.super Ll7/h0;
.source "UpcomingDuesActVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lg8/e;",
        "Lg8/c;",
        "Lg8/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/p0;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedState"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    const-string p1, "UpcomingDuesActVM"

    .line 2
    iput-object p1, p0, Lg8/b;->i:Ljava/lang/String;

    .line 3
    new-instance p1, Lg8/e;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, p2}, Lg8/e;-><init>(Ljava/util/ArrayList;ILbj/e;)V

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final i(Lg8/d;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Lg8/d$c;

    if-eqz v0, :cond_0

    check-cast p1, Lg8/d$c;

    .line 3
    iget-object p1, p0, Lg8/b;->i:Ljava/lang/String;

    const-string v0, "-------onCreate------"

    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    .line 5
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 6
    new-instance v1, Lg8/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg8/a;-><init>(Lg8/b;Lti/d;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Lg8/d$b;

    if-eqz v0, :cond_1

    check-cast p1, Lg8/d$b;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lg8/d$a;->a:Lg8/d$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lg8/c$a;->a:Lg8/c$a;

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_2
    sget-object v0, Lg8/d$d;->a:Lg8/d$d;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
