.class public final Lcom/daamitt/walnut/app/repository/w0;
.super Ljava/lang/Object;
.source "W369Repository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/repository/w0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/daamitt/walnut/app/repository/w0$a;

.field public static b:Landroid/content/Context;

.field public static final c:Lnj/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/b0<",
            "Lqi/d<",
            "Ljava/lang/Boolean;",
            "Lcom/daamitt/walnut/app/utility/Resource<",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/daamitt/walnut/app/repository/w0$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/repository/w0$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 1
    sget-object v0, Lmj/d;->q:Lmj/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2, v0}, La1/i;->d(IILmj/d;)Lnj/b0;

    move-result-object v0

    check-cast v0, Lnj/g0;

    sput-object v0, Lcom/daamitt/walnut/app/repository/w0;->c:Lnj/g0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "ctx.applicationContext"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sput-object p1, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    return-void
.end method
