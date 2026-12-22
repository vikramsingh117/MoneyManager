.class public final Lf5/c;
.super Ljava/lang/Object;
.source "ActivityGroupEditLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

.field public final b:Lf5/h;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroidx/appcompat/widget/Toolbar;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;Lf5/h;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf5/c;->a:Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    .line 3
    iput-object p2, p0, Lf5/c;->b:Lf5/h;

    .line 4
    iput-object p3, p0, Lf5/c;->c:Landroid/widget/LinearLayout;

    .line 5
    iput-object p4, p0, Lf5/c;->d:Landroidx/appcompat/widget/Toolbar;

    .line 6
    iput-object p5, p0, Lf5/c;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lf5/c;->a:Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    return-object v0
.end method
