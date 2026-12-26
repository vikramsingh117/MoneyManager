.class public Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Rule"


# instance fields
.field public accOverrideName:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "account_name_override"
    .end annotation
.end field

.field public accountType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "account_type"
    .end annotation
.end field

.field public completeName:Ljava/lang/String;

.field public dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;
    .annotation runtime Lvs/b;
        value = "data_fields"
    .end annotation
.end field

.field public isExpenseAcc:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "set_account_as_expense"
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public obsolete:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "obsolete"
    .end annotation
.end field

.field private pattern:Ljava/util/regex/Pattern;

.field public patternUID:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "pattern_UID"
    .end annotation
.end field

.field public preProcessor:Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender$a;

.field private regex:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "regex"
    .end annotation
.end field

.field public reparse:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "reparse"
    .end annotation
.end field

.field public senderUID:Ljava/lang/Long;

.field public smsType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "sms_type"
    .end annotation
.end field

.field public sortUID:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "sort_UID"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAccountType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPattern()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->pattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->regex:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->pattern:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->pattern:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    return-object v0
.end method

.method public getPatternUID()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->patternUID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getRegex()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->regex:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSortUID()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->sortUID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public setRegex(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "\\\\"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "\\"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->regex:Ljava/lang/String;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->regex:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public setSenderUID(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->senderUID:Ljava/lang/Long;

    .line 10
    .line 11
    return-void
.end method
