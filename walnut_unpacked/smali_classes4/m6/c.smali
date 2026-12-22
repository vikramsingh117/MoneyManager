.class public final Lm6/c;
.super Ljava/lang/Object;
.source "ActivitySmsViewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm6/c;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Lm6/c;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lm6/c;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
