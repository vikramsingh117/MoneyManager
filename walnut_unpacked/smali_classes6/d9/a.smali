.class public final synthetic Ld9/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Ld9/b;

.field public final synthetic q:Ly8/q;

.field public final synthetic r:Lv8/h;

.field public final synthetic s:Ly8/m;


# direct methods
.method public synthetic constructor <init>(Ld9/b;Ly8/q;Lv8/h;Ly8/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/a;->p:Ld9/b;

    iput-object p2, p0, Ld9/a;->q:Ly8/q;

    iput-object p3, p0, Ld9/a;->r:Lv8/h;

    iput-object p4, p0, Ld9/a;->s:Ly8/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ld9/a;->p:Ld9/b;

    iget-object v1, p0, Ld9/a;->q:Ly8/q;

    iget-object v2, p0, Ld9/a;->r:Lv8/h;

    iget-object v3, p0, Ld9/a;->s:Ly8/m;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    :try_start_0
    iget-object v4, v0, Ld9/b;->c:Lz8/e;

    .line 2
    invoke-virtual {v1}, Ly8/q;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lz8/e;->a(Ljava/lang/String;)Lz8/m;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "Transport backend \'%s\' is not registered"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v1}, Ly8/q;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    .line 4
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v1, Ld9/b;->f:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lv8/h;->c(Ljava/lang/Exception;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v4, v3}, Lz8/m;->a(Ly8/m;)Ly8/m;

    move-result-object v3

    .line 8
    iget-object v4, v0, Ld9/b;->e:Lg9/a;

    new-instance v5, Lcom/daamitt/walnut/app/pfm/i0;

    invoke-direct {v5, v0, v1, v3}, Lcom/daamitt/walnut/app/pfm/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Lg9/a;->a(Lg9/a$a;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    invoke-interface {v2, v0}, Lv8/h;->c(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Ld9/b;->f:Ljava/util/logging/Logger;

    const-string v3, "Error scheduling event "

    .line 11
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 13
    invoke-interface {v2, v0}, Lv8/h;->c(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
