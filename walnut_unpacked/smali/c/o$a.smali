.class public final Lc/o$a;
.super Ljava/lang/Object;
.source "AppCompatDialog.java"

# interfaces
.implements Lh0/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lc/o;


# direct methods
.method public constructor <init>(Lc/o;)V
    .locals 0

    iput-object p1, p0, Lc/o$a;->p:Lc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lc/o$a;->p:Lc/o;

    invoke-virtual {v0, p1}, Lc/o;->b(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
