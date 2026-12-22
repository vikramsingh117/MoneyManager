.class public final Luc/o;
.super Luc/i;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final synthetic f:Luc/q;


# direct methods
.method public constructor <init>(Luc/q;Lfd/j;ILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Luc/o;->f:Luc/q;

    invoke-direct {p0, p1, p2}, Luc/i;-><init>(Luc/q;Lfd/j;)V

    iput p3, p0, Luc/o;->c:I

    iput-object p4, p0, Luc/o;->d:Ljava/lang/String;

    iput p5, p0, Luc/o;->e:I

    return-void
.end method


# virtual methods
.method public final g(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luc/o;->f:Luc/q;

    .line 2
    iget-object v0, v0, Luc/q;->d:Lzc/n;

    .line 3
    iget-object v1, p0, Luc/i;->a:Lfd/j;

    invoke-virtual {v0, v1}, Lzc/n;->c(Lfd/j;)V

    const-string v0, "error_code"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 5
    sget-object v0, Luc/q;->g:Ll9/j;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "onError(%d), retrying notifyModuleCompleted..."

    invoke-virtual {v0, p1, v1}, Ll9/j;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    iget p1, p0, Luc/o;->e:I

    if-lez p1, :cond_0

    iget-object v0, p0, Luc/o;->f:Luc/q;

    iget v1, p0, Luc/o;->c:I

    iget-object v2, p0, Luc/o;->d:Ljava/lang/String;

    add-int/lit8 p1, p1, -0x1

    .line 7
    invoke-virtual {v0, v1, v2, p1}, Luc/q;->c(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method
