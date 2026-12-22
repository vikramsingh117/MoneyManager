.class public final Ll5/n;
.super Ljava/lang/Object;
.source "EmiScheduleViewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Ll5/q;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/ScrollView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Ll5/q;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll5/n;->a:Landroid/widget/RelativeLayout;

    .line 3
    iput-object p2, p0, Ll5/n;->b:Ll5/q;

    .line 4
    iput-object p3, p0, Ll5/n;->c:Landroid/widget/LinearLayout;

    .line 5
    iput-object p4, p0, Ll5/n;->d:Landroid/widget/ScrollView;

    .line 6
    iput-object p5, p0, Ll5/n;->e:Landroid/widget/TextView;

    .line 7
    iput-object p6, p0, Ll5/n;->f:Landroid/widget/TextView;

    .line 8
    iput-object p7, p0, Ll5/n;->g:Landroid/widget/TextView;

    .line 9
    iput-object p8, p0, Ll5/n;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ll5/n;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method
