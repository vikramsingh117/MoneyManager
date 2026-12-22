.class public Lcom/daamitt/walnut/app/smsengine/data/Rules;
.super Ljava/lang/Object;
.source "Rules.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public blacklistRegex:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "blacklist_regex"
    .end annotation
.end field

.field public minAppVersion:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "min_app_version"
    .end annotation
.end field

.field public rules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/smsengine/data/Sender;",
            ">;"
        }
    .end annotation

    .annotation runtime Lqg/b;
        value = "rules"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Rules{blacklistRegex=\'"

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/Rules;->blacklistRegex:Ljava/lang/String;

    const/16 v2, 0x27

    const-string v3, ", minAppVersion=\'"

    .line 3
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/Rules;->minAppVersion:Ljava/lang/String;

    const-string v3, ", version=\'"

    .line 5
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/Rules;->version:Ljava/lang/String;

    const-string v3, ", rules="

    .line 7
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/Rules;->rules:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
