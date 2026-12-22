.class public final Lek/e$f;
.super Lak/a;
.source "TaskQueue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lek/e;->j(ILek/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lek/e;

.field public final synthetic f:I

.field public final synthetic g:Lek/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lek/e;ILek/a;)V
    .locals 0

    iput-object p2, p0, Lek/e$f;->e:Lek/e;

    iput p3, p0, Lek/e$f;->f:I

    iput-object p4, p0, Lek/e$f;->g:Lek/a;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lak/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lek/e$f;->e:Lek/e;

    iget v1, p0, Lek/e$f;->f:I

    iget-object v2, p0, Lek/e$f;->g:Lek/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "statusCode"

    .line 2
    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, v0, Lek/e;->N:Lek/q;

    invoke-virtual {v0, v1, v2}, Lek/q;->g(ILek/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Lek/e$f;->e:Lek/e;

    invoke-static {v1, v0}, Lek/e;->a(Lek/e;Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
