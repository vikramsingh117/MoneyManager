.class public final Lx/d$a;
.super Lcd/a;
.source "TypefaceCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public u:Lw/f$e;


# direct methods
.method public constructor <init>(Lw/f$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcd/a;-><init>()V

    .line 2
    iput-object p1, p0, Lx/d$a;->u:Lw/f$e;

    return-void
.end method


# virtual methods
.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx/d$a;->u:Lw/f$e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lw/f$e;->d(I)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx/d$a;->u:Lw/f$e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lw/f$e;->e(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
