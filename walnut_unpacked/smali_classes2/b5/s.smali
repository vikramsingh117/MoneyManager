.class public final Lb5/s;
.super Ljava/lang/Object;
.source "HomeVerifyKycCardLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/cardview/widget/CardView;

.field public final b:Landroidx/cardview/widget/CardView;


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb5/s;->a:Landroidx/cardview/widget/CardView;

    .line 3
    iput-object p2, p0, Lb5/s;->b:Landroidx/cardview/widget/CardView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb5/s;->a:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
