.class public final La1/c$a$c;
.super Lvi/c;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/c$a;->i(La1/c$c$b$c;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.multicast.ChannelManager$Actor"
    f = "ChannelManager.kt"
    l = {
        0xac,
        0xb5
    }
    m = "doDispatchValue"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:La1/c$a;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La1/c$a;Lti/d;)V
    .locals 0

    iput-object p1, p0, La1/c$a$c;->r:La1/c$a;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La1/c$a$c;->p:Ljava/lang/Object;

    iget p1, p0, La1/c$a$c;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La1/c$a$c;->q:I

    iget-object p1, p0, La1/c$a$c;->r:La1/c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La1/c$a;->i(La1/c$c$b$c;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
