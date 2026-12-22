.class public final La1/c$c$a;
.super La1/c$c;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La1/c$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lmj/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/s<",
            "La1/c$c$b$c<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmj/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/s<",
            "-",
            "La1/c$c$b$c<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La1/c$c;-><init>(Lbj/e;)V

    iput-object p1, p0, La1/c$c$a;->a:Lmj/s;

    return-void
.end method
