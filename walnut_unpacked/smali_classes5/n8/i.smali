.class public Ln8/i;
.super Ljava/lang/Object;
.source "Entry.java"


# instance fields
.field public a:F

.field public b:I

.field public c:F

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ln8/i;->b:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ln8/i;->e:Ljava/lang/Object;

    .line 4
    iput p1, p0, Ln8/i;->a:F

    .line 5
    iput p1, p0, Ln8/i;->c:F

    .line 6
    iput p2, p0, Ln8/i;->d:I

    return-void
.end method

.method public constructor <init>(FILjava/lang/Object;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Ln8/i;->b:I

    .line 9
    iput p1, p0, Ln8/i;->a:F

    .line 10
    iput p1, p0, Ln8/i;->c:F

    .line 11
    iput p2, p0, Ln8/i;->d:I

    .line 12
    iput-object p3, p0, Ln8/i;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Entry, xIndex: "

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget v1, p0, Ln8/i;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " val (sum): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget v1, p0, Ln8/i;->a:F

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
