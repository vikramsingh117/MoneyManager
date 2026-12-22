.class public Lcom/daamitt/walnut/app/smsengine/data/Sender;
.super Ljava/lang/Object;
.source "Sender.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/smsengine/data/Sender$a;
    }
.end annotation


# instance fields
.field public completeName:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "full_name"
    .end annotation
.end field

.field public miscInfo:Lcom/daamitt/walnut/app/smsengine/data/MiscInfo;
    .annotation runtime Lqg/b;
        value = "misc_information"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "name"
    .end annotation
.end field

.field public patterns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/smsengine/data/Rule;",
            ">;"
        }
    .end annotation

    .annotation runtime Lqg/b;
        value = "patterns"
    .end annotation
.end field

.field public preProcessor:Lcom/daamitt/walnut/app/smsengine/data/Sender$a;
    .annotation runtime Lqg/b;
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

    .annotation runtime Lqg/b;
        value = "sender_regexes"
    .end annotation
.end field

.field public senderUID:Ljava/lang/String;
    .annotation runtime Lqg/b;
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

    .annotation runtime Lqg/b;
        value = "senders"
    .end annotation
.end field

.field public setAccountAsExpense:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "set_account_as_expense"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
