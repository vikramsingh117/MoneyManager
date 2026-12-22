.class public final Lo5/o0$f;
.super Lbj/i;
.source "WalnutPrimeLayout.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/o0;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Laj/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lo5/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lo5/o0;


# direct methods
.method public constructor <init>(Lo5/o0;)V
    .locals 0

    iput-object p1, p0, Lo5/o0$f;->p:Lo5/o0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/lifecycle/y0;

    iget-object v1, p0, Lo5/o0$f;->p:Lo5/o0;

    .line 2
    iget-object v1, v1, Lo5/o0;->a:Landroid/app/Activity;

    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 3
    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/app/e;

    invoke-direct {v0, v1}, Landroidx/lifecycle/y0;-><init>(Landroidx/lifecycle/a1;)V

    const-class v1, Lo5/q0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y0;->a(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object v0

    check-cast v0, Lo5/q0;

    return-object v0
.end method
