.class public final Lbk/i;
.super Lkk/d$c;
.source "RealConnection.kt"


# instance fields
.field public final synthetic s:Lbk/c;

.field public final synthetic t:Lmk/i;

.field public final synthetic u:Lmk/h;


# direct methods
.method public constructor <init>(Lbk/c;Lmk/i;Lmk/h;Lmk/i;Lmk/h;)V
    .locals 0

    iput-object p1, p0, Lbk/i;->s:Lbk/c;

    iput-object p2, p0, Lbk/i;->t:Lmk/i;

    iput-object p3, p0, Lbk/i;->u:Lmk/h;

    invoke-direct {p0, p4, p5}, Lkk/d$c;-><init>(Lmk/i;Lmk/h;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v0, p0, Lbk/i;->s:Lbk/c;

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lbk/c;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method
