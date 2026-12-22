.class public final Lm8/h;
.super Lm8/a;
.source "XAxis.java"


# instance fields
.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm8/a;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm8/h;->o:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm8/h;->p:Ljava/util/List;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lm8/h;->q:I

    .line 5
    iput v0, p0, Lm8/h;->r:I

    const/4 v1, 0x4

    .line 6
    iput v1, p0, Lm8/h;->s:I

    .line 7
    iput v0, p0, Lm8/h;->t:I

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lm8/h;->u:Z

    .line 9
    iput v0, p0, Lm8/h;->v:I

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lm8/h;->u:Z

    .line 2
    iput v0, p0, Lm8/h;->t:I

    return-void
.end method
