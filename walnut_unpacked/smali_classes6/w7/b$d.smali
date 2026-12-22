.class public final Lw7/b$d;
.super Lbj/i;
.source "AxioPayLaterFragment.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lr4/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lw7/b;


# direct methods
.method public constructor <init>(Lw7/b;)V
    .locals 0

    iput-object p1, p0, Lw7/b$d;->p:Lw7/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lr4/p;

    iget-object v1, p0, Lw7/b$d;->p:Lw7/b;

    .line 2
    iget-object v1, v1, Lw7/b;->F0:Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, v1}, Lr4/p;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method
