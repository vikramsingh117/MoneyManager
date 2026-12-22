.class public final Lek/e$b;
.super Ljava/lang/Object;
.source "Http2Connection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lek/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/lang/String;

.field public c:Lmk/i;

.field public d:Lmk/h;

.field public e:Lek/e$d;

.field public f:Lcom/bumptech/glide/g;

.field public g:I

.field public h:Z

.field public final i:Lak/d;


# direct methods
.method public constructor <init>(Lak/d;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lek/e$b;->h:Z

    iput-object p1, p0, Lek/e$b;->i:Lak/d;

    .line 2
    sget-object p1, Lek/e$d;->a:Lek/e$d$a;

    iput-object p1, p0, Lek/e$b;->e:Lek/e$d;

    .line 3
    sget-object p1, Lek/s;->b:Lcom/bumptech/glide/g;

    iput-object p1, p0, Lek/e$b;->f:Lcom/bumptech/glide/g;

    return-void
.end method
