.class public Lcom/daamitt/walnut/app/smsengine/data/Rule;
.super Ljava/lang/Object;
.source "Rule.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Rule"


# instance fields
.field public accOverrideName:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "account_name_override"
    .end annotation
.end field

.field public accountType:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "account_type"
    .end annotation
.end field

.field public completeName:Ljava/lang/String;

.field public dataFields:Lcom/daamitt/walnut/app/smsengine/data/DataFields;
    .annotation runtime Lqg/b;
        value = "data_fields"
    .end annotation
.end field

.field public isExpenseAcc:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "set_account_as_expense"
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public obsolete:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "obsolete"
    .end annotation
.end field

.field private pattern:Ljava/util/regex/Pattern;

.field public patternUID:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "pattern_UID"
    .end annotation
.end field

.field public preProcessor:Lcom/daamitt/walnut/app/smsengine/data/Sender$a;

.field private regex:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "regex"
    .end annotation
.end field

.field public reparse:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "reparse"
    .end annotation
.end field

.field public senderUID:Ljava/lang/Long;

.field public smsType:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "sms_type"
    .end annotation
.end field

.field public sortUID:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "sort_UID"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccountType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/smsengine/data/Rule;->accountType:Ljava/lang/String;

    return-object v0
.end method

.method public getPattern()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/smsengine/data/Rule;->pattern:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/smsengine/data/Rule;->regex:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/smsengine/data/Rule;->pattern:Ljava/util/regex/Pattern;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/smsengine/data/Rule;->pattern:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public getPatternUID()J
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/smsengine/data/Rule;->patternUID:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRegex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/smsengine/data/Rule;->regex:Ljava/lang/String;

    return-object v0
.end method

.method public getSortUID()J
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/smsengine/data/Rule;->sortUID:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public setRegex(Ljava/lang/String;)V
    .locals 2

    const-string v0, "\\\\"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\\"

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/Rule;->regex:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/Rule;->regex:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setSenderUID(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/Rule;->senderUID:Ljava/lang/Long;

    return-void
.end method
