.class public Lcom/daamitt/walnut/app/components/PriorityList;
.super Ljava/lang/Object;
.source "PriorityList.java"


# static fields
.field public static final TYPE_LOW_PRIORITY:I = 0x2

.field public static final TYPE_PRIORITY:I = 0x1

.field public static final TYPE_SPAM:I = 0x3


# instance fields
.field public account:Lcom/daamitt/walnut/app/components/Account;

.field public accountRefName:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public mostRecent:Lcom/daamitt/walnut/app/components/ShortSms;

.field public sms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public unreadCnt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/components/PriorityList;->type:I

    return-void
.end method
