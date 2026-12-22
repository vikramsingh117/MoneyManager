.class public final Lf6/b$c;
.super Lbj/i;
.source "TagAddEditDialog.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/b;-><init>(Landroid/content/Context;Ljava/lang/String;Laj/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ljava/util/ArrayList<",
        "Lcom/daamitt/walnut/app/components/Tag;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lf6/b$c;->p:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf6/b$c;->p:Landroid/content/Context;

    invoke-static {v0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->z0()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
