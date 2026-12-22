.class public final Lfc/u$a;
.super Ljava/lang/Object;
.source "ViewUtils.java"

# interfaces
.implements Lh0/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfc/u;->a(Landroid/view/View;Lfc/u$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfc/u$b;

.field public final synthetic b:Lfc/u$c;


# direct methods
.method public constructor <init>(Lfc/u$b;Lfc/u$c;)V
    .locals 0

    iput-object p1, p0, Lfc/u$a;->a:Lfc/u$b;

    iput-object p2, p0, Lfc/u$a;->b:Lfc/u$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lh0/k0;)Lh0/k0;
    .locals 3

    iget-object v0, p0, Lfc/u$a;->a:Lfc/u$b;

    new-instance v1, Lfc/u$c;

    iget-object v2, p0, Lfc/u$a;->b:Lfc/u$c;

    invoke-direct {v1, v2}, Lfc/u$c;-><init>(Lfc/u$c;)V

    invoke-interface {v0, p1, p2, v1}, Lfc/u$b;->a(Landroid/view/View;Lh0/k0;Lfc/u$c;)Lh0/k0;

    move-result-object p1

    return-object p1
.end method
