.class public final Le6/d$a;
.super Lbj/i;
.source "CategoryAddEditDialog.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6/d;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;IZLaj/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Landroidx/appcompat/app/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Le6/d;


# direct methods
.method public constructor <init>(Le6/d;)V
    .locals 0

    iput-object p1, p0, Le6/d$a;->p:Le6/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/app/d$a;

    iget-object v1, p0, Le6/d$a;->p:Le6/d;

    .line 2
    iget-object v1, v1, Le6/d;->a:Landroid/content/Context;

    .line 3
    sget v2, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method
