.class public final Lh6/d$a;
.super Lh6/d;
.source "AddNewReminderActSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Laj/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laj/p;Laj/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Laj/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lqi/i;",
            ">;",
            "Laj/a<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lh6/d;-><init>(Lbj/e;)V

    .line 2
    iput-object p1, p0, Lh6/d$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lh6/d$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lh6/d$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lh6/d$a;->d:Laj/p;

    iput-object p5, p0, Lh6/d$a;->e:Laj/a;

    return-void
.end method
