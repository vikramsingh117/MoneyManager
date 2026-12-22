.class public final Lf8/c$a;
.super Ljava/lang/Object;
.source "TrancheDetailsPagerAdapter.kt"

# interfaces
.implements Ll7/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8/c;->f(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/customviews/ArcProgressBar;)V
    .locals 0

    iput-object p1, p0, Lf8/c$a;->a:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;)V
    .locals 1

    const-string v0, "typeface"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf8/c$a;->a:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgressTextFont(Landroid/graphics/Typeface;)V

    return-void
.end method
