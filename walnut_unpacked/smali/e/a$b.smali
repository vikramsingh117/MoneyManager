.class public final Le/a$b;
.super Le/d$a;
.source "AnimatedStateListDrawableCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public I:Ll/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/d<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ll/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le/a$b;Le/a;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Le/d$a;-><init>(Le/d$a;Le/d;Landroid/content/res/Resources;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p1, Le/a$b;->I:Ll/d;

    iput-object p2, p0, Le/a$b;->I:Ll/d;

    .line 3
    iget-object p1, p1, Le/a$b;->J:Ll/h;

    iput-object p1, p0, Le/a$b;->J:Ll/h;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ll/d;

    invoke-direct {p1}, Ll/d;-><init>()V

    iput-object p1, p0, Le/a$b;->I:Ll/d;

    .line 5
    new-instance p1, Ll/h;

    invoke-direct {p1}, Ll/h;-><init>()V

    iput-object p1, p0, Le/a$b;->J:Ll/h;

    :goto_0
    return-void
.end method

.method public static i(II)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Le/a$b;->I:Ll/d;

    invoke-virtual {v0}, Ll/d;->c()Ll/d;

    move-result-object v0

    iput-object v0, p0, Le/a$b;->I:Ll/d;

    .line 2
    iget-object v0, p0, Le/a$b;->J:Ll/h;

    invoke-virtual {v0}, Ll/h;->b()Ll/h;

    move-result-object v0

    iput-object v0, p0, Le/a$b;->J:Ll/h;

    return-void
.end method

.method public final j(I)I
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Le/a$b;->J:Ll/h;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ll/h;->c(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Le/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le/a;-><init>(Le/a$b;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Le/a;

    invoke-direct {v0, p0, p1}, Le/a;-><init>(Le/a$b;Landroid/content/res/Resources;)V

    return-object v0
.end method
