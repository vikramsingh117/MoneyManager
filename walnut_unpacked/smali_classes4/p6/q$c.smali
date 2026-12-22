.class public final Lp6/q$c;
.super Lp6/q;
.source "ProfileSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp6/q;-><init>(Lbj/e;)V

    iput-object p1, p0, Lp6/q$c;->a:Landroid/content/Intent;

    iput-object p2, p0, Lp6/q$c;->b:Ljava/lang/Integer;

    return-void
.end method
