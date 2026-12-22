.class public final Lo6/d;
.super Landroidx/lifecycle/b;
.source "SmsSenderActivityVM.kt"


# instance fields
.field public final e:Lqi/g;

.field public final f:Loi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loi/a<",
            "Lcom/daamitt/walnut/app/components/LCE<",
            "Lo6/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance v0, Lo6/d$a;

    invoke-direct {v0, p1}, Lo6/d$a;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lo6/d;->e:Lqi/g;

    .line 3
    new-instance p1, Loi/a;

    invoke-direct {p1}, Loi/a;-><init>()V

    .line 4
    iput-object p1, p0, Lo6/d;->f:Loi/a;

    return-void
.end method
