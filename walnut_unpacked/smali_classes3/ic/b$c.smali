.class public final Lic/b$c;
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

    iput-object p1, p0, Lic/b$c;->a:Lic/b;

    invoke-direct {p0}, Ln1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lic/b$c;->a:Lic/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lic/b;->setIndeterminate(Z)V

    .line 2
    iget-object v0, p0, Lic/b$c;->a:Lic/b;

    .line 3
    iget v1, v0, Lic/b;->q:I

    .line 4
    iget-boolean v2, v0, Lic/b;->r:Z

    .line 5
    invoke-virtual {v0, v1, v2}, Lic/b;->a(IZ)V

    return-void
.end method
