.class public final synthetic Lpe/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lqf/b;


# instance fields
.field public final synthetic a:Lpe/i;

.field public final synthetic b:Lpe/b;


# direct methods
.method public synthetic constructor <init>(Lpe/i;Lpe/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/g;->a:Lpe/i;

    iput-object p2, p0, Lpe/g;->b:Lpe/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpe/g;->a:Lpe/i;

    iget-object v1, p0, Lpe/g;->b:Lpe/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    iget-object v2, v1, Lpe/b;->f:Lpe/e;

    .line 2
    new-instance v3, Lpe/r;

    invoke-direct {v3, v1, v0}, Lpe/r;-><init>(Lpe/b;Lpe/c;)V

    .line 3
    invoke-interface {v2, v3}, Lpe/e;->c(Lpe/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
