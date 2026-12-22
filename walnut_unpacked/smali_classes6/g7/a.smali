.class public final Lg7/a;
.super Ljava/lang/Object;
.source "ActivityMapsBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/google/android/gms/maps/MapView;

.field public final c:Landroid/widget/ImageButton;

.field public final d:Landroid/widget/ImageButton;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/gms/maps/MapView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg7/a;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Lg7/a;->b:Lcom/google/android/gms/maps/MapView;

    .line 4
    iput-object p3, p0, Lg7/a;->c:Landroid/widget/ImageButton;

    .line 5
    iput-object p4, p0, Lg7/a;->d:Landroid/widget/ImageButton;

    .line 6
    iput-object p5, p0, Lg7/a;->e:Landroid/widget/LinearLayout;

    .line 7
    iput-object p6, p0, Lg7/a;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lg7/a;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
