.class public final Lr4/q$f;
.super Lbj/i;
.source "ReminderAndRecurringSpendsRvAdapter.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4/q;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lcom/daamitt/walnut/app/database/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lr4/q;


# direct methods
.method public constructor <init>(Lr4/q;)V
    .locals 0

    iput-object p1, p0, Lr4/q$f;->p:Lr4/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/q$f;->p:Lr4/q;

    .line 2
    iget-object v0, v0, Lr4/q;->s:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    const-string v1, "getInstance(mContext)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
