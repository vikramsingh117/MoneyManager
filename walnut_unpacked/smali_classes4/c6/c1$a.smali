.class public final Lc6/c1$a;
.super Lbj/i;
.source "PfmLayoutRemindersVM.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/c1;->i(Lc6/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/String;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc6/c1;


# direct methods
.method public constructor <init>(Lc6/c1;)V
    .locals 0

    iput-object p1, p0, Lc6/c1$a;->p:Lc6/c1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "text"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lc6/c1$a;->p:Lc6/c1;

    .line 4
    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->text_copied_to_clipboard_toast:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/daamitt/walnut/app/utility/d;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
