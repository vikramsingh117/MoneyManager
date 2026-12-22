.class public final Lek/e$d$a;
.super Lek/e$d;
.source "Http2Connection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lek/e$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lek/e$d;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lek/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "stream"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lek/a;->u:Lek/a;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lek/p;->c(Lek/a;Ljava/io/IOException;)V

    return-void
.end method
