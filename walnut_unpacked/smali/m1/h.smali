.class public final Lm1/h;
.super Ljava/lang/Object;
.source "ViewUtils.java"


# static fields
.field public static final a:Lm1/j;

.field public static final b:Lm1/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lm1/m;

    invoke-direct {v0}, Lm1/m;-><init>()V

    sput-object v0, Lm1/h;->a:Lm1/j;

    goto :goto_0

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    .line 3
    new-instance v0, Lm1/l;

    invoke-direct {v0}, Lm1/l;-><init>()V

    sput-object v0, Lm1/h;->a:Lm1/j;

    goto :goto_0

    :cond_1
    const/16 v1, 0x16

    if-lt v0, v1, :cond_2

    .line 4
    new-instance v0, Lm1/k;

    invoke-direct {v0}, Lm1/k;-><init>()V

    sput-object v0, Lm1/h;->a:Lm1/j;

    goto :goto_0

    .line 5
    :cond_2
    new-instance v0, Lm1/j;

    invoke-direct {v0}, Lm1/j;-><init>()V

    sput-object v0, Lm1/h;->a:Lm1/j;

    .line 6
    :goto_0
    new-instance v0, Lm1/h$a;

    invoke-direct {v0}, Lm1/h$a;-><init>()V

    sput-object v0, Lm1/h;->b:Lm1/h$a;

    .line 7
    new-instance v0, Lm1/h$b;

    const-class v1, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Lm1/h$b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static a(Landroid/view/View;)F
    .locals 1

    sget-object v0, Lm1/h;->a:Lm1/j;

    invoke-virtual {v0, p0}, Lm1/i;->c(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/View;IIII)V
    .locals 6

    sget-object v0, Lm1/h;->a:Lm1/j;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/transition/j;->a(Landroid/view/View;IIII)V

    return-void
.end method

.method public static c(Landroid/view/View;F)V
    .locals 1

    sget-object v0, Lm1/h;->a:Lm1/j;

    invoke-virtual {v0, p0, p1}, Lm1/i;->d(Landroid/view/View;F)V

    return-void
.end method

.method public static d(Landroid/view/View;I)V
    .locals 1

    sget-object v0, Lm1/h;->a:Lm1/j;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/j;->b(Landroid/view/View;I)V

    return-void
.end method
