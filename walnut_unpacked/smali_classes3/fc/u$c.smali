.class public final Lfc/u$c;
.super Ljava/lang/Object;
.source "ViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfc/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lfc/u$c;->a:I

    .line 3
    iput p2, p0, Lfc/u$c;->b:I

    .line 4
    iput p3, p0, Lfc/u$c;->c:I

    .line 5
    iput p4, p0, Lfc/u$c;->d:I

    return-void
.end method

.method public constructor <init>(Lfc/u$c;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget v0, p1, Lfc/u$c;->a:I

    iput v0, p0, Lfc/u$c;->a:I

    .line 8
    iget v0, p1, Lfc/u$c;->b:I

    iput v0, p0, Lfc/u$c;->b:I

    .line 9
    iget v0, p1, Lfc/u$c;->c:I

    iput v0, p0, Lfc/u$c;->c:I

    .line 10
    iget p1, p1, Lfc/u$c;->d:I

    iput p1, p0, Lfc/u$c;->d:I

    return-void
.end method
