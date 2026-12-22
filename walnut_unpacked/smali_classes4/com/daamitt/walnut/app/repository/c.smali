.class public final Lcom/daamitt/walnut/app/repository/c;
.super Ljava/lang/Object;
.source "AmazonRepository.kt"

# interfaces
.implements Lcom/daamitt/walnut/app/repository/b;


# instance fields
.field public final a:Lu2/a;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu2/a;Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "prefs"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/c;->a:Lu2/a;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/repository/c;->b:Landroid/content/SharedPreferences;

    const-string p1, "AmazonRepository"

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/daamitt/walnut/app/repository/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/daamitt/walnut/app/repository/c$a;-><init>(Lcom/daamitt/walnut/app/repository/c;Lti/d;)V

    invoke-static {v0, p1}, Lkj/d0;->n(Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lui/a;->p:Lui/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
