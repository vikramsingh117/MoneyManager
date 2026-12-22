.class public final Lt/y;
.super Ljava/lang/Object;
.source "Person.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/y$a;,
        Lt/y$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lt/y$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lt/y$b;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lt/y;->a:Ljava/lang/CharSequence;

    .line 3
    iget-object v0, p1, Lt/y$b;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v0, p0, Lt/y;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 4
    iget-object v0, p1, Lt/y$b;->c:Ljava/lang/String;

    iput-object v0, p0, Lt/y;->c:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lt/y$b;->d:Ljava/lang/String;

    iput-object v0, p0, Lt/y;->d:Ljava/lang/String;

    .line 6
    iget-boolean v0, p1, Lt/y$b;->e:Z

    iput-boolean v0, p0, Lt/y;->e:Z

    .line 7
    iget-boolean p1, p1, Lt/y$b;->f:Z

    iput-boolean p1, p0, Lt/y;->f:Z

    return-void
.end method
