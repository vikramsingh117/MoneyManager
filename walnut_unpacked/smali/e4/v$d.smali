.class public final Le4/v$d;
.super Ljava/lang/Object;
.source "CTInAppNativeInterstitialFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le4/v;->L0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Le4/v;


# direct methods
.method public constructor <init>(Le4/v;)V
    .locals 0

    iput-object p1, p0, Le4/v$d;->p:Le4/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le4/v$d;->p:Le4/v;

    .line 2
    iget-boolean v0, p1, Le4/v;->u0:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Le4/v;->J0()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Le4/v;->I0()V

    :goto_0
    return-void
.end method
