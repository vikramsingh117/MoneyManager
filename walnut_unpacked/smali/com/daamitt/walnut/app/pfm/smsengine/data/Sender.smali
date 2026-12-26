.class public Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender$a;
    }
.end annotation


# instance fields
.field public completeName:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "full_name"
    .end annotation
.end field

.field public miscInfo:Lcom/daamitt/walnut/app/pfm/smsengine/data/MiscInfo;
    .annotation runtime Lvs/b;
        value = "misc_information"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "name"
    .end annotation
.end field

.field public patterns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "patterns"
    .end annotation
.end field

.field public preProcessor:Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender$a;
    .annotation runtime Lvs/b;
        value = "sms_preprocessor"
    .end annotation
.end field

.field public senderRegexes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "sender_regexes"
    .end annotation
.end field

.field public senderUID:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "sender_UID"
    .end annotation
.end field

.field public senders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "senders"
    .end annotation
.end field

.field public setAccountAsExpense:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "set_account_as_expense"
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
