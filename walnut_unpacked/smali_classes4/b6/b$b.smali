.class public final Lb6/b$b;
.super Lb6/b;
.source "MissedTxnInfoSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb6/b;-><init>(Lbj/e;)V

    iput-object p1, p0, Lb6/b$b;->a:Landroid/content/Intent;

    iput p2, p0, Lb6/b$b;->b:I

    return-void
.end method
