.class public final Lhf/e$b;
.super Lhf/e$a;
.source "FirebaseDynamicLinksImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Llb/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/h<",
            "Lgf/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqf/b<",
            "Lle/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqf/b;Llb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqf/b<",
            "Lle/a;",
            ">;",
            "Llb/h<",
            "Lgf/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lhf/e$a;-><init>()V

    .line 2
    iput-object p1, p0, Lhf/e$b;->b:Lqf/b;

    .line 3
    iput-object p2, p0, Lhf/e$b;->a:Llb/h;

    return-void
.end method
