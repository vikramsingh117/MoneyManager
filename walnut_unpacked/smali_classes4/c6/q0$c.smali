.class public final Lc6/q0$c;
.super Lbj/i;
.source "PfmLayoutAccountsVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/q0;->k(Landroidx/fragment/app/q;)Landroid/content/Intent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc6/q0;


# direct methods
.method public constructor <init>(Lc6/q0;)V
    .locals 0

    iput-object p1, p0, Lc6/q0$c;->p:Lc6/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lc6/q0$c;->p:Lc6/q0;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lp5/a;->e:Lp5/a;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, v0, Lp5/c;->c:J

    .line 5
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
