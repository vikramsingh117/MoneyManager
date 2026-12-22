.class public Lj8/b;
.super Ljava/lang/Object;
.source "TapTarget.java"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public c:I

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/drawable/BitmapDrawable;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2c

    .line 2
    iput v0, p0, Lj8/b;->c:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lj8/b;->f:I

    .line 4
    iput v0, p0, Lj8/b;->g:I

    .line 5
    iput v0, p0, Lj8/b;->h:I

    .line 6
    iput v0, p0, Lj8/b;->i:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lj8/b;->j:Z

    if-eqz p1, :cond_0

    .line 8
    iput-object p1, p0, Lj8/b;->a:Ljava/lang/CharSequence;

    .line 9
    iput-object p2, p0, Lj8/b;->b:Ljava/lang/CharSequence;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot pass null title"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Landroid/content/Context;I)I
    .locals 1

    int-to-float p2, p2

    const/4 v0, 0x2

    .line 1
    invoke-static {p1, v0, p2}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method
