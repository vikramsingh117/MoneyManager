.class public final La1/c$c$b$c;
.super La1/c$c$b;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1/c$c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La1/c$c$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lkj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkj/q<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkj/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkj/q<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, La1/c$c$b;-><init>()V

    iput-object p1, p0, La1/c$c$b$c;->a:Ljava/lang/Object;

    iput-object p2, p0, La1/c$c$b$c;->b:Lkj/q;

    return-void
.end method
