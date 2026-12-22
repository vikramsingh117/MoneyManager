.class public final Lic/b$d;
.super Ln1/b;
.source "BaseProgressIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lic/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lic/b;


# direct methods
.method public constructor <init>(Lic/b;)V
    .locals 0

    iput-object p1, p0, Lic/b$d;->a:Lic/b;

    invoke-direct {p0}, Ln1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lic/b$d;->a:Lic/b;

    .line 2
    iget-boolean v1, v0, Lic/b;->v:Z

    if-nez v1, :cond_0

    .line 3
    iget v1, v0, Lic/b;->w:I

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
