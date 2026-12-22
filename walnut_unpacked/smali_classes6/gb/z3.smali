.class public final Lgb/z3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lgb/z3;->p:I

    iput-object p1, p0, Lgb/z3;->r:Ljava/lang/Object;

    iput-object p2, p0, Lgb/z3;->q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgb/z3;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lgb/z3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 2
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 3
    invoke-virtual {v0}, Lgb/v6;->a()V

    iget-object v0, p0, Lgb/z3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 4
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 5
    iget-object v0, v0, Lgb/v6;->r:Lgb/k;

    invoke-static {v0}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 6
    iget-object v1, p0, Lgb/z3;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgb/k;->O(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 7
    :goto_0
    iget-object v0, p0, Lgb/z3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/i3;

    iget-object v1, p0, Lgb/z3;->q:Ljava/lang/String;

    new-instance v2, Lva/bc;

    new-instance v3, Lgb/e3;

    invoke-direct {v3, v0, v1}, Lgb/e3;-><init>(Lgb/i3;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lva/bc;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
