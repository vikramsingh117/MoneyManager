.class public final Lz0/f1;
.super Ljava/lang/Object;
.source "PagingConfig.kt"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x1

    mul-int/lit8 v1, p1, 0x3

    const v2, 0x7fffffff

    const/high16 v3, -0x80000000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz0/f1;->a:I

    iput p1, p0, Lz0/f1;->b:I

    iput-boolean v0, p0, Lz0/f1;->c:Z

    iput v1, p0, Lz0/f1;->d:I

    iput v2, p0, Lz0/f1;->e:I

    iput v3, p0, Lz0/f1;->f:I

    return-void
.end method
