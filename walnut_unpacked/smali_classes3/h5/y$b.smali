.class public final Lh5/y$b;
.super Lbj/i;
.source "HomeFragment.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/y;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ln7/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lh5/y;


# direct methods
.method public constructor <init>(Lh5/y;)V
    .locals 0

    iput-object p1, p0, Lh5/y$b;->p:Lh5/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Ln7/m;

    sget-object v1, Ln7/l$a;->a:Ln7/l$a;

    iget-object v2, p0, Lh5/y$b;->p:Lh5/y;

    new-instance v3, Lh5/t;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lh5/t;-><init>(Lh5/y;I)V

    invoke-direct {v0, v1, v3}, Ln7/m;-><init>(Ln7/l;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
