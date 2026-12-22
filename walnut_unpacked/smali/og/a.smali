.class public final Log/a;
.super Ljava/lang/Object;
.source "FirebaseStorageComponent.java"


# instance fields
.field public final a:Lqf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqf/b<",
            "Loe/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqf/b<",
            "Lne/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqf/b;Lqf/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhe/d;",
            "Lqf/b<",
            "Loe/a;",
            ">;",
            "Lqf/b<",
            "Lne/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iput-object p1, p0, Log/a;->a:Lqf/b;

    .line 4
    iput-object p2, p0, Log/a;->b:Lqf/b;

    return-void
.end method
