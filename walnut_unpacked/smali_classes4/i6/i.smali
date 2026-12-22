.class public final synthetic Li6/i;
.super Lbj/h;
.source "ReminderViewActVM.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/h;",
        "Laj/l<",
        "Lcom/daamitt/walnut/app/components/Statement;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v3, Li6/e;

    const/4 v1, 0x1

    const-string v4, "deleteStatement"

    const-string v5, "deleteStatement(Lcom/daamitt/walnut/app/components/Statement;)V"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbj/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/Statement;

    const-string v0, "p0"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lbj/b;->q:Ljava/lang/Object;

    check-cast v0, Li6/e;

    .line 4
    invoke-static {v0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    .line 5
    sget-object v2, Lkj/n0;->b:Lqj/b;

    .line 6
    new-instance v3, Li6/c;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, Li6/c;-><init>(Li6/e;Lcom/daamitt/walnut/app/components/Statement;Lti/d;)V

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v2, p1, v3, v0}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 7
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
