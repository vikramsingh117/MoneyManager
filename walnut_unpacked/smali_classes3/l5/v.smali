.class public final Ll5/v;
.super Ljava/lang/Object;
.source "LocNeedHelpOptionsViewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/RadioGroup;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/RadioGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll5/v;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Ll5/v;->b:Landroid/widget/RadioGroup;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ll5/v;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
