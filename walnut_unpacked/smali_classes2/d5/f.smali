.class public final Ld5/f;
.super Ljava/lang/Object;
.source "ReportIssueDialogBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld5/f;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ld5/f;->b:Landroid/widget/EditText;

    .line 4
    iput-object p3, p0, Ld5/f;->c:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ld5/f;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
