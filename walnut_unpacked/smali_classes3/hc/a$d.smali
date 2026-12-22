.class public final Lhc/a$d;
.super Lhc/a$c;
.source "NavigationBarItemView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhc/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    sget-object v0, Lob/a;->a:Landroid/view/animation/LinearInterpolator;

    const v0, 0x3f19999a    # 0.6f

    mul-float p1, p1, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr p1, v0

    return p1
.end method
