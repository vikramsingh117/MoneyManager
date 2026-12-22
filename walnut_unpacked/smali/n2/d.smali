.class public final Ln2/d;
.super Ljava/lang/Object;
.source "GradientFill.java"

# interfaces
.implements Ln2/b;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lm2/c;

.field public final d:Lm2/d;

.field public final e:Lm2/e;

.field public final f:Lm2/e;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Lm2/c;Lm2/d;Lm2/e;Lm2/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Ln2/d;->a:I

    .line 3
    iput-object p3, p0, Ln2/d;->b:Landroid/graphics/Path$FillType;

    .line 4
    iput-object p4, p0, Ln2/d;->c:Lm2/c;

    .line 5
    iput-object p5, p0, Ln2/d;->d:Lm2/d;

    .line 6
    iput-object p6, p0, Ln2/d;->e:Lm2/e;

    .line 7
    iput-object p7, p0, Ln2/d;->f:Lm2/e;

    .line 8
    iput-object p1, p0, Ln2/d;->g:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, Ln2/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lg2/d0;Lo2/b;)Li2/c;
    .locals 1

    new-instance v0, Li2/h;

    invoke-direct {v0, p1, p2, p0}, Li2/h;-><init>(Lg2/d0;Lo2/b;Ln2/d;)V

    return-object v0
.end method
