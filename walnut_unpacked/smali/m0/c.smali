.class public abstract Lm0/c;
.super Lm0/a;
.source "ResourceCursorAdapter.java"


# instance fields
.field public x:I

.field public y:I

.field public z:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lm0/a;-><init>(Landroid/content/Context;)V

    .line 2
    iput p2, p0, Lm0/c;->y:I

    iput p2, p0, Lm0/c;->x:I

    const-string p2, "layout_inflater"

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lm0/c;->z:Landroid/view/LayoutInflater;

    return-void
.end method
