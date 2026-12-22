.class public final Lrj/a$d;
.super Ljava/lang/Object;
.source "Runnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrj/a;->M(JLaj/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lrj/a;

.field public final synthetic q:Laj/l;


# direct methods
.method public constructor <init>(Lrj/a;Laj/l;)V
    .locals 0

    iput-object p1, p0, Lrj/a$d;->p:Lrj/a;

    iput-object p2, p0, Lrj/a$d;->q:Laj/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrj/a$d;->p:Lrj/a;

    invoke-virtual {v0}, Lrj/a;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lrj/a$d;->q:Laj/l;

    iget-object v1, p0, Lrj/a$d;->p:Lrj/a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string v2, "<this>"

    .line 3
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    instance-of v2, v0, Lvi/a;

    if-eqz v2, :cond_0

    .line 5
    check-cast v0, Lvi/a;

    invoke-virtual {v0, v1}, Lvi/a;->create(Lti/d;)Lti/d;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lrj/a;->getContext()Lti/f;

    move-result-object v2

    .line 7
    sget-object v3, Lti/h;->p:Lti/h;

    if-ne v2, v3, :cond_1

    .line 8
    new-instance v2, Lui/b;

    invoke-direct {v2, v1, v0}, Lui/b;-><init>(Lti/d;Laj/l;)V

    move-object v0, v2

    goto :goto_0

    .line 9
    :cond_1
    new-instance v3, Lui/c;

    invoke-direct {v3, v1, v2, v0}, Lui/c;-><init>(Lti/d;Lti/f;Laj/l;)V

    move-object v0, v3

    .line 10
    :goto_0
    invoke-static {v0}, La1/e;->z(Lti/d;)Lti/d;

    move-result-object v0

    sget-object v2, Lqi/i;->a:Lqi/i;

    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v2, v3}, Lu5/e;->C(Lti/d;Ljava/lang/Object;Laj/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 12
    invoke-static {v0}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrj/a;->resumeWith(Ljava/lang/Object;)V

    .line 13
    throw v0

    :cond_2
    :goto_1
    return-void
.end method
