.class public final Ls1/j$a;
.super Ls1/o$a;
.source "OneTimeWorkRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls1/o$a<",
        "Ls1/j$a;",
        "Ls1/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/ListenableWorker;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ls1/o$a;-><init>(Ljava/lang/Class;)V

    .line 2
    iget-object p1, p0, Ls1/o$a;->b:Lb2/o;

    const-class v0, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lb2/o;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ls1/o;
    .locals 1

    new-instance v0, Ls1/j;

    invoke-direct {v0, p0}, Ls1/j;-><init>(Ls1/j$a;)V

    return-object v0
.end method

.method public final c()Ls1/o$a;
    .locals 0

    return-object p0
.end method
